package com.google.android.gms.internal.ads;

import defpackage.ak4;
import defpackage.bj4;
import defpackage.bk4;
import defpackage.yi4;

/* JADX INFO: loaded from: classes3.dex */
public class zzesh extends zzbwl {
    public final zzdea a;
    public final zzdmh b;
    public final zzdeu c;
    public final zzdfj d;
    public final zzdfo e;
    public final zzdjg f;
    public final zzdgn g;
    public final zzdnf h;
    public final zzdjc i;
    public final zzdep j;

    public zzesh(zzdea zzdeaVar, zzdmh zzdmhVar, zzdeu zzdeuVar, zzdfj zzdfjVar, zzdfo zzdfoVar, zzdjg zzdjgVar, zzdgn zzdgnVar, zzdnf zzdnfVar, zzdjc zzdjcVar, zzdep zzdepVar) {
        this.a = zzdeaVar;
        this.b = zzdmhVar;
        this.c = zzdeuVar;
        this.d = zzdfjVar;
        this.e = zzdfoVar;
        this.f = zzdjgVar;
        this.g = zzdgnVar;
        this.h = zzdnfVar;
        this.i = zzdjcVar;
        this.j = zzdepVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void C1() {
        this.e.B1();
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void D(int i) {
        t0(new com.google.android.gms.ads.internal.client.zze(i, "", "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void E1() {
        this.g.zzh();
        this.i.A0(bj4.u);
    }

    public void F2(zzcdf zzcdfVar) {
    }

    public void G1() {
        this.h.A0(ak4.b);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void H2(String str, String str2) {
        this.f.r0(str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void I1() {
        zzdnf zzdnfVar = this.h;
        synchronized (zzdnfVar) {
            try {
                if (!zzdnfVar.b) {
                    zzdnfVar.A0(bk4.c);
                    zzdnfVar.b = true;
                }
                zzdnfVar.A0(ak4.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void K() {
        this.a.onAdClicked();
        this.b.zzdv();
    }

    public void K1() {
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void P(String str) {
        t0(new com.google.android.gms.ads.internal.client.zze(0, str, "undefined", null, null));
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void P4(zzbnx zzbnxVar, String str) {
    }

    public void X(zzcdj zzcdjVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void d(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void e0(com.google.android.gms.ads.internal.client.zze zzeVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void m5(int i, String str) {
    }

    public void s() {
        zzdnf zzdnfVar = this.h;
        synchronized (zzdnfVar) {
            zzdnfVar.A0(bk4.b);
            zzdnfVar.b = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void t0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        this.j.R1(zzfnl.c(8, zzeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void z1() {
        this.g.s4(4);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzh() {
        this.d.B0();
    }

    public void zzk() {
        this.c.g();
        this.i.A0(yi4.u);
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final void zzq() {
        this.h.A0(ak4.d);
    }

    public void zzt() {
    }
}
