package jp.ne.ibis.ibispaintx.app.account;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import defpackage.kd;
import defpackage.of1;
import defpackage.oi;
import defpackage.si;
import java.util.Set;
import net.openid.appauth.AuthorizationException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class GoogleAccountAuthentication$ResultActivity extends Activity {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        si siVarR;
        AuthorizationException authorizationExceptionE;
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent == null) {
            finish();
            return;
        }
        if (!intent.hasExtra("GOOGLE_AUTH_RESULT")) {
            finish();
            return;
        }
        if (!intent.getBooleanExtra("GOOGLE_AUTH_RESULT", false)) {
            kd.k = null;
            kd.l = oi.a;
            finish();
            return;
        }
        Set set = si.x;
        if (intent.hasExtra("net.openid.appauth.AuthorizationResponse")) {
            try {
                siVarR = si.R(new JSONObject(intent.getStringExtra("net.openid.appauth.AuthorizationResponse")));
            } catch (JSONException e) {
                throw new IllegalArgumentException("Intent contains malformed auth response", e);
            }
        } else {
            siVarR = null;
        }
        int i = AuthorizationException.f;
        if (intent.hasExtra("net.openid.appauth.AuthorizationException")) {
            try {
                String stringExtra = intent.getStringExtra("net.openid.appauth.AuthorizationException");
                of1.i(stringExtra, "jsonStr cannot be null or empty");
                authorizationExceptionE = AuthorizationException.e(new JSONObject(stringExtra));
            } catch (JSONException e2) {
                throw new IllegalArgumentException("Intent contains malformed exception data", e2);
            }
        } else {
            authorizationExceptionE = null;
        }
        if (siVarR != null && authorizationExceptionE == null) {
            kd.k = siVarR;
            kd.l = null;
        } else if (authorizationExceptionE == null || authorizationExceptionE.equals(oi.a) || authorizationExceptionE.equals(oi.b)) {
            kd.k = null;
            kd.l = oi.a;
        } else {
            kd.k = null;
            kd.l = authorizationExceptionE;
        }
        finish();
    }
}
