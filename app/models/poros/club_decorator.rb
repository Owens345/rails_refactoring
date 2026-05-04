module Poros
  class ClubDecorator
    def initialize(club)
      @club = club
    end

    def full_name(player)
      "#{player.firstname} #{player.lastname}"
    end

    def homebase
      "#{@club.hometown}, #{@club.country}"
    end
  end
end
