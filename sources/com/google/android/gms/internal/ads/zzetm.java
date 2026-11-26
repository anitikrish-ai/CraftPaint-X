package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzcs;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.bn3;
import defpackage.ff;
import defpackage.km0;
import defpackage.ti4;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetm extends com.google.android.gms.ads.internal.client.zzbt {
    public final Context a;
    public final com.google.android.gms.ads.internal.client.zzbh b;
    public final zzfmj c;
    public final ti4 d;
    public final FrameLayout e;
    public final zzeaw f;

    public zzetm(Context context, com.google.android.gms.ads.internal.client.zzbh zzbhVar, zzfmj zzfmjVar, ti4 ti4Var, zzeaw zzeawVar) {
        this.a = context;
        this.b = zzbhVar;
        this.c = zzfmjVar;
        this.d = ti4Var;
        this.f = zzeawVar;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = ti4Var.m;
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(F1().c);
        frameLayout.setMinimumWidth(F1().f);
        this.e = frameLayout;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final Bundle C1() {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("getAdMetadata is not supported in Ad Manager AdView returned by AdLoader.");
        return new Bundle();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D1() {
        this.d.j();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D3(zzcs zzcsVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void D4(com.google.android.gms.ads.internal.client.zzbh zzbhVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setAdListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzr F1() {
        Preconditions.d("getAdSize must be called on the main UI thread.");
        return zzfmp.a(this.a, Collections.singletonList(this.d.f()));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void G4(String str) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzcl I1() {
        return this.c.o;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void K() {
        Preconditions.d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.d.c;
        zzdfbVar.getClass();
        zzdfbVar.A0(new km0(null, 2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean K1() {
        ti4 ti4Var = this.d;
        return ti4Var != null && ti4Var.b.q0;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean L() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M3(com.google.android.gms.ads.internal.client.zzfw zzfwVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setVideoOptions is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzea N1() {
        return this.d.e();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzbh O1() {
        return this.b;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void O4(com.google.android.gms.ads.internal.client.zzbe zzbeVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setAdClickListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final long P1() {
        zzdcx zzdcxVar;
        ti4 ti4Var = this.d;
        if (ti4Var == null || (zzdcxVar = ti4Var.j) == null) {
            return 0L;
        }
        return zzdcxVar.a.get();
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void P2(com.google.android.gms.ads.internal.client.zzr zzrVar) {
        Preconditions.d("setAdSize must be called on the main UI thread.");
        ti4 ti4Var = this.d;
        if (ti4Var != null) {
            ti4Var.d(this.e, zzrVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean Q1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void U1(long j) {
        zzdcx zzdcxVar = this.d.j;
        if (zzdcxVar != null) {
            zzdcxVar.a(j);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void V1(com.google.android.gms.ads.internal.client.zzdq zzdqVar) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.ud)).booleanValue()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader.");
            return;
        }
        zzeun zzeunVar = this.c.c;
        if (zzeunVar != null) {
            try {
                if (!zzdqVar.z1()) {
                    this.f.b();
                }
            } catch (RemoteException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(3);
            }
            zzeunVar.c.set(zzdqVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void W1(com.google.android.gms.ads.internal.client.zzcl zzclVar) {
        zzeun zzeunVar = this.c.c;
        if (zzeunVar != null) {
            zzeunVar.p(zzclVar);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void X1(zzbkm zzbkmVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y1(zzbhn zzbhnVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Y3(com.google.android.gms.ads.internal.client.zzm zzmVar, com.google.android.gms.ads.internal.client.zzbk zzbkVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void Z1(boolean z) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void a2() {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c2(IObjectWrapper iObjectWrapper) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void c4(zzccz zzcczVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e2(com.google.android.gms.ads.internal.client.zzcp zzcpVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader.");
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void e3(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final boolean f2(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.d("loadAd is not supported for an Ad Manager AdView returned from AdLoader.");
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void q2(com.google.android.gms.ads.internal.client.zzx zzxVar) {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void z1() {
        Preconditions.d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.d.c;
        zzdfbVar.getClass();
        zzdfbVar.A0(new ff(null, 6));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final IObjectWrapper zza() {
        return new ObjectWrapper(this.e);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzb() {
        Preconditions.d("destroy must be called on the main UI thread.");
        zzdfb zzdfbVar = this.d.c;
        zzdfbVar.getClass();
        zzdfbVar.A0(new bn3(null));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void zzk() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzq() {
        return this.d.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzr() {
        return this.d.f.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final com.google.android.gms.ads.internal.client.zzdx zzs() {
        return this.d.f;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final String zzt() {
        return this.c.g;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void H1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void J1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void M1() {
    }

    @Override // com.google.android.gms.ads.internal.client.zzbu
    public final void S1() {
    }
}
