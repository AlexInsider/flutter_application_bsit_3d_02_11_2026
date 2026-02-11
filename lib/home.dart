import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Good afternoon"),
        titleTextStyle: TextStyle(
          fontWeight: FontWeight.w700,
          fontSize: 24,
          color: Colors.white,
        ),
        backgroundColor: Color.fromARGB(255, 29, 27, 27),
      ),
      backgroundColor: Color.fromARGB(255, 29, 27, 27),
      body: Center(
        child: Padding(
          padding: EdgeInsets.all(8.0),
          child: Column(
            spacing: 8.0,
            children: [
              Expanded(
                child: Row(
                  spacing: 8.0,
                  children: [
                    Expanded(
                      child: Column(
                        spacing: 8.0,
                        children: [
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Column(
                                            children: [
                                              Expanded(
                                                child: Row(
                                                  children: [
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(topLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://i1.sndcdn.com/avatars-cdrLt7mTZHeR3ti3-2QSyow-t500x500.jpg").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(topLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://i1.sndcdn.com/artworks-000505068183-hi4i1k-t500x500.jpg").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                              Expanded(
                                                child: Row(
                                                  children: [
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(bottomLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://i.scdn.co/image/ab67616d0000b273227edcd51b6622cdcbe9f43c").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          image: DecorationImage(
                                                            image: Image.network("https://i1.sndcdn.com/artworks-000371964762-8bbcsr-t1080x1080.jpg").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                            ],
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "Fantastic Beats",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(topLeft: Radius.circular(4), bottomLeft: Radius.circular(4)),
                                              image: DecorationImage(
                                                image: Image.network("https://newjams-images.scdn.co/image/ab6764780000c480/dt/v3/release-radar/ab67616d0000b273a0a0233fbe94fa086782f497/en").image,
                                                fit: BoxFit.cover,
                                              ),
                                            ),
                                          ),
                                        )
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "Release Radar",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Column(
                                            children: [
                                              Expanded(
                                                child: Row(
                                                  children: [
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(topLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://www.rollingstone.com/wp-content/uploads/2021/04/TheWeekndArianaGrandeSaveYourTears.jpg").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          image: DecorationImage(
                                                            image: Image.network("https://upload.wikimedia.org/wikipedia/en/e/e6/The_Weeknd_-_Blinding_Lights.png").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                              Expanded(
                                                child: Row(
                                                  children: [
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(bottomLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://i.ytimg.com/vi/OP0tXO4r7JE/maxresdefault.jpg").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                    Expanded(
                                                      child: Container(
                                                        decoration: BoxDecoration(
                                                          borderRadius: BorderRadius.only(topLeft: Radius.circular(4)),
                                                          image: DecorationImage(
                                                            image: Image.network("https://tse1.mm.bing.net/th/id/OIP.NT5jqpw--JPWPXmmPUU-tgAAAA?rs=1&pid=ImgDetMain&o=7&rm=3").image,
                                                            fit: BoxFit.cover,
                                                          )
                                                        ),
                                                      ),
                                                    ),
                                                  ],
                                                ),
                                              ),
                                            ],
                                          ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "2021",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                    Expanded(
                      child: Column(
                        spacing: 8.0,
                        children: [
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(topLeft: Radius.circular(4), bottomLeft: Radius.circular(4)),
                                              image: DecorationImage(
                                                image: Image.network("https://newjams-images.scdn.co/image/ab676477000033ad/dt/v3/discover-weekly/XKDrxwO6Ehdf21WdPyKWHNyQixQHrVNgepKFSAEbw7g62fIwcVI-_wiebpYlqlRDivtuBM1CAtVBgNYisvrt9g22LdlXwJNWFmVwr7jCy18=/NzU6NjQ6OTBUMzEtNTAtNA==").image,
                                                fit: BoxFit.cover,
                                              ),
                                            ),
                                          ),
                                        )
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "Discover Weekly",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(topLeft: Radius.circular(4), bottomLeft: Radius.circular(4)),
                                              image: DecorationImage(
                                                image: Image.network("https://is1-ssl.mzstatic.com/image/thumb/Music211/v4/4a/ff/5c/4aff5cb6-6b02-c3a0-99a0-c7d2beb4f0b3/26UMGIM12374.rgb.jpg/800x800cc.jpg").image,
                                                fit: BoxFit.cover,
                                              ),
                                            ),
                                          ),
                                        )
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "Draft Punk",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(4),
                                color: Colors.white12,
                              ),
                              child: Row(
                                children: [
                                  SizedBox(
                                    width: 75,
                                    height: 75,
                                    child: Row(
                                      children: [
                                        Expanded(
                                          child: Container(
                                            decoration: BoxDecoration(
                                              borderRadius: BorderRadius.only(topLeft: Radius.circular(4), bottomLeft: Radius.circular(4)),
                                              image: DecorationImage(
                                                image: Image.network("https://i.ytimg.com/vi/Ts2wussx4Js/maxresdefault.jpg").image,
                                                fit: BoxFit.cover,
                                              ),
                                            ),
                                          ),
                                        )
                                      ],
                                    ),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Row(
                                      children: [
                                        Text(
                                          "The Morgan Jay World Tour",
                                          style: TextStyle(
                                            fontWeight: FontWeight.w500,
                                            color: Colors.white70,
                                          ),
                                        ),
                                      ],
                                    )
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10.0),
              Row(
                children: [
                  Text(
                    "Recently played",
                    style: TextStyle(
                      fontWeight: FontWeight.w700,
                      fontSize: 24,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 2.0),
              Expanded(
                child: Row(
                  children: [
                    Expanded(
                      child: Row(
                        spacing: 8.0,
                        children: [
                          Expanded(
                            child: Column(
                              children: [
                                Expanded(
                                  child: Row(
                                    children: [
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://i.ytimg.com/vi/yl_rcXSuGTg/maxresdefault.jpg").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://tse1.mm.bing.net/th/id/OIP.BKX5s-4I1oq_5CNKq94miQHaEK?rs=1&pid=ImgDetMain&o=7&rm=3").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ]    
                                  ),
                                ),
                                Expanded(
                                  child: Row(
                                    children: [
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://lh3.googleusercontent.com/a-/ALV-UjU0yHOZ4ODiCfBO3f3ZeUNWBlpjlo_guN7Q7s9_R123J-zdKpfE=w544-h544-l90-rj").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://tse4.mm.bing.net/th/id/OIP.Qh09fd32XY4hI-sWaBZclgAAAA?rs=1&pid=ImgDetMain&o=7&rm=3").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ]    
                                  ),
                                ),
                                SizedBox(height: 4.0),
                                Row(
                                  children: [
                                    Text(
                                      "Funk Music",
                                      style: TextStyle(
                                        color: Colors.white60,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                          Expanded(
                            child: Column(
                              children: [
                                Expanded(
                                  child: Container(
                                    decoration: BoxDecoration(
                                      image: DecorationImage(
                                        image: Image.network("https://newjams-images.scdn.co/image/ab676477000033ad/dt/v3/discover-weekly/XKDrxwO6Ehdf21WdPyKWHNyQixQHrVNgepKFSAEbw7g62fIwcVI-_wiebpYlqlRDivtuBM1CAtVBgNYisvrt9g22LdlXwJNWFmVwr7jCy18=/NzU6NjQ6OTBUMzEtNTAtNA==").image,
                                        fit: BoxFit.cover,
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(height: 4.0),
                                Row(
                                  children: [
                                    Text(
                                      "Discover Weekly",
                                      style: TextStyle(
                                        color: Colors.white60,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                          Expanded(
                            child: Column(
                              children: [
                                Expanded(
                                  child: Row(
                                    children: [
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://www.rollingstone.com/wp-content/uploads/2021/04/TheWeekndArianaGrandeSaveYourTears.jpg").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://upload.wikimedia.org/wikipedia/en/e/e6/The_Weeknd_-_Blinding_Lights.png").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ]    
                                  ),
                                ),
                                Expanded(
                                  child: Row(
                                    children: [
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://i.ytimg.com/vi/OP0tXO4r7JE/maxresdefault.jpg").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          decoration: BoxDecoration(
                                            image: DecorationImage(
                                              image: Image.network("https://tse1.mm.bing.net/th/id/OIP.NT5jqpw--JPWPXmmPUU-tgAAAA?rs=1&pid=ImgDetMain&o=7&rm=3").image,
                                              fit: BoxFit.cover,
                                            ),
                                          ),
                                        ),
                                      ),
                                    ]    
                                  ),
                                ),
                                SizedBox(height: 4.0),
                                Row(
                                  children: [
                                    Text(
                                      "2021",
                                      style: TextStyle(
                                        color: Colors.white60,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10.0),
              Row(
                children: [
                  Text(
                    "New episodes",
                    style: TextStyle(
                      fontWeight: FontWeight.w700,
                      fontSize: 24,
                      color: Colors.white,
                    ),
                  ),
                ],
              ),
              SizedBox(height: 2.0),
              Expanded(
                child: Row(
                  spacing: 8.0,
                  children: [
                    Expanded(
                      child: Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          image: DecorationImage(
                            image: Image.network("https://i.ytimg.com/vi/yvbqDmkLVS8/maxresdefault.jpg").image,
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                    ),
                    Expanded(
                      child: Container(
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(4),
                          image: DecorationImage(
                            image: Image.network("https://daily-mix.scdn.co/covers/your-daily-podcasts/daily-podcasts-en.jpg").image,
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}