part of 'weather_bloc.dart';

@immutable
sealed class WeatherEvent extends Equatable {

  @override
  List<Object> get props => [];
}

class FetchWeather extends WeatherEvent{
final Position position ;

  FetchWeather(this.position);

}
