package net.openid.appauth;

import android.content.Intent;
import android.net.Uri;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.bq;
import defpackage.of1;
import defpackage.se;
import defpackage.t80;
import java.util.Collections;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class AuthorizationException extends Exception {
    public static final /* synthetic */ int f = 0;
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final Uri e;

    public AuthorizationException(int i, int i2, String str, String str2, Uri uri, Throwable th) {
        super(str2, th);
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = uri;
    }

    public static AuthorizationException a(int i, String str) {
        return new AuthorizationException(0, i, null, str, null, null);
    }

    public static AuthorizationException b(int i, String str) {
        return new AuthorizationException(1, i, str, null, null, null);
    }

    public static Map c(AuthorizationException[] authorizationExceptionArr) {
        se seVar = new se(authorizationExceptionArr.length);
        for (AuthorizationException authorizationException : authorizationExceptionArr) {
            String str = authorizationException.c;
            if (str != null) {
                seVar.put(str, authorizationException);
            }
        }
        return Collections.unmodifiableMap(seVar);
    }

    public static AuthorizationException d(int i, String str) {
        return new AuthorizationException(2, i, str, null, null, null);
    }

    public static AuthorizationException e(JSONObject jSONObject) {
        of1.j(jSONObject, "json cannot be null");
        return new AuthorizationException(jSONObject.getInt("type"), jSONObject.getInt(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE), t80.u("error", jSONObject), t80.u("errorDescription", jSONObject), t80.y("errorUri", jSONObject), null);
    }

    public static AuthorizationException f(AuthorizationException authorizationException, Exception exc) {
        return new AuthorizationException(authorizationException.a, authorizationException.b, authorizationException.c, authorizationException.d, authorizationException.e, exc);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof AuthorizationException)) {
            AuthorizationException authorizationException = (AuthorizationException) obj;
            if (this.a == authorizationException.a && this.b == authorizationException.b) {
                return true;
            }
        }
        return false;
    }

    public final Intent g() {
        Intent intent = new Intent();
        intent.putExtra("net.openid.appauth.AuthorizationException", h().toString());
        return intent;
    }

    public final JSONObject h() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("type", this.a);
            try {
                jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, this.b);
                t80.I(jSONObject, "error", this.c);
                t80.I(jSONObject, "errorDescription", this.d);
                t80.G(jSONObject, "errorUri", this.e);
                return jSONObject;
            } catch (JSONException unused) {
                bq.k("JSONException thrown in violation of contract, ex");
                return null;
            }
        } catch (JSONException unused2) {
            bq.k("JSONException thrown in violation of contract, ex");
            return null;
        }
    }

    public final int hashCode() {
        return ((this.a + 31) * 31) + this.b;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return "AuthorizationException: " + h().toString();
    }
}
