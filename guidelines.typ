#import "@local/uf-hwcoe:0.1.0": *

#show: doc => title(
  title: [Lab Procedures],
  subtitle: [Robert Conde, Lab Manager],
  course: [Design Lab],
  program: [Computer Engineering],
  body: doc,
)

#line(length: 100%, stroke: color_palettes.primary.blue)
#[
  #quote(block: true, attribution: [*Bell System Safety Creed, ca. 1939*])[
    No job is so important and no service so urgent that we cannot take time to perform our work safely.
  ]

  #quote(block: true, attribution: [*National Research Council, _Safe Science_, 2014*])[
    The objective of establishing a strong, positive safety culture in a research setting is not to remove all risk---an impossible task---but to identify and mitigate hazards that are foreseeable, employ general precautions that help protect against unforeseeable hazards, and ensure the capacity to respond to incidents in ways that minimize harm.
  ]
]
#line(length: 100%, stroke: color_palettes.primary.blue)

#pad(y: 0.75cm)[
  #figure(
    block(clip: true, radius: 0.25cm,
      image("media/jake.jpeg", width: 80%),
    ),
    caption: [_Men at work._]
  )
]


#pagebreak()

= The Lab, A View From 10,000 Ft.

The Computer Engineering Design Lab (colloquially known as the "CpE Lab"), located in NSC 215, is a shared space for the design, manufacturing, assembly, and testing of computing project by the undergraduate computer engineering students of the University of Florida.

For the safety, equity, and enjoyment of all students, this document outlines the lab's capabilities and operating procedures. 

== Our Take on Safety

As a matter of environmental health and safety, the University requires that no person shall use any equipment or be exposed to any new hazards without proper training and personal protective equipment (PPE) being administered. To that end, we set forth the following policies:

- Treat the lab, equipment, and staff with respect. We aim to foster positive learning and working environment for all for years to come.
- No food or drink is allowed to be brought in nor consumed in the lab in the lab, with the exception of well-sealed containers of water. Food and drink, with the above exception, must be left by the front entrance upon entry.
- Keep spaces free of clutter and clean. Additionally, spaces must be left clean for use by other students. In the case that you require some temporary/long-standing space allocation, please contact the Lab Manager for approval.

== Our Capabilities

- *Testing (12 Benches):*
  - Digital Oscilloscope (Rigol DSO2302A)
  - Power Supply (Rigol DP832A)
  - Digital Multimeter (Rigol DM3068)
  - Function Generator (Rigol DG1032)

- *Manufacturing:*
  - _*Soldering (3 Stations + more):*_
    - (\~40#sym.times) Soldering Iron (Hakko FX888DX)
    - (\~30#sym.times) Fume Extractor
    - Hot Air Rework Station
    - Reflow Oven
  - _*3D Printing:*_
    - Prusa XL, 2 Toolheads (360 #sym.times 360 #sym.times 360 mm)
    - Prusa CORE One+ (250 #sym.times 220 #sym.times 270 mm)
  - _*PCB Manufacturing:*_
    - (2#sym.times) Voltera V-One, PCB Printer (128 #sym.times 116 #sym.times 3 mm; 2-layer rigid; 0.2 mm traces)
    - Opulo LumenPnP, Pick-and-Place (can place as small as `0402`)
    - Microscope
  - _*Power Tools:*_
    - Cordless Drill
    - Dremel
    - Palm Sander
    - Router
    - Miter Saw
    - Table Saw

== The Microcomputer Museum

The CpE Lab houses a Microcomputer Museum showcasing some of the revolutionary and influential computing platforms of the last few decades.

Please feel free enjoy our collection without touching or otherwise disturbing their slumber. If you'd like to handle or try some of our working items, please contact the lab manager and they would be happy to facilitate that where possible.

= Equipment Information

== Test Equipment
- Treat equipment with respect. That includes not forcing connectors, pulling probes by their cables, or keeping food or drink by the equipment.

- *Clean up after yourself!* Return cables to their appropriate place, disconnect power strips, and rewrap cords.

- If you have any questions about how to safely or properly use a piece of equipment, please ask lab or course staff.

== Soldering

Learning to solder is easy! #link("https://mightyohm.com/files/soldercomic/FullSolderComic_EN.pdf")[We highly suggest reading this comic for guidance.]

- Be careful! All soldering equipment gets very hot (well over boiling!) and can easily burn you if handled improperly (e.g. touching the iron or metal surfaces).

- Soldering fumes from flux is aren't toxic, but they are a respiratory irritant (especially to those with respiratory conditions such as asthma); inhalation of fumes should be avoided. To exposure, use fume extractors (overhead or portable).

- (Leaded) solder, which is the primary type of solder we use, is toxic. Lead is not inhaled, but rather ingested or absorbed via extremities (mouth, eyes, etc.). Lead poisoning due to soldering is _exceptionally rare_ and almost always happens due to safety procedures being overlooked. To limit exposure, you should wash your wands with soap and water. This alone is enough.

- Ask for help. Soldering can be difficult when you don't know what you're doing; there's also a lot of _finesse_ involved (often accrued over years of experience; so, learn from us!).

- *Always keep the tip #underline[tipped] & #underline[clean] (free of oxidation)!* Use the wire and wet sponges to clean the tip, then *immediately* tip the entire tip with solder.

- Once you are done, be sure to turn of the equipment. An iron left on for an extended period of time will destroy its tip and is a fire hazard.

== Other Equipment

Policies and procedures for other equipment (3D printing, etc.) are forthcoming. For now, direct all manufacturing requests to the lab manager (#link("mailto:conder@ufl.edu")[`conder@ufl.edu`]).

