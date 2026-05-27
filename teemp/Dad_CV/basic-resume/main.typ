#import "@preview/basic-resume:0.2.9": *

// Put your personal information here, replacing mine
#let name = "Uday Singh Adhikari"
#let location = "Vill: Ganja, P.O. Jeolikote, Nainital (263127)"
#let email = "stxu@hmc.edu"
#let github = "github.com/stuxf"
#let linkedin = "linkedin.com/in/stuxf"
#let phone = "+91 94105 16902"
#let personal-site = "stuxf.dev"

#show: resume.with(
  author: name,
  // All the lines below are optional.
  // For example, if you want to to hide your phone number:
  // feel free to comment those lines out and they will not show.
  location: location,
  phone: phone,
  accent-color: "#26428b",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

/*
* Lines that start with == are formatted into section headings
* You can use the specific formatting functions if needed
* The following formatting functions are listed below
* #edu(dates: "", degree: "", gpa: "", institution: "", location: "", consistent: false)
* #work(company: "", dates: "", location: "", title: "")
* #project(dates: "", name: "", role: "", url: "")
* certificates(name: "", issuer: "", url: "", date: "")
* #extracurriculars(activity: "", dates: "")
* There are also the following generic functions that don't apply any formatting
* #generic-two-by-two(top-left: "", top-right: "", bottom-left: "", bottom-right: "")
* #generic-one-by-two(left: "", right: "")
*/
Father's Name : Diwan Singh Adhikari

== Work Experience : 11 Years

#work(
  title: "Shalimar Paints ltd.",
  dates: dates-helper(start-date: "Nov 2005", end-date: "Dec 2009"),
)

#work(
  title: "Sheenlac Paints Sphinoy Chemical Pvt Ltd.",
  dates: dates-helper(start-date: "Dec 2009", end-date: "Dec 2012"),
)

#work(
  title: "MYK Laticrete Pvt. Ltd.",
  dates: dates-helper(start-date: "2012", end-date: "May 2015"),
)

#work(
  title: "Self Employed",
  dates: dates-helper(start-date: "2014", end-date: "Present"),
)

