package net.openid.appauth;

import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.AccessToken;
import com.facebook.internal.NativeProtocol;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.b34;
import defpackage.bq;
import defpackage.co4;
import defpackage.i80;
import defpackage.ni;
import defpackage.of1;
import defpackage.oi;
import defpackage.qi;
import defpackage.ra;
import defpackage.ri;
import defpackage.si;
import defpackage.tn0;
import defpackage.to1;
import defpackage.un0;
import defpackage.zb3;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public class AuthorizationManagementActivity extends ra {
    public static final /* synthetic */ int M = 0;
    public boolean H = false;
    public Intent I;
    public qi J;
    public PendingIntent K;
    public PendingIntent L;

    public final void o(Bundle bundle) {
        if (bundle == null) {
            to1.c().d(5, null, "No stored state - unable to handle response", new Object[0]);
            finish();
            return;
        }
        this.I = (Intent) bundle.getParcelable("authIntent");
        this.H = bundle.getBoolean("authStarted", false);
        this.K = (PendingIntent) bundle.getParcelable("completeIntent");
        this.L = (PendingIntent) bundle.getParcelable("cancelIntent");
        try {
            String string = bundle.getString("authRequest", null);
            this.J = string != null ? co4.P(string, bundle.getString("authRequestType", null)) : null;
        } catch (JSONException unused) {
            p(this.L, ni.a.g(), 0);
        }
    }

    @Override // androidx.fragment.app.p, defpackage.e10, defpackage.d10, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            o(getIntent().getExtras());
        } else {
            o(bundle);
        }
    }

    @Override // defpackage.e10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // androidx.fragment.app.p, android.app.Activity
    public final void onResume() {
        b34 un0Var;
        Intent intentY;
        String[] strArrSplit;
        super.onResume();
        if (!this.H) {
            try {
                startActivity(this.I);
                this.H = true;
                return;
            } catch (ActivityNotFoundException unused) {
                to1.a("Authorization flow canceled due to missing browser", new Object[0]);
                p(this.L, AuthorizationException.f(oi.b, null).g(), 0);
                finish();
                return;
            }
        }
        if (getIntent().getData() != null) {
            Uri data = getIntent().getData();
            if (data.getQueryParameterNames().contains("error")) {
                int i = AuthorizationException.f;
                String queryParameter = data.getQueryParameter("error");
                String queryParameter2 = data.getQueryParameter(NativeProtocol.BRIDGE_ARG_ERROR_DESCRIPTION);
                String queryParameter3 = data.getQueryParameter("error_uri");
                AuthorizationException authorizationException = (AuthorizationException) ni.f.get(queryParameter);
                if (authorizationException == null) {
                    authorizationException = ni.d;
                }
                int i2 = authorizationException.a;
                int i3 = authorizationException.b;
                if (queryParameter2 == null) {
                    queryParameter2 = authorizationException.d;
                }
                intentY = new AuthorizationException(i2, i3, queryParameter, queryParameter2, queryParameter3 != null ? Uri.parse(queryParameter3) : authorizationException.e, null).g();
            } else {
                qi qiVar = this.J;
                if (qiVar instanceof ri) {
                    ri riVar = (ri) qiVar;
                    new LinkedHashMap();
                    String queryParameter4 = data.getQueryParameter("state");
                    of1.k(queryParameter4, "state must not be empty");
                    String queryParameter5 = data.getQueryParameter("token_type");
                    of1.k(queryParameter5, "tokenType must not be empty");
                    String queryParameter6 = data.getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
                    of1.k(queryParameter6, "authorizationCode must not be empty");
                    String queryParameter7 = data.getQueryParameter("access_token");
                    of1.k(queryParameter7, "accessToken must not be empty");
                    String queryParameter8 = data.getQueryParameter(AccessToken.EXPIRES_IN_KEY);
                    Long lValueOf = queryParameter8 != null ? Long.valueOf(Long.parseLong(queryParameter8)) : null;
                    Long lValueOf2 = lValueOf == null ? null : Long.valueOf(TimeUnit.SECONDS.toMillis(lValueOf.longValue()) + System.currentTimeMillis());
                    String queryParameter9 = data.getQueryParameter("id_token");
                    of1.k(queryParameter9, "idToken cannot be empty");
                    String queryParameter10 = data.getQueryParameter("scope");
                    String strB = (TextUtils.isEmpty(queryParameter10) || (strArrSplit = queryParameter10.split(" +")) == null) ? null : zb3.B(Arrays.asList(strArrSplit));
                    Set set = si.x;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (String str : data.getQueryParameterNames()) {
                        if (!set.contains(str)) {
                            linkedHashMap.put(str, data.getQueryParameter(str));
                        }
                    }
                    un0Var = new si(riVar, queryParameter4, queryParameter5, queryParameter6, queryParameter7, lValueOf2, queryParameter9, strB, Collections.unmodifiableMap(i80.i(linkedHashMap, si.x)));
                } else {
                    if (!(qiVar instanceof tn0)) {
                        bq.f("Malformed request or uri");
                        return;
                    }
                    tn0 tn0Var = (tn0) qiVar;
                    String queryParameter11 = data.getQueryParameter("state");
                    if (queryParameter11 != null) {
                        of1.i(queryParameter11, "state must not be empty");
                    }
                    un0Var = new un0(tn0Var, queryParameter11);
                }
                if ((this.J.b() != null || un0Var.o() == null) && (this.J.b() == null || this.J.b().equals(un0Var.o()))) {
                    intentY = un0Var.y();
                } else {
                    to1.c().d(5, null, "State returned in authorization response (%s) does not match state from request (%s) - discarding response", un0Var.o(), this.J.b());
                    intentY = ni.e.g();
                }
            }
            intentY.setData(data);
            p(this.K, intentY, -1);
        } else {
            to1.a("Authorization flow canceled by user", new Object[0]);
            p(this.L, AuthorizationException.f(oi.a, null).g(), 0);
        }
        finish();
    }

    @Override // defpackage.e10, defpackage.d10, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        String str;
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("authStarted", this.H);
        bundle.putParcelable("authIntent", this.I);
        bundle.putString("authRequest", this.J.a());
        qi qiVar = this.J;
        if (qiVar instanceof ri) {
            str = "authorization";
        } else {
            str = qiVar instanceof tn0 ? "end_session" : null;
        }
        bundle.putString("authRequestType", str);
        bundle.putParcelable("completeIntent", this.K);
        bundle.putParcelable("cancelIntent", this.L);
    }

    public final void p(PendingIntent pendingIntent, Intent intent, int i) {
        if (pendingIntent == null) {
            setResult(i, intent);
            return;
        }
        try {
            pendingIntent.send(this, 0, intent);
        } catch (PendingIntent.CanceledException e) {
            to1.c().d(6, null, "Failed to send cancel intent", e);
        }
    }
}
