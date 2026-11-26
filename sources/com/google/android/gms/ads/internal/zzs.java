package com.google.android.gms.ads.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.client.zzbe;
import com.google.android.gms.ads.internal.client.zzbh;
import com.google.android.gms.ads.internal.client.zzbk;
import com.google.android.gms.ads.internal.client.zzbt;
import com.google.android.gms.ads.internal.client.zzcl;
import com.google.android.gms.ads.internal.client.zzcp;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.client.zzdq;
import com.google.android.gms.ads.internal.client.zzdx;
import com.google.android.gms.ads.internal.client.zzea;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbhn;
import com.google.android.gms.internal.ads.zzbkm;
import com.google.android.gms.internal.ads.zzble;
import com.google.android.gms.internal.ads.zzccz;
import com.tiktok.util.UrlConst;
import defpackage.ga5;
import defpackage.gn;
import defpackage.rb;
import defpackage.ve1;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs extends zzbt {
    public final VersionInfoParcel a;
    public final zzr b;
    public final Context c;
    public final rb d;
    public WebView e;
    public zzbh f;
    public AsyncTask g;

    public zzs(Context context, zzr zzrVar, String str, VersionInfoParcel versionInfoParcel) {
        String strConcat;
        this.c = context;
        this.a = versionInfoParcel;
        this.b = zzrVar;
        this.e = new WebView(context);
        rb rbVar = new rb();
        rbVar.a = context.getApplicationContext();
        rbVar.b = str;
        rbVar.c = new TreeMap();
        String packageName = context.getPackageName();
        try {
            String str2 = Wrappers.a(context).b(0, context.getPackageName()).versionName;
            StringBuilder sb = new StringBuilder(String.valueOf(packageName).length() + 1 + String.valueOf(str2).length());
            sb.append(packageName);
            sb.append("-");
            sb.append(str2);
            strConcat = sb.toString();
        } catch (PackageManager.NameNotFoundException unused) {
            int i = zze.b;
            com.google.android.gms.ads.internal.util.client.zzo.c();
            strConcat = String.valueOf(packageName).concat("-missing");
        }
        rbVar.f = strConcat;
        this.d = rbVar;
        r5(0);
        this.e.setVerticalScrollBarEnabled(false);
        this.e.getSettings().setJavaScriptEnabled(true);
        this.e.setWebViewClient(new zzo(this));
        this.e.setOnTouchListener(new gn(2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final Bundle C1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(zzbh zzbhVar) {
        this.f = zzbhVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzr F1() {
        return this.b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void G4(String str) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void H1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzcl I1() {
        throw new IllegalStateException("getIAppEventListener not implemented");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void J1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void K() {
        Preconditions.d("pause must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean K1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M3(zzfw zzfwVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzea N1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzbh O1() {
        throw new IllegalStateException("getIAdListener not implemented");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(zzbe zzbeVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final long P1() {
        return 0L;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void P2(zzr zzrVar) {
        throw new IllegalStateException("AdSize must be set before initialization");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean Q1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void S1() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void U1(long j) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(zzdq zzdqVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(zzcl zzclVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void X1(zzbkm zzbkmVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(com.google.android.gms.ads.internal.client.zzm zzmVar, zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Z1(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void a2() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c2(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c4(zzccz zzcczVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e2(zzcp zzcpVar) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e3(boolean z) {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean f2(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        Preconditions.i(this.e, "This Search Ad has already been torn down");
        rb rbVar = this.d;
        TreeMap treeMap = (TreeMap) rbVar.c;
        zzft zzftVar = zzmVar.j;
        if (zzftVar != null) {
            rbVar.d = zzftVar.a;
        }
        Bundle bundle = zzmVar.m;
        Bundle bundle2 = bundle != null ? bundle.getBundle(AdMobAdapter.class.getName()) : null;
        if (bundle2 != null) {
            String str = (String) zzble.c.c();
            for (String str2 : bundle2.keySet()) {
                if (str.equals(str2)) {
                    rbVar.e = bundle2.getString(str2);
                } else if (str2.startsWith("csa_")) {
                    treeMap.put(str2.substring(4), bundle2.getString(str2));
                }
            }
            treeMap.put("SDKVersion", this.a.a);
            if (((Boolean) zzble.a.c()).booleanValue()) {
                Bundle bundleB = zzac.b((Context) rbVar.a, (String) zzble.b.c());
                for (String str3 : bundleB.keySet()) {
                    treeMap.put(str3, bundleB.get(str3).toString());
                }
            }
        }
        this.g = new ga5(this).execute(new Void[0]);
        return true;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void q2(zzx zzxVar) {
        throw new IllegalStateException("Unused method");
    }

    public final void r5(int i) {
        if (this.e == null) {
            return;
        }
        this.e.setLayoutParams(new ViewGroup.LayoutParams(-1, i));
    }

    public final String s5() {
        String str = (String) this.d.e;
        if (true == TextUtils.isEmpty(str)) {
            str = "www.google.com";
        }
        String str2 = (String) zzble.d.c();
        return ve1.l(new StringBuilder(String.valueOf(str).length() + 8 + String.valueOf(str2).length()), UrlConst.HTTPS, str, str2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void z1() {
        Preconditions.d("resume must be called on the main UI thread.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        Preconditions.d("getAdFrame must be called on the main UI thread.");
        return new ObjectWrapper(this.e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        Preconditions.d("destroy must be called on the main UI thread.");
        this.g.cancel(true);
        this.e.destroy();
        this.e = null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
        throw new IllegalStateException("Unused method");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzq() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzr() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final zzdx zzs() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        throw new IllegalStateException("getAdUnitId not implemented");
    }
}
