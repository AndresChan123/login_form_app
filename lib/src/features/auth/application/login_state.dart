enum LoginStatus { initial, loading, success, error }

class LoginState {
  final bool isRememberMeChecked;
  final LoginStatus status;

  const LoginState({
    this.isRememberMeChecked = false,
    this.status = LoginStatus.initial,
  });

  LoginState copyWith({
    bool? isRememberMeChecked,
    LoginStatus? status,
  }) {
    return LoginState(
      isRememberMeChecked: isRememberMeChecked ?? this.isRememberMeChecked,
      status: status ?? this.status,
    );
  }
}
