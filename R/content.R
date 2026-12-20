# ---------------------------------------------------------------------------
# Site content -- edit this file to update text without touching UI/server code.
# Anything in [brackets] is a placeholder to fill in.
# ---------------------------------------------------------------------------

site <- list(
     partner1 = "Emily",
     partner2 = "Jeff",
     initials = "E + J",
     date = as.Date("2027-09-18"),
     date_display = "09.18.27",
     date_long = "Saturday, September 18, 2027",
     location = "New Buffalo, MI",
     venue = "Sans Souci",
     venue_address = "19265 South Lakeside Rd, New Buffalo, MI 49117",
     rsvp_open = FALSE, # flip to TRUE when formal invitations go out
     rsvp_deadline = as.Date("2027-07-31"),
     contact_email = "emjdon125@gmail.com",
     # Shown on the home page; set to NULL to hide
     construction_note = "Our website is still under construction. Check back for more details as the date gets closer!"
)

story <- list(
     intro = "[A short paragraph about how you met. Where were you? Who noticed whom first?]",
     milestones = list(
          list(
               when = "[Year]",
               title = "We met",
               text = "[One or two sentences.]"
          ),
          list(
               when = "[Year]",
               title = "First trip",
               text = "[One or two sentences.]"
          ),
          list(
               when = "[Year]",
               title = "The proposal",
               text = "[One or two sentences.]"
          )
     )
)

# Events for the weekend timeline
events <- list(
     list(
          day = "Friday, Sept 17",
          time = "18:00",
          title = "Welcome Drinks & Bonfire",
          place = site$venue,
          note = "Casual. Come say hello after your travels."
     ),
          list(
          day = "Saturday, Sept 18",
          time = "10:00 - 14:00",
          title = "Choose Your Own Adventure",
          place = site$venue,
          note = "Spend the late morning & early afternoon hanging out at Sans Souci, or explore New Buffalo and the surrounding area on your own. Weather depending, we're planning to spend the day by the lake at Sans Souci, kayaking, fishing, and playing yard games. We'll fire up the grill for lunch; feel free to join us or do your own thing! There will be space available on-site if you want to change before the ceremony and reception."
     ),
     list(
          day = "Saturday, Sept 18",
          time = "16:30",
          title = "Ceremony",
          place = site$venue,
          note = "Alaska business casual, but feel free to get fancy if you'd like!"
     ),
     list(
          day = "Saturday, Sept 18",
          time = "17:30",
          title = "Cocktails & Reception",
          place = site$venue,
          note = "Dinner, drinks, and dancing."
     ),
     list(
          day = "Sunday, Sept 19",
          time = "10:00",
          title = "Farewell Brunch",
          place = site$venue,
          note = "Drop in before you head home."
     )
)

travel <- list(
     getting_there = list(
          list(
               icon = "airplane",
               title = "By air",
               text = "Chicago O'Hare (ORD) and Midway (MDW) are the largest nearby airports. Midway is roughly 75 minutes away by car and O'Hare about 2 hours. South Bend (SBN) is about 45 minutes away but has fewer flights."
          ),
          list(
               icon = "train-front",
               title = "By train",
               text = "Amtrak's Wolverine line between Chicago and Detroit stops in New Buffalo. The station is downtown, a short ride from the venue."
          ),
          list(
               icon = "car-front",
               title = "By car",
               text = "New Buffalo sits right off I-94, about 90 minutes from downtown Chicago without traffic. Heads up: New Buffalo is on Eastern Time, one hour ahead of Chicago."
          )
     ),
     hotels = list(
          list(
               name = "The Harbor Grand",
               detail = "Boutique waterfront hotel on the harbor, steps from the beach and downtown New Buffalo.",
               url = "https://harborgrand.com/"
          ),
          list(
               name = "Marina Grand Resort",
               detail = "Full-service hotel on the marina, a short walk to the lake and downtown.",
               url = "https://marinagrandresort.com/"
          ),
          list(
               name = "The Neighborhood Hotel New Buffalo",
               detail = "Ten suites in downtown New Buffalo, a short stroll from the beach and the Amtrak stop.",
               url = "https://www.theneighborhoodhotel.com/location/new-buffalo/"
          ),
          list(
               name = "Four Winds Casino Resort",
               detail = "Large resort hotel with a pool and restaurants, just a few minutes from the venue.",
               url = "https://fourwindscasino.com/newbuffalo/hotel/rooms-and-suites/"
          ),
          list(
               name = "Fairfield Inn & Suites New Buffalo",
               detail = "Off I-94 at Exit 1, with free breakfast and an indoor pool.",
               url = "https://www.marriott.com/en-us/hotels/sbnnb-fairfield-inn-and-suites-new-buffalo/overview/"
          ),
          list(
               name = "Holiday Inn Express & Suites New Buffalo",
               detail = "Off I-94 at Exit 1, with free breakfast and an indoor pool.",
               url = "https://www.ihg.com/holidayinnexpress/hotels/us/en/new-buffalo/nbumi/hoteldetail"
          ),
          list(
               name = "Vacation rentals",
               detail = "There are plenty of cottages near the beach. Book early, since September weekends fill up."
          )
     )
)

registry <- list(
     list(name = "[Registry one]", url = "#"),
     list(name = "[Registry two]", url = "#"),
     list(name = "Honeymoon fund", url = "#")
)

# Community board (posting needs the guest code from the invitation)
board_text <- list(
     intro = "Say hello, share your travel plans, find a carpool or a hotel roommate, or leave us a note. Anyone with an invitation can post."
)

faq <- list(
     list(
          q = "When should I RSVP by?",
          a = if (site$rsvp_open) {
               paste0(
                    "Please RSVP by ",
                    format(site$rsvp_deadline, "%B %d, %Y"),
                    "."
               )
          } else {
               "RSVPs will open when formal invitations go out. We'll let you know!"
          }
     ),
     list(
          q = "Can I bring a plus-one?",
          a = "Yes! We just ask that you let us know on your RSVP so we can plan accordingly."
     ),
     # Uncomment once decided:
     # list(q = "Are kids welcome?", a = "[Your policy here.]"),
     list(
          q = "What should I wear?",
          a = "For the ceremony and reception, we are going “Alaska business casual”, but feel free to dress however you are most comfortable. Whatever you wear, plan for a lakeside breeze in September."
     )
     #,
     # list(q = "Is there parking at the venue?", a = "[Parking details.]"),
     # list(
     #     q = "Why phalaropes?",
     #     a = "Short answer: we're big bird nerds.\n\nLonger answer: Red-necked phalaropes have been one of Jeff's favorite birds since his first field season studying shorebirds ten years ago. Phalaropes are unique in that females are more colorful than males and lead their courtship. Seein"
     # )
)
