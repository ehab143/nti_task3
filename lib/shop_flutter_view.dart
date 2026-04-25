import 'package:flutter/material.dart';
import 'package:nti_task3/card&listview.dart';
import 'package:nti_task3/grid_view.dart';
import 'package:nti_task3/page_view.dart';

class ShopFlutterView extends StatelessWidget {
  const ShopFlutterView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        actions: [
          IconButton(
            onPressed: () {},
            icon: const Icon(Icons.search, color: Colors.white),
          ),
        ],
        leading: const Icon(Icons.menu, color: Colors.white),
        centerTitle: true,
        title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Image.network(
            //   'data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAJsAAACUCAMAAACz6atrAAAAqFBMVEX///9HxfsAVp4AtfjJ6/4rwPsAs/g/w/sAsfgASZgVuPkAS5mX2/yt4v3D6f77/v8ASofa8f4AT5EAvf/w9fk6uvng9P7b4+4+vfkATprp7/UAU5gARH0APnIARZZegLNdyvsPlddSwflMcawKiL7q+P5Wd64AOWkznto/Z6YDSpAOkMwERYQCPX0AMGsBL2QDK1gEMlwAGEYEKE0BDTRaoNEAN3tuibl4b8nhAAAD9ElEQVR4nO2Z7XaaQBCGI/hRoTEqxqZaY0xQ29KP2LT1/u+si7gquOzODsyyVeZvzlkf32d2BsnNDbJ6nQayWu+xnwmsZguL1qFG62HJWGp3xGi1UETVQlFoFgtFp2Z1r1GjoYXSD4/LFEo9POwVavPwwJLV2wBV9TbAVC3USrQmlsxmoRajWX1D622gX9c8PGqhKDSLhWLJbBZavymyMrWLHB70aFiyer1bimZxaliyWiiqrnob2CvU4vVe5Nf7/7kNlk188W9M1GuDpxa6uA2i1zHjJ7yN2z0a0fBYNgqgEQvFo3U4Gv4fQYpeK4BG22tlCMWPXHKhbLAhD5FugzKEsrrFnUIn9HTLoJKTz7UyhPLktI+iu6HZw7S1km+DlNYS0UoYHhk4jQPNCeVawUeaFMrhykArYxsICqiVfhuIkwMcbGIbiOGUR1QhNCml1mqE8uSkx5M/ryngKkDLHx7pkmwIOZrrYdkgQjlczmdI0Zr3bSwcHC235+SpMTTX9TBoUKEcThvNjdFcTHLq4ZEugVa5UM/dlzacjtCkzrQqe+0Ap4um/5ono1X+5NE+omnC6QpNKqVVntopmZ5WfaFJnWgFC9WEwwjlcBC0gZdFA2vVGx7p2muVo52TQZPDCj2B0xQKhiuGtus5wDYQwlEKTaonf8pt56Epk8MNj3Q1ZX+7zyVTwRUVqsTOFarUWlyovMYSoQq4MoTKqqkAk2itWqgEDr8NYDV2IWhCrdS9ll3vGsnZIVQIRy00fxsotVILFa93UHI2Cc3A2Yd20EovVB9tn5wN2yAHzkahe7gGsVDN6XFawecPtGhsVz3j4LzF4xd6uId3KDTH8enhBgi4gKExuJcJNZy+Vm/hx2zOxxf7tO5Si6tLD6enNVhMORvrOXKtAw2tweKrcywTWp/ByaXQjGiF9pwXTadOGs6A1geI1iD6NsywmRklgOSi72doMZwNWqP+UMBmIjnVKAmiT30RWnwhqt4Q0Q9xbIa0ynqOpcZiE7M53VWFPceE7tjEaJVqDaKfcja2IaoaJeF6FqMNc9GMaF0K4IJwNlPEttM6ooY71xqErzu2vFvKy1+Ra80m54Wv61miVM5mYpRk4MLNeg1Qmmg1eiGY0M0apDTRSt5zx+S88NchNiWZY2SUHODCtxiNdRuILNZq6kIEDG2zWQM67RTOgNY2E/p7s5lBEztoNZJc+DbrayR2SG5OD/fnr25k+/LpN8Rk3sWxmdgQo+0jEs7AbR2t8HDErw6LaO3OyeFGW5t7Dq91Tn9b0XD+tWud47WSw+G1Gritk62PhPPpL0SBDUGvtUjPUbMV2RBbA6PkQrUaWPzY28rh/gEZB4Fhdjt3AgAAAABJRU5ErkJggg==',

            //   width: 25,
            //   height: 20,
            // ),
            // SizedBox(width: 5),
            const Text(
              'ShopFlutter',
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ],
        ),
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 12),
          child: Expanded(
            child: Column(
              children: [
                PageVie(),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Categories',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
                SizedBox(height: 5),
                Row(
                  children: [
                    SizedBox(width: 5),
                    CustomCard(),
                    SizedBox(width: 10),
                    CustomCard(),
                    SizedBox(width: 10),
                    CustomCard(),
                    SizedBox(width: 10),
                    CustomCard(),
                    SizedBox(width: 5),
                  ],
                ),
                SizedBox(height: 5),
                Align(
                  alignment: Alignment.centerLeft,
                  child: Text(
                    'Featured Products',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),

                SizedBox(height: 200, child: GridScreen()),
              ],
            ),
          ),
        ),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.shopping_cart),
            label: 'Cart',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
        ],
      ),
    );
  }
}
