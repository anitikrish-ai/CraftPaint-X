package defpackage;

import android.app.Activity;
import android.os.Bundle;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetailsResponseListener;
import com.android.billingclient.api.QueryProductDetailsResult;
import com.applovin.impl.l;
import com.applovin.impl.m0;
import com.applovin.impl.n;
import com.applovin.impl.n2;
import com.applovin.impl.o;
import com.applovin.impl.privacy.cmp.a;
import com.applovin.impl.sdk.d;
import com.applovin.impl.sdk.e;
import com.applovin.impl.u;
import com.applovin.impl.v2;
import com.applovin.impl.w2;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.facebook.LoginStatusCallback;
import com.facebook.internal.PlatformServiceClient;
import com.facebook.login.LoginLogger;
import com.facebook.login.LoginManager;
import com.google.android.ump.ConsentForm;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo1 implements PlatformServiceClient.CompletedListener, ProductDetailsResponseListener, UserMessagingPlatform.OnConsentFormLoadSuccessListener, d.c, w2.a, com.applovin.impl.d.b {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wo1(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    @Override // com.applovin.impl.w2.a
    public void a(n2 n2Var, v2 v2Var) {
        ((l) this.a).a((com.applovin.impl.sdk.l) this.b, (n) this.c, (o) this.d, n2Var, v2Var);
    }

    @Override // com.facebook.internal.PlatformServiceClient.CompletedListener
    public void completed(Bundle bundle) {
        LoginManager.retrieveLoginStatusImpl$lambda$4((String) this.a, (LoginLogger) this.c, (LoginStatusCallback) this.d, (String) this.b, bundle);
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadSuccessListener
    public void onConsentFormLoadSuccess(ConsentForm consentForm) {
        ((a) this.a).a((a.InterfaceC0017a) this.b, (FormError) this.c, (m0) this.d, consentForm);
    }

    @Override // com.android.billingclient.api.ProductDetailsResponseListener
    public void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
        ApplicationUtil.runOnMainThread(new pr1((b) this.b, queryProductDetailsResult, billingResult, (d62) this.c, (String) this.a, (gc2) this.d));
    }

    public /* synthetic */ wo1(String str, LoginLogger loginLogger, LoginStatusCallback loginStatusCallback, String str2) {
        this.a = str;
        this.c = loginLogger;
        this.d = loginStatusCallback;
        this.b = str2;
    }

    @Override // com.applovin.impl.d.b
    public void a(Activity activity) {
        l.a((v2) this.a, (n) this.b, (o) this.c, (com.applovin.impl.sdk.l) this.d, (MaxDebuggerAdUnitDetailActivity) activity);
    }

    public /* synthetic */ wo1(b bVar, d62 d62Var, String str, gc2 gc2Var) {
        this.b = bVar;
        this.c = d62Var;
        this.a = str;
        this.d = gc2Var;
    }

    @Override // com.applovin.impl.sdk.d.c
    public void a(com.applovin.impl.sdk.ad.b bVar, String str) {
        ((e) this.a).a((e.a) this.b, (d.a) this.c, (u) this.d, bVar, str);
    }
}
