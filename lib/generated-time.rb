module GeneratedTime
    def generated_time
        return DateTime.now.strftime("Page generated at %H:%M:%S on %a %d %B %Y")
    end
end
