package defpackage;

import android.net.Uri;
import com.facebook.internal.ServerProtocol;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ri implements qi {
    public static final Set s = i80.h("client_id", ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE, ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE_METHOD, ServerProtocol.DIALOG_PARAM_DISPLAY, "login_hint", "prompt", "ui_locales", ServerProtocol.DIALOG_PARAM_REDIRECT_URI, "response_mode", ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, "scope", "state", "claims", "claims_locales");
    public final qd a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Uri h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final JSONObject p;
    public final String q;
    public final Map r;

    public ri(qd qdVar, String str, String str2, Uri uri, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, JSONObject jSONObject, String str14, Map map) {
        this.a = qdVar;
        this.b = str;
        this.g = str2;
        this.h = uri;
        this.r = map;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = str10;
        this.m = str11;
        this.n = str12;
        this.o = str13;
        this.p = jSONObject;
        this.q = str14;
    }

    public static ri c(JSONObject jSONObject) {
        of1.j(jSONObject, "json cannot be null");
        return new ri(qd.h(jSONObject.getJSONObject("configuration")), t80.t(jSONObject, "clientId"), t80.t(jSONObject, "responseType"), t80.x("redirectUri", jSONObject), t80.u(ServerProtocol.DIALOG_PARAM_DISPLAY, jSONObject), t80.u("login_hint", jSONObject), t80.u("prompt", jSONObject), t80.u("ui_locales", jSONObject), t80.u("scope", jSONObject), t80.u("state", jSONObject), t80.u("nonce", jSONObject), t80.u("codeVerifier", jSONObject), t80.u("codeVerifierChallenge", jSONObject), t80.u("codeVerifierChallengeMethod", jSONObject), t80.u("responseMode", jSONObject), t80.n("claims", jSONObject), t80.u("claimsLocales", jSONObject), t80.w("additionalParameters", jSONObject));
    }

    @Override // defpackage.qi
    public final String a() {
        return d().toString();
    }

    @Override // defpackage.qi
    public final String b() {
        return this.j;
    }

    public final JSONObject d() {
        JSONObject jSONObject = new JSONObject();
        t80.D("configuration", jSONObject, this.a.y());
        t80.E(jSONObject, "clientId", this.b);
        t80.E(jSONObject, "responseType", this.g);
        t80.E(jSONObject, "redirectUri", this.h.toString());
        t80.I(jSONObject, ServerProtocol.DIALOG_PARAM_DISPLAY, this.c);
        t80.I(jSONObject, "login_hint", this.d);
        t80.I(jSONObject, "scope", this.i);
        t80.I(jSONObject, "prompt", this.e);
        t80.I(jSONObject, "ui_locales", this.f);
        t80.I(jSONObject, "state", this.j);
        t80.I(jSONObject, "nonce", this.k);
        t80.I(jSONObject, "codeVerifier", this.l);
        t80.I(jSONObject, "codeVerifierChallenge", this.m);
        t80.I(jSONObject, "codeVerifierChallengeMethod", this.n);
        t80.I(jSONObject, "responseMode", this.o);
        JSONObject jSONObject2 = this.p;
        if (jSONObject2 != null) {
            try {
                jSONObject.put("claims", jSONObject2);
            } catch (JSONException e) {
                pa1.n("JSONException thrown in violation of contract", e);
                return null;
            }
        }
        t80.I(jSONObject, "claimsLocales", this.q);
        t80.D("additionalParameters", jSONObject, t80.A(this.r));
        return jSONObject;
    }
}
