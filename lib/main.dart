import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Fonts Demo',
      theme: ThemeData(
        textTheme: GoogleFonts.poppinsTextTheme(),
        fontFamily: 'Battambang',
      ),
      home: const FontDemoPage(),
    );
  }
}

class FontDemoPage extends StatelessWidget {
  const FontDemoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('10 Google + 10 Khmer Fonts')),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            /// 🔹 GOOGLE FONTS (10)
            Text('Google Fonts', style: GoogleFonts.poppins(fontSize: 22, fontWeight: FontWeight.bold)),

            Text('1. Poppins', style: GoogleFonts.poppins(fontSize: 18)),
            Text('2. Roboto', style: GoogleFonts.roboto(fontSize: 18)),
            Text('3. Lato', style: GoogleFonts.lato(fontSize: 18)),
            Text('4. Montserrat', style: GoogleFonts.montserrat(fontSize: 18)),
            Text('5. Open Sans', style: GoogleFonts.openSans(fontSize: 18)),
            Text('6. Inter', style: GoogleFonts.inter(fontSize: 18)),
            Text('7. Nunito', style: GoogleFonts.nunito(fontSize: 18)),
            Text('8. Raleway', style: GoogleFonts.raleway(fontSize: 18)),
            Text('9. Ubuntu', style: GoogleFonts.ubuntu(fontSize: 18)),
            Text('10. Playfair Display', style: GoogleFonts.playfairDisplay(fontSize: 18)),

            const SizedBox(height: 30),

            /// 🔹 KHMER FONTS (10)
            const Text(
              'Khmer Fonts',
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
            ),

            const Text('1. ព្រះវិហារ', style: TextStyle(fontFamily: 'Preahvihear', fontSize: 18)),
            const Text('2. បាត់ដំបង', style: TextStyle(fontFamily: 'Battambang', fontSize: 18)),
            const Text('3. សៀមរាប', style: TextStyle(fontFamily: 'Siemreap', fontSize: 18)),
            const Text('4. មូល', style: TextStyle(fontFamily: 'Muol', fontSize: 18)),
            const Text('5. Content', style: TextStyle(fontFamily: 'Content', fontSize: 18)),
            const Text('6. Bokor', style: TextStyle(fontFamily: 'Bokor', fontSize: 18)),
            const Text('7. Dangrek', style: TextStyle(fontFamily: 'Dangrek', fontSize: 18)),
            const Text('8. Chenla', style: TextStyle(fontFamily: 'Chenla', fontSize: 18)),
            const Text('9. Bayon', style: TextStyle(fontFamily: 'Bayon', fontSize: 18)),
            const Text('10. Freehand', style: TextStyle(fontFamily: 'Freehand', fontSize: 18)),
          ],
        ),
      ),
    );
  }
}
