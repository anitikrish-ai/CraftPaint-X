package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.AuthenticationTokenClaims;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class wa1 {
    public static final Set g = i80.h(AuthenticationTokenClaims.JSON_KEY_ISS, AuthenticationTokenClaims.JSON_KEY_SUB, AuthenticationTokenClaims.JSON_KEY_AUD, AuthenticationTokenClaims.JSON_KEY_EXP, AuthenticationTokenClaims.JSON_KEY_IAT, "nonce", "azp");
    public final String a;
    public final ArrayList b;
    public final Long c;
    public final Long d;
    public final String e;
    public final String f;

    public wa1(String str, ArrayList arrayList, Long l, Long l2, String str2, String str3) {
        this.a = str;
        this.b = arrayList;
        this.c = l;
        this.d = l2;
        this.e = str2;
        this.f = str3;
    }

    public static wa1 a(String str) throws JSONException, va1 {
        ArrayList arrayListU;
        String[] strArrSplit = str.split("\\.");
        if (strArrSplit.length <= 1) {
            throw new va1("ID token must have both header and claims section");
        }
        new JSONObject(new String(Base64.decode(strArrSplit[0], 8)));
        JSONObject jSONObject = new JSONObject(new String(Base64.decode(strArrSplit[1], 8)));
        String strT = t80.t(jSONObject, AuthenticationTokenClaims.JSON_KEY_ISS);
        t80.t(jSONObject, AuthenticationTokenClaims.JSON_KEY_SUB);
        try {
            if (!jSONObject.has(AuthenticationTokenClaims.JSON_KEY_AUD)) {
                throw new JSONException("field \"aud\" not found in json object");
            }
            arrayListU = t80.U(jSONObject.getJSONArray(AuthenticationTokenClaims.JSON_KEY_AUD));
            Long lValueOf = Long.valueOf(jSONObject.getLong(AuthenticationTokenClaims.JSON_KEY_EXP));
            Long lValueOf2 = Long.valueOf(jSONObject.getLong(AuthenticationTokenClaims.JSON_KEY_IAT));
            String strU = t80.u("nonce", jSONObject);
            String strU2 = t80.u("azp", jSONObject);
            Iterator it = g.iterator();
            while (it.hasNext()) {
                jSONObject.remove((String) it.next());
            }
            t80.T(jSONObject);
            return new wa1(strT, arrayListU, lValueOf, lValueOf2, strU, strU2);
        } catch (JSONException unused) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(t80.t(jSONObject, AuthenticationTokenClaims.JSON_KEY_AUD));
            arrayListU = arrayList;
        }
    }

    public final void b(y53 y53Var, sl0 sl0Var, boolean z) {
        wi wiVar = (wi) y53Var.a.f;
        if (wiVar != null) {
            String str = (String) wiVar.a(wi.b);
            String str2 = this.a;
            if (!str2.equals(str)) {
                throw AuthorizationException.f(oi.f, new va1("Issuer mismatch"));
            }
            Uri uri = Uri.parse(str2);
            if (!z && !uri.getScheme().equals("https")) {
                throw AuthorizationException.f(oi.f, new va1("Issuer must be an https URL"));
            }
            if (TextUtils.isEmpty(uri.getHost())) {
                throw AuthorizationException.f(oi.f, new va1("Issuer host can not be empty"));
            }
            if (uri.getFragment() != null || uri.getQueryParameterNames().size() > 0) {
                throw AuthorizationException.f(oi.f, new va1("Issuer URL should not containt query parameters or fragment components"));
            }
        }
        String str3 = y53Var.c;
        if (!this.b.contains(str3) && !str3.equals(this.f)) {
            throw AuthorizationException.f(oi.f, new va1("Audience mismatch"));
        }
        sl0Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (jCurrentTimeMillis > this.c.longValue()) {
            throw AuthorizationException.f(oi.f, new va1("ID Token expired"));
        }
        if (Math.abs(jCurrentTimeMillis - this.d.longValue()) > 600) {
            throw AuthorizationException.f(oi.f, new va1("Issued at time is more than 10 minutes before or after the current time"));
        }
        if ("authorization_code".equals(y53Var.d)) {
            if (!TextUtils.equals(this.e, y53Var.b)) {
                throw AuthorizationException.f(oi.f, new va1("Nonce mismatch"));
            }
        }
    }
}
