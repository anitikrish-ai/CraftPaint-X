package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzn;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.h24;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public interface zzcly extends com.google.android.gms.ads.internal.client.zza, zzdmj, zzclp, zzbtq, zzcng, zzcnl, zzbuc, zzbfr, zzcnp, zzn, zzcns, zzcnt, zzcir, zzcnu {
    com.google.android.gms.ads.internal.overlay.zzm A();

    com.google.android.gms.ads.internal.overlay.zzm B();

    Activity C1();

    void D();

    boolean E();

    zzbmt F();

    void G(zzbhe zzbheVar);

    void H();

    zzbhe I();

    ListenableFuture J();

    void M(com.google.android.gms.ads.internal.overlay.zzm zzmVar);

    zzflq M1();

    void N(String str, String str2);

    View N1();

    void O(Context context);

    boolean P();

    zzfmn P1();

    void Q(boolean z);

    void S(zzcoj zzcojVar);

    void T(int i);

    boolean U(int i, boolean z);

    void V(boolean z);

    void W();

    void X(boolean z);

    void Y(zzflq zzflqVar, zzflt zzfltVar);

    void a0(int i);

    void b0(zzdvk zzdvkVar);

    zzemw c();

    void c0(zzemw zzemwVar);

    boolean canGoBack();

    void destroy();

    zzbbo e();

    boolean e0();

    void f0(zzbmt zzbmtVar);

    void g0(zzemy zzemyVar);

    @Override // com.google.android.gms.internal.ads.zzcnl, com.google.android.gms.internal.ads.zzcir
    Context getContext();

    int getHeight();

    ViewGroup.LayoutParams getLayoutParams();

    void getLocationOnScreen(int[] iArr);

    ViewParent getParent();

    int getWidth();

    void goBack();

    void i();

    boolean isAttachedToWindow();

    zzflt j();

    void k0(boolean z);

    void l();

    void l0(int i, boolean z);

    void loadData(String str, String str2, String str3);

    void loadDataWithBaseURL(String str, String str2, String str3, String str4, String str5);

    void loadUrl(String str);

    void m0(String str, zzbqs zzbqsVar);

    void measure(int i, int i2);

    WebView n();

    void n0(com.google.android.gms.ads.internal.overlay.zzm zzmVar);

    zzemy o();

    void onPause();

    void onResume();

    void p0(String str, zzbqs zzbqsVar);

    zzcmj q();

    void q0();

    ArrayList r();

    void setOnClickListener(View.OnClickListener onClickListener);

    void setOnTouchListener(View.OnTouchListener onTouchListener);

    void setWebChromeClient(WebChromeClient webChromeClient);

    void setWebViewClient(WebViewClient webViewClient);

    void t();

    boolean t0();

    boolean u();

    void v();

    void v0();

    void w0(boolean z);

    WebViewClient x();

    void x0(String str, h24 h24Var);

    String y();

    boolean z();

    Context zzK();

    zzcoj zzN();

    zzcnf zzh();

    com.google.android.gms.ads.internal.zza zzk();

    zzbke zzq();

    VersionInfoParcel zzs();
}
