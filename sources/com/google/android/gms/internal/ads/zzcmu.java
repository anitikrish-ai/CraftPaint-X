package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.internal.Preconditions;
import com.google.common.util.concurrent.ListenableFuture;
import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.ec4;
import defpackage.h24;
import defpackage.qj4;
import defpackage.uc4;
import defpackage.wg4;
import defpackage.zg4;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.ne.ibis.ibispaintx.app.R;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcmu extends FrameLayout implements zzcly {
    public final n a;
    public final zzcig b;
    public final AtomicBoolean c;

    public zzcmu(n nVar, zzeaw zzeawVar) {
        super(nVar.getContext());
        this.c = new AtomicBoolean();
        this.a = nVar;
        this.b = new zzcig(nVar.a.c, this, this, zzeawVar);
        addView(nVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final com.google.android.gms.ads.internal.overlay.zzm A() {
        return this.a.A();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final com.google.android.gms.ads.internal.overlay.zzm B() {
        return this.a.B();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void C(int i) {
        zzcif zzcifVar = this.b.e;
        if (zzcifVar != null) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.z0)).booleanValue()) {
                zzcifVar.b.setBackgroundColor(i);
                zzcifVar.c.setBackgroundColor(i);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final Activity C1() {
        return this.a.a.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void D() {
        setBackgroundColor(0);
        this.a.setBackgroundColor(0);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void D1() {
        this.a.D1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean E() {
        return this.a.E();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final zzbkd E1() {
        return this.a.J;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbmt F() {
        return this.a.F();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final String F1() {
        return this.a.F1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void G(zzbhe zzbheVar) {
        this.a.G(zzbheVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final String G1() {
        return this.a.G1();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void H() {
        this.a.H();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbhe I() {
        return this.a.I();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final ListenableFuture J() {
        return this.a.J();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final int J1() {
        return this.a.J1();
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void K(int i, boolean z, boolean z2) {
        this.a.K(i, z, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void K1() {
        this.a.K1();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void L(int i) {
        this.a.L(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void M(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.a.M(zzmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzclp
    public final zzflq M1() {
        return this.a.j;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void N(String str, String str2) throws Throwable {
        this.a.N(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnu
    public final View N1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void O(Context context) {
        this.a.O(context);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean P() {
        return this.a.P();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzfmn P1() {
        return this.a.c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void Q(boolean z) {
        this.a.Q(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void R(long j, boolean z) {
        this.a.R(j, z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void S(zzcoj zzcojVar) {
        this.a.S(zzcojVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void T(int i) {
        this.a.T(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean U(int i, boolean z) {
        if (!this.c.compareAndSet(false, true)) {
            return true;
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.F1)).booleanValue()) {
            return false;
        }
        n nVar = this.a;
        if (nVar.getParent() instanceof ViewGroup) {
            ((ViewGroup) nVar.getParent()).removeView(nVar);
        }
        nVar.U(i, z);
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void V(boolean z) {
        this.a.V(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void W() {
        this.a.b0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void X(boolean z) {
        this.a.X(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void Y(zzflq zzflqVar, zzflt zzfltVar) {
        n nVar = this.a;
        nVar.j = zzflqVar;
        nVar.k = zzfltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void Z(boolean z, int i, String str, String str2, boolean z2) {
        this.a.Z(z, i, str, str2, z2);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void a(String str) {
        this.a.z0(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void a0(int i) {
        this.a.a0(i);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void b(String str, String str2) {
        this.a.b("window.inspectorInfo", str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void b0(zzdvk zzdvkVar) {
        this.a.b0(zzdvkVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzemw c() {
        return this.a.c();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void c0(zzemw zzemwVar) {
        this.a.c0(zzemwVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean canGoBack() {
        return this.a.canGoBack();
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void d(String str, JSONObject jSONObject) {
        this.a.b(str, jSONObject.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void d0(String str, String str2) {
        this.a.d0(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void destroy() {
        zzemw zzemwVarC;
        n nVar = this.a;
        zzemy zzemyVarO = nVar.o();
        if (zzemyVarO != null) {
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.l;
            zzfVar.post(new ec4(zzemyVarO, 18));
            zzfVar.postDelayed(new wg4(nVar, 1), ((Integer) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.y6)).intValue());
        } else if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.A6)).booleanValue() || (zzemwVarC = nVar.c()) == null) {
            nVar.destroy();
        } else {
            com.google.android.gms.ads.internal.util.zzs.l.post(new qj4(28, this, zzemwVarC));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcns
    public final zzbbo e() {
        return this.a.b;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean e0() {
        return this.a.e0();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final int f() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Z4)).booleanValue() ? this.a.getMeasuredWidth() : getMeasuredWidth();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void f0(zzbmt zzbmtVar) {
        this.a.f0(zzbmtVar);
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    public final void g(String str, Map map) {
        this.a.g(str, map);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void g0(zzemy zzemyVar) {
        this.a.g0(zzemyVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void goBack() {
        this.a.goBack();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final zzcke h(String str) {
        return this.a.h(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void h0(zzcnf zzcnfVar) {
        this.a.h0(zzcnfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void i() {
        this.a.i();
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void i0(com.google.android.gms.ads.internal.overlay.zzc zzcVar, boolean z, boolean z2, String str) {
        this.a.i0(zzcVar, z, z2, str);
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcng
    public final zzflt j() {
        return this.a.k;
    }

    @Override // com.google.android.gms.internal.ads.zzcnp
    public final void j0(boolean z, int i, String str, boolean z2, boolean z3) {
        this.a.j0(z, i, str, z2, z3);
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final int k() {
        return ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Z4)).booleanValue() ? this.a.getMeasuredHeight() : getMeasuredHeight();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void k0(boolean z) {
        this.a.k0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void l() {
        zzemy zzemyVarO;
        zzemw zzemwVarC;
        TextView textView = new TextView(getContext());
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        Resources resourcesC = zztVar.h.c();
        textView.setText(resourcesC != null ? resourcesC.getString(R.string.s7) : "Test Ad");
        textView.setTextSize(15.0f);
        textView.setTextColor(-1);
        textView.setPadding(5, 0, 5, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-12303292);
        gradientDrawable.setCornerRadius(8.0f);
        textView.setBackground(gradientDrawable);
        addView(textView, new FrameLayout.LayoutParams(-2, -2, 49));
        bringChildToFront(textView);
        uc4 uc4Var = zzbjr.A6;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        boolean zBooleanValue = ((Boolean) zzbaVar.c.a(uc4Var)).booleanValue();
        n nVar = this.a;
        if (zBooleanValue && (zzemwVarC = nVar.c()) != null) {
            zzemwVarC.d(textView);
            return;
        }
        if (((Boolean) zzbaVar.c.a(zzbjr.z6)).booleanValue() && (zzemyVarO = nVar.o()) != null && zzemyVarO.b.g == zzfwj.HTML) {
            zzems zzemsVar = zztVar.x;
            zzfwk zzfwkVar = zzemyVarO.a;
            zzemsVar.getClass();
            zzems.j(new zg4(9, zzfwkVar, textView));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void l0(int i, boolean z) {
        this.a.l0(i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadData(String str, String str2, String str3) {
        this.a.loadData(str, POBCommonConstants.CONTENT_TYPE_HTML, str3);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5) {
        this.a.loadDataWithBaseURL(str, str2, POBCommonConstants.CONTENT_TYPE_HTML, POBCommonConstants.KEY_UTF_8, null);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void loadUrl(String str) {
        this.a.loadUrl(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbtq
    public final void m(String str, JSONObject jSONObject) {
        this.a.m(str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void m0(String str, zzbqs zzbqsVar) {
        this.a.m0(str, zzbqsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final WebView n() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void n0(com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        this.a.n0(zzmVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzemy o() {
        return this.a.o();
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        this.a.o0(zzbfqVar);
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        n nVar = this.a;
        if (nVar != null) {
            nVar.onAdClicked();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void onPause() {
        zzchx zzchxVar;
        zzcig zzcigVar = this.b;
        zzcigVar.getClass();
        Preconditions.d("onPause must be called from the UI thread.");
        zzcif zzcifVar = zzcigVar.e;
        if (zzcifVar != null && (zzchxVar = zzcifVar.g) != null) {
            zzchxVar.m();
        }
        this.a.onPause();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void onResume() {
        this.a.onResume();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final void p(String str, zzcke zzckeVar) {
        this.a.p(str, zzckeVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void p0(String str, zzbqs zzbqsVar) {
        this.a.p0(str, zzbqsVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzcmj q() {
        return this.a.n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void q0() {
        this.a.q0();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final ArrayList r() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt != this.a) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final void r0() {
        this.a.r0();
    }

    @Override // com.google.android.gms.internal.ads.zzcir
    public final zzcig s0() {
        return this.b;
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcly
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.a.setOnClickListener(onClickListener);
    }

    @Override // android.view.View, com.google.android.gms.internal.ads.zzcly
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.a.setOnTouchListener(onTouchListener);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void setWebChromeClient(WebChromeClient webChromeClient) {
        this.a.setWebChromeClient(webChromeClient);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void setWebViewClient(WebViewClient webViewClient) {
        this.a.setWebViewClient(webViewClient);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void t() {
        zzcig zzcigVar = this.b;
        zzcigVar.getClass();
        Preconditions.d("onDestroy must be called from the UI thread.");
        zzcif zzcifVar = zzcigVar.e;
        if (zzcifVar != null) {
            zzcifVar.e.a();
            zzchx zzchxVar = zzcifVar.g;
            if (zzchxVar != null) {
                zzchxVar.k();
            }
            zzcifVar.d();
            zzcigVar.c.removeView(zzcigVar.e);
            zzcigVar.e = null;
        }
        this.a.t();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean t0() {
        return this.c.get();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean u() {
        return this.a.u();
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final void u0() {
        this.a.u0();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void v() {
        this.a.v();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void v0() {
        this.a.v0();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void w0(boolean z) {
        this.a.w0(z);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final WebViewClient x() {
        return this.a.n;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final void x0(String str, h24 h24Var) {
        this.a.x0(str, h24Var);
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final String y() {
        return this.a.y();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final boolean z() {
        return this.a.z();
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final Context zzK() {
        return this.a.a.c;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnr
    public final zzcoj zzN() {
        return this.a.zzN();
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdU() {
        n nVar = this.a;
        if (nVar != null) {
            nVar.zzdU();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmj
    public final void zzdv() {
        n nVar = this.a;
        if (nVar != null) {
            nVar.zzdv();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final zzcnf zzh() {
        return this.a.zzh();
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcir
    public final com.google.android.gms.ads.internal.zza zzk() {
        return this.a.g;
    }

    @Override // com.google.android.gms.internal.ads.zzcly
    public final zzbke zzq() {
        return this.a.L;
    }

    @Override // com.google.android.gms.internal.ads.zzcly, com.google.android.gms.internal.ads.zzcnt, com.google.android.gms.internal.ads.zzcir
    public final VersionInfoParcel zzs() {
        return this.a.e;
    }
}
