package com.google.android.gms.signin;

import com.facebook.AuthenticationTokenClaims;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Scope;
import defpackage.w04;

/* JADX INFO: loaded from: classes3.dex */
public final class zad {
    public static final w04 a;
    public static final Api b;

    static {
        Api.ClientKey clientKey = new Api.ClientKey();
        w04 w04Var = new w04();
        a = w04Var;
        new Scope(1, "profile");
        new Scope(1, AuthenticationTokenClaims.JSON_KEY_EMAIL);
        b = new Api("SignIn.API", w04Var, clientKey);
    }
}
