package defpackage;

import com.pubmatic.sdk.common.POBError;
import java.util.Map;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class pi {
    public static final AuthorizationException a;
    public static final AuthorizationException b;
    public static final Map c;

    static {
        AuthorizationException authorizationExceptionD = AuthorizationException.d(2000, "invalid_request");
        AuthorizationException authorizationExceptionD2 = AuthorizationException.d(POBError.AD_ALREADY_SHOWN, "invalid_client");
        AuthorizationException authorizationExceptionD3 = AuthorizationException.d(POBError.AD_NOT_READY, "invalid_grant");
        a = authorizationExceptionD3;
        AuthorizationException authorizationExceptionD4 = AuthorizationException.d(2003, "unauthorized_client");
        AuthorizationException authorizationExceptionD5 = AuthorizationException.d(2004, "unsupported_grant_type");
        AuthorizationException authorizationExceptionD6 = AuthorizationException.d(2005, "invalid_scope");
        AuthorizationException authorizationExceptionD7 = AuthorizationException.d(2006, null);
        AuthorizationException authorizationExceptionD8 = AuthorizationException.d(2007, null);
        b = authorizationExceptionD8;
        c = AuthorizationException.c(new AuthorizationException[]{authorizationExceptionD, authorizationExceptionD2, authorizationExceptionD3, authorizationExceptionD4, authorizationExceptionD5, authorizationExceptionD6, authorizationExceptionD7, authorizationExceptionD8});
    }
}
