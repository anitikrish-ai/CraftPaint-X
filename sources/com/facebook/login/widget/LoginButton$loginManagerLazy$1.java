package com.facebook.login.widget;

import com.facebook.login.LoginManager;
import defpackage.j11;
import defpackage.oj1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lcom/facebook/login/LoginManager;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class LoginButton$loginManagerLazy$1 extends oj1 implements j11 {
    public static final LoginButton$loginManagerLazy$1 INSTANCE = new LoginButton$loginManagerLazy$1();

    public LoginButton$loginManagerLazy$1() {
        super(0);
    }

    @Override // defpackage.j11
    public final LoginManager invoke() {
        return LoginManager.INSTANCE.getInstance();
    }
}
