#import "@preview/modern-cv:0.8.0": *

#let mycolours = (
  black: rgb("040820"),
  rose: rgb("A53860"),
  coral: rgb("F49390"),
  green: rgb("2EC4B6"),
  white: rgb("FFFFFF")
)

#show: resume.with(
  author: (
    firstname: "Kelvin",
    lastname: "Davis",
    email: "Kelvin.Davis1@monash.edu",
    //homepage: "https://example.com",
    //phone: "(+1) 111-111-1111",
    github: "kelvin-273",
    //twitter: "typstapp",
    //scholar: "",
    //orcid: "0000-0000-0000-000X",
    //birth: "January 1, 1990",
    //linkedin: "Example",
    //address: "111 Example St. Example City, EX 11111",
    positions: (
      "PhD Candidate",
      "Teaching Associate",
      "All-Round Good Guy",
    ),
  ),
  profile-picture: none,
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: false,
  paper-size: "us-letter",
  font: ("Avenir"),
  header-font: "Avenir",
)

//My name is Kelvin Davis, and I am a PhD candidate at Monash University in partnership with CSIRO Data61. My research focuses on simplifying plant breeding models to enhance their efficiency and accessibility. I have a strong background in computer science, with expertise in programming languages such as Python, Rust, and C++. I am passionate about applying computational techniques to solve real-world problems.

Kelvin Davis is a PhD candidate in Operations Research at Monash University, working in collaboration with CSIRO on algorithmic approaches to plant breeding. His research focuses on developing mathematical models and efficient optimisation algorithms for marker-assisted gene pyramiding, a key genomic technique for assembling favourable alleles into elite crop varieties. Kelvin’s work combines combinatorial optimisation, constraint programming, and approximation algorithms to design tools that scale to realistic breeding program sizes while providing theoretical guarantees. With a strong background in mathematics, programming, and algorithm design, he is passionate about applying computational methods to solve high-impact problems in genomics and agriculture.

= Experience

#resume-entry(
  title: "PhD Candidate",
  location: "2021 - Present",
  description: "Monash University in partnership with CSIRO Data61",
  title-link: "https://github.com/DeveloperPaul123",
)

#resume-item[
  Thesis title: "Simplified Models for Plant Breeding: From the Ground Up"
  - Conducting research on plant breeding models, focusing on simplifying complex processes to improve efficiency and accessibility.
]

#resume-entry(
  title: "PhD Student Representative",
  description: "Monash University",
  location: "2023",
)

#resume-item[
  - Elected representative for the PhD student cohort in the department of Data Science and AI.
  - Organized events and meetings to foster community and communication among students and faculty.
  - Acted as a liaison between students and administration to address concerns and suggestions.
]

#resume-entry(
  title: "Teaching Associate",
  location: "2018 - Present",
  description: "Monash University",
)

#resume-item[
  Assisted in teaching various computer science courses, including programming, algorithms, and data structures.

  #table(
    columns: (1fr, 1fr),
    stroke: none,
    inset: 0em,
    [
    - FIT1045 - Introduction to Programming
    - FIT1008 - Introduction to Computer Science
    - FIT2102 - Programming Paradigms
  ], [
    - FIT3139 - Computational Modelling and Simulation
    - FIT3155 - Advanced Data Structures and Algorithms
    - FIT5220 - Solving for Discrete Optimisation
  ])
]

= Projects

#resume-entry(
  title: "PyraGene - Python Plant Breeding Library",
  location: [#github-link("kelvin-273/pyragene")],
  date: "November 2021 - Present",
  description: "Designer/Developer",
)

#resume-item[
  - Developed a Python and Rust library for developing algorithms to schedule plant breeding programs.
  - Collaborated with researchers and practitioners to gather requirements and improve the library's functionality.
]

#resume-entry(
  title: "Pixis.app - Neural Network Visualisation Tool",
  location: [#github-link("kelvin-273/pixis")],
  date: "2021",
  description: "Designer/Developer",
)

#resume-item[
  - Developed a Website to allow first year students to visualise the computations of a neural network.
  - Implemented interactive features to help users understand the inner workings of neural networks.
]

= Skills

#resume-skill-item(
  "Languages",
  (strong("Python"), strong("Rust"), "JavaScript", "C++", "MiniZinc"),
)
#resume-skill-item(
  "Technologies",
  ("MiniZinc", "Git", "Gurobi", "Nix", "NumPy", "Pandas", "SciPy", "PyMC"),
)
#resume-skill-item(
  "Soft Skills",
  ("Problem Solving", "Presentating", "Teamwork", "Communication", "Time Management"),
)

= Education

#resume-entry(
  title: "Bachelor of Computer Science (Honours)",
  //location: "Example City, EX",
  date: "March 2014 - May 2018",
  description: "Monash University",
)

#resume-entry(
  title: "Bachelor of Science - Applied Mathematics and Computer Science",
  //location: "Example City, EX",
  date: "March 2018 - May 2019",
  description: "Monash University",
)
