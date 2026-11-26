package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import net.openid.appauth.AuthorizationServiceDiscovery$MissingArgumentException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class wi {
    public static final ki1 b = new ki1("issuer", null, 0);
    public static final ki1 c = new ki1("authorization_endpoint", null, 1);
    public static final ki1 d = new ki1("token_endpoint", null, 1);
    public static final ki1 e = new ki1("end_session_endpoint", null, 1);
    public static final ki1 f = new ki1("registration_endpoint", null, 1);
    public static final List g;
    public final JSONObject a;

    static {
        Arrays.asList("authorization_code", "implicit");
        Collections.singletonList("client_secret_basic");
        Collections.singletonList("normal");
        g = Arrays.asList("issuer", "authorization_endpoint", "jwks_uri", "response_types_supported", "subject_types_supported", "id_token_signing_alg_values_supported");
    }

    public wi(JSONObject jSONObject) throws AuthorizationServiceDiscovery$MissingArgumentException {
        jSONObject.getClass();
        this.a = jSONObject;
        for (String str : g) {
            if (!this.a.has(str) || this.a.get(str) == null) {
                AuthorizationServiceDiscovery$MissingArgumentException authorizationServiceDiscovery$MissingArgumentException = new AuthorizationServiceDiscovery$MissingArgumentException(my.m("Missing mandatory configuration field: ", str));
                authorizationServiceDiscovery$MissingArgumentException.a = str;
                throw authorizationServiceDiscovery$MissingArgumentException;
            }
        }
    }

    public final Object a(mb mbVar) {
        JSONObject jSONObject = this.a;
        try {
            return !jSONObject.has((String) mbVar.a) ? mbVar.b : mbVar.d(jSONObject.getString((String) mbVar.a));
        } catch (JSONException e2) {
            pa1.n("unexpected JSONException", e2);
            return null;
        }
    }
}
