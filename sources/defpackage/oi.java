package defpackage;

import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class oi {
    public static final AuthorizationException a;
    public static final AuthorizationException b;
    public static final AuthorizationException c;
    public static final AuthorizationException d;
    public static final AuthorizationException e;
    public static final AuthorizationException f;

    static {
        AuthorizationException.a(0, "Invalid discovery document");
        a = AuthorizationException.a(1, "User cancelled flow");
        b = AuthorizationException.a(2, "Flow cancelled programmatically");
        c = AuthorizationException.a(3, "Network error");
        AuthorizationException.a(4, "Server error");
        d = AuthorizationException.a(5, "JSON deserialization error");
        AuthorizationException.a(6, "Token response construction error");
        AuthorizationException.a(7, "Invalid registration response");
        e = AuthorizationException.a(8, "Unable to parse ID Token");
        f = AuthorizationException.a(9, "Invalid ID Token");
    }
}
