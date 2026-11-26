package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import defpackage.jf4;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdao implements zzdfq, com.google.android.gms.ads.internal.client.zza, zzdhi, zzdew, zzdec, zzdjt {
    public final Clock a;
    public final zzcgb b;

    public zzdao(Clock clock, zzcgb zzcgbVar) {
        this.a = clock;
        this.b = zzcgbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdfq
    public final void B1() {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            try {
                if (zzcgbVar.k != -1) {
                    zzcgbVar.h = zzcgbVar.a.b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void K() {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void R(boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void b() {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void d(zzbiw.zzb zzbVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void d0(zzcch zzcchVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void f(zzbiw.zzb zzbVar) {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            zzcgm zzcgmVar = zzcgbVar.b;
            synchronized (zzcgmVar.a) {
                zzcgmVar.d.b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void g() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void h() {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            try {
                if (zzcgbVar.k != -1) {
                    LinkedList linkedList = zzcgbVar.c;
                    if (!linkedList.isEmpty()) {
                        jf4 jf4Var = (jf4) linkedList.getLast();
                        if (jf4Var.b == -1) {
                            jf4Var.b = jf4Var.c.a.b();
                            zzcgbVar.b.a(zzcgbVar);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdhi
    public final void h0(zzfmb zzfmbVar) {
        Clock clock = this.a;
        zzcgb zzcgbVar = this.b;
        long jB = clock.b();
        synchronized (zzcgbVar.d) {
            try {
                zzcgbVar.k = jB;
                if (jB != -1) {
                    zzcgbVar.b.a(zzcgbVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void j0(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.client.zza
    public final void onAdClicked() {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            if (zzcgbVar.k != -1) {
                jf4 jf4Var = new jf4(zzcgbVar);
                jf4Var.a = jf4Var.c.a.b();
                zzcgbVar.c.add(jf4Var);
                zzcgbVar.i++;
                zzcgm zzcgmVar = zzcgbVar.b;
                synchronized (zzcgmVar.a) {
                    zzcgj zzcgjVar = zzcgmVar.d;
                    synchronized (zzcgjVar.f) {
                        zzcgjVar.j++;
                    }
                }
                zzcgmVar.a(zzcgbVar);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    public final void w() {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            try {
                if (zzcgbVar.k != -1 && zzcgbVar.g == -1) {
                    zzcgbVar.g = zzcgbVar.a.b();
                    zzcgbVar.b.a(zzcgbVar);
                }
                zzcgm zzcgmVar = zzcgbVar.b;
                synchronized (zzcgmVar.a) {
                    zzcgj zzcgjVar = zzcgmVar.d;
                    synchronized (zzcgjVar.f) {
                        zzcgjVar.k++;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void y0(zzbiw.zzb zzbVar) {
        zzcgb zzcgbVar = this.b;
        synchronized (zzcgbVar.d) {
            zzcgm zzcgmVar = zzcgbVar.b;
            synchronized (zzcgmVar.a) {
                zzcgmVar.d.b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void z1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdjt
    public final void s() {
    }

    @Override // com.google.android.gms.internal.ads.zzdec
    public final void i0(zzccq zzccqVar, String str, String str2) {
    }
}
