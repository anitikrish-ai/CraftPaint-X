package com.google.android.gms.internal.ads;

import defpackage.wg;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeos extends zzbwl implements zzdfm {
    public zzbwm a;
    public wg b;

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void C1() {
        try {
            zzbwm zzbwmVar = this.a;
            if (zzbwmVar != null) {
                zzbwmVar.C1();
            }
            wg wgVar = this.b;
            if (wgVar != null) {
                wgVar.e();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void D(int i) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.D(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void E1() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.E1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void F2(zzcdf zzcdfVar) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.F2(zzcdfVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void G1() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.G1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void H2(String str, String str2) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.H2(str, str2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void I1() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.I1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void K() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.K();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void K1() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.K1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void P(String str) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.P(str);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void P4(zzbnx zzbnxVar, String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void X(zzcdj zzcdjVar) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.X(zzcdjVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void d(int i) {
        wg wgVar = this.b;
        if (wgVar != null) {
            wgVar.g(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void e0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        wg wgVar = this.b;
        if (wgVar != null) {
            synchronized (wgVar) {
                if (!wgVar.c) {
                    wgVar.c = true;
                    wgVar.h(zzeVar);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdfm
    public final synchronized void f4(wg wgVar) {
        this.b = wgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void m5(int i, String str) {
        wg wgVar = this.b;
        if (wgVar != null) {
            synchronized (wgVar) {
                try {
                    if (!wgVar.c) {
                        wgVar.c = true;
                        if (str == null) {
                            str = zzesf.c(i, ((zzeng) wgVar.b).a);
                        }
                        wgVar.h(new com.google.android.gms.ads.internal.client.zze(i, str, "undefined", null, null));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void s() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.s();
        }
    }

    public final synchronized void s5(zzesh zzeshVar) {
        this.a = zzeshVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void t0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.t0(zzeVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void z1() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.z1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void zzh() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.zzh();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void zzk() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.zzk();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void zzq() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.zzq();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbwm
    public final synchronized void zzt() {
        zzbwm zzbwmVar = this.a;
        if (zzbwmVar != null) {
            zzbwmVar.zzt();
        }
    }
}
