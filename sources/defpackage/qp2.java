package defpackage;

import jp.ne.ibis.ibispaintx.app.account.LinkedAccount;

/* JADX INFO: loaded from: classes4.dex */
public interface qp2 {
    void onCancelAuthenticateAppleAccount(rp2 rp2Var);

    void onCancelAuthenticateFacebookAccount(rp2 rp2Var);

    void onCancelAuthenticateGoogleAccount(rp2 rp2Var);

    void onCancelAuthenticateIbisAccount(rp2 rp2Var);

    void onCancelAuthenticateTwitterAccount(rp2 rp2Var);

    void onFailAuthenticateAppleAccount(rp2 rp2Var, String str);

    void onFailAuthenticateFacebookAccount(rp2 rp2Var, String str);

    void onFailAuthenticateGoogleAccount(rp2 rp2Var, String str);

    void onFailAuthenticateIbisAccount(rp2 rp2Var, String str);

    void onFailAuthenticateTwitterAccount(rp2 rp2Var, String str);

    void onFailGetYouTubeChannelName(rp2 rp2Var);

    void onLoggedInOutPlatform(boolean z, String str, int i);

    void onStartAuthenticateAppleAccount(rp2 rp2Var);

    void onStartAuthenticateFacebookAccount(rp2 rp2Var);

    void onStartAuthenticateGoogleAccount(rp2 rp2Var);

    void onStartAuthenticateIbisAccount(rp2 rp2Var);

    void onStartAuthenticateTwitterAccount(rp2 rp2Var);

    void onSuccessAuthenticateAppleAccount(rp2 rp2Var, String str, String str2, String str3, String str4);

    void onSuccessAuthenticateFacebookAccount(rp2 rp2Var, String str, String str2, String str3, long j);

    void onSuccessAuthenticateGoogleAccount(rp2 rp2Var, String str, String str2);

    void onSuccessAuthenticateIbisAccount(rp2 rp2Var, String str, ae3 ae3Var, String str2, String str3, String str4, long j, LinkedAccount linkedAccount);

    void onSuccessAuthenticateTwitterAccount(rp2 rp2Var, String str, String str2, String str3, String str4, long j, LinkedAccount linkedAccount);

    void onSuccessGetYouTubeChannelName(rp2 rp2Var, String str);
}
