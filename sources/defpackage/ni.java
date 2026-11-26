package defpackage;

import com.pubmatic.sdk.common.POBError;
import java.util.Map;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ni {
    public static final AuthorizationException a;
    public static final AuthorizationException b;
    public static final AuthorizationException c;
    public static final AuthorizationException d;
    public static final AuthorizationException e;
    public static final Map f;

    static {
        AuthorizationException authorizationExceptionB = AuthorizationException.b(1000, "invalid_request");
        a = authorizationExceptionB;
        AuthorizationException authorizationExceptionB2 = AuthorizationException.b(1001, "unauthorized_client");
        AuthorizationException authorizationExceptionB3 = AuthorizationException.b(1002, "access_denied");
        b = authorizationExceptionB3;
        AuthorizationException authorizationExceptionB4 = AuthorizationException.b(1003, "unsupported_response_type");
        AuthorizationException authorizationExceptionB5 = AuthorizationException.b(1004, "invalid_scope");
        AuthorizationException authorizationExceptionB6 = AuthorizationException.b(1005, "server_error");
        AuthorizationException authorizationExceptionB7 = AuthorizationException.b(POBError.INTERNAL_ERROR, "temporarily_unavailable");
        AuthorizationException authorizationExceptionB8 = AuthorizationException.b(POBError.INVALID_RESPONSE, null);
        c = authorizationExceptionB8;
        AuthorizationException authorizationExceptionB9 = AuthorizationException.b(POBError.REQUEST_CANCELLED, null);
        d = authorizationExceptionB9;
        e = AuthorizationException.a(9, "Response state param did not match request state");
        f = AuthorizationException.c(new AuthorizationException[]{authorizationExceptionB, authorizationExceptionB2, authorizationExceptionB3, authorizationExceptionB4, authorizationExceptionB5, authorizationExceptionB6, authorizationExceptionB7, authorizationExceptionB8, authorizationExceptionB9});
    }
}
