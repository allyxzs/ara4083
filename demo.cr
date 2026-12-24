# Command-line demo for ARA 4083 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara4083"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara4083.summary(lang)
puts Ara4083.privacy_note(lang)
puts
puts "== Ideas =="
Ara4083::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara4083.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara4083.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara4083.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara4083::Task.new("venue", true), Ara4083::Task.new("cake")]
guests = [Ara4083::Guest.new("Ana", 1, true), Ara4083::Guest.new("Bob", 1)]
moments = [Ara4083::Moment.new("19:00", "arrival"), Ara4083::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara4083.tasks_done(tasks)}/#{tasks.size} (#{Ara4083.progress(Ara4083.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara4083.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara4083.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara4083.budget_share(195.5, guests.size)}"
puts Ara4083.retrospective(moments, lang)
puts Ara4083.welcome("Allyson", lang)
