import 'package:bloc/bloc.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:project_nti/core/bloc/bloc_ob.dart';


import 'core/favorites/auth/data/auth-data.dart';
import 'core/favorites/cubit/favorite_cubit.dart';
import 'core/mangar/my_app/my_app.dart';

void main() {
  // AuthData authData=AuthData();
  // authData.RegisterData();
  Bloc.observer = MyBlocObserver();
  runApp(BlocProvider(
    create: (context) => FavoriteCubit(),
    child: ProjectNti(),
  ));
}
