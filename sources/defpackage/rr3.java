package defpackage;

import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzefo;
import com.google.android.gms.internal.ads.zzenh;
import com.google.android.gms.internal.ads.zzepw;
import com.google.android.gms.internal.ads.zzeqo;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfmq;
import com.google.android.gms.internal.ads.zzfnl;
import com.google.android.gms.internal.ads.zzftt;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzhed;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class rr3 implements zzhed {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public rr3(zzeqo zzeqoVar, long j, zzflt zzfltVar, zzflq zzflqVar, String str, zzftt zzfttVar, zzfmb zzfmbVar) {
        this.a = j;
        this.b = zzfltVar;
        this.c = zzflqVar;
        this.d = str;
        this.e = zzfttVar;
        this.f = zzfmbVar;
        Objects.requireNonNull(zzeqoVar);
        this.g = zzeqoVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        long j;
        zzeqo zzeqoVar = (zzeqo) this.g;
        long jB = zzeqoVar.a.b() - this.a;
        synchronized (zzeqoVar) {
            try {
                if (zzeqoVar.e) {
                    zzeqoVar.b.a((zzflt) this.b, (zzflq) this.c, 0, null, jB);
                    j = jB;
                } else {
                    j = jB;
                }
                if (zzeqoVar.g) {
                    return;
                }
                zzflq zzflqVar = (zzflq) this.c;
                synchronized (zzeqoVar) {
                    vn4 vn4Var = (vn4) zzeqoVar.d.get(zzflqVar);
                    boolean z = false;
                    if (vn4Var != null && vn4Var.c == 8) {
                        z = true;
                    }
                    LinkedHashMap linkedHashMap = zzeqoVar.d;
                    if (z) {
                        ((vn4) linkedHashMap.get(zzflqVar)).d = j;
                    } else {
                        linkedHashMap.put(zzflqVar, new vn4((String) this.d, zzflqVar.f0, 0, j, null));
                    }
                    zzeqoVar.f.c(zzflqVar, j, null, true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0068 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0098 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3 A[Catch: all -> 0x007e, DONT_GENERATE, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:30:0x0064, B:32:0x0068, B:34:0x0076, B:38:0x0081, B:39:0x0086, B:41:0x0098, B:42:0x00bf, B:44:0x00c3, B:46:0x00c5, B:54:0x0104, B:55:0x010c, B:49:0x00e9, B:51:0x00ed, B:53:0x00f7), top: B:59:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        int i;
        zze zzeVar;
        Integer numValueOf;
        zze zzeVarA;
        int i2;
        zze zzeVar2;
        zzeqo zzeqoVar = (zzeqo) this.g;
        long jB = zzeqoVar.a.b() - this.a;
        if (th instanceof TimeoutException) {
            i = 2;
        } else if (th instanceof zzepw) {
            i = 3;
        } else if (th instanceof CancellationException) {
            i = 4;
        } else if (th instanceof zzfmq) {
            i = 5;
        } else {
            if (th instanceof zzefo) {
                i = zzfnl.a(th).a == 3 ? 1 : 6;
                if (((Boolean) zzba.e.c.a(zzbjr.v2)).booleanValue() && (th instanceof zzenh) && (zzeVar = ((zzenh) th).b) != null) {
                    numValueOf = Integer.valueOf(zzeVar.a);
                }
                synchronized (zzeqoVar) {
                    try {
                        if (zzeqoVar.e) {
                            int i3 = i;
                            zzeqoVar.b.a((zzflt) this.b, (zzflq) this.c, i3, th instanceof zzenh ? (zzenh) th : null, jB);
                            i = i3;
                            jB = jB;
                        }
                        if (((Boolean) zzba.e.c.a(zzbjr.R9)).booleanValue()) {
                            zzftx zzftxVar = zzeqoVar.c;
                            zzftt zzfttVar = (zzftt) this.e;
                            zzfmb zzfmbVar = (zzfmb) this.f;
                            zzflq zzflqVar = (zzflq) this.c;
                            zzftxVar.a(zzfttVar.a(zzfmbVar, zzflqVar, false, "", "", zzflqVar.n, null, null), zzflqVar.x0);
                        }
                        if (zzeqoVar.g) {
                            return;
                        }
                        LinkedHashMap linkedHashMap = zzeqoVar.d;
                        zzflq zzflqVar2 = (zzflq) this.c;
                        long j = jB;
                        linkedHashMap.put(zzflqVar2, new vn4((String) this.d, zzflqVar2.f0, i, j, numValueOf));
                        zzeVarA = zzfnl.a(th);
                        i2 = zzeVarA.a;
                        if ((i2 != 3 || i2 == 0) && (zzeVar2 = zzeVarA.d) != null && !zzeVar2.c.equals(MobileAds.ERROR_DOMAIN)) {
                        }
                        zzeqoVar.f.c(zzflqVar2, j, zzeVarA, false);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            i = 6;
        }
        numValueOf = null;
        synchronized (zzeqoVar) {
            if (zzeqoVar.e) {
                int i4 = i;
                zzeqoVar.b.a((zzflt) this.b, (zzflq) this.c, i4, th instanceof zzenh ? (zzenh) th : null, jB);
                i = i4;
                jB = jB;
            }
            if (((Boolean) zzba.e.c.a(zzbjr.R9)).booleanValue()) {
                zzftx zzftxVar2 = zzeqoVar.c;
                zzftt zzfttVar2 = (zzftt) this.e;
                zzfmb zzfmbVar2 = (zzfmb) this.f;
                zzflq zzflqVar3 = (zzflq) this.c;
                zzftxVar2.a(zzfttVar2.a(zzfmbVar2, zzflqVar3, false, "", "", zzflqVar3.n, null, null), zzflqVar3.x0);
            }
            if (zzeqoVar.g) {
                return;
            }
            LinkedHashMap linkedHashMap2 = zzeqoVar.d;
            zzflq zzflqVar4 = (zzflq) this.c;
            long j2 = jB;
            linkedHashMap2.put(zzflqVar4, new vn4((String) this.d, zzflqVar4.f0, i, j2, numValueOf));
            zzeVarA = zzfnl.a(th);
            i2 = zzeVarA.a;
            zzeVarA = i2 != 3 ? zzfnl.a(new zzenh(13, zzeVarA.d)) : zzfnl.a(new zzenh(13, zzeVarA.d));
            zzeqoVar.f.c(zzflqVar4, j2, zzeVarA, false);
        }
    }

    public rr3(vp3 vp3Var, kt3 kt3Var, f42 f42Var, ig igVar, long j, Long l, ys3 ys3Var) {
        this.b = vp3Var;
        this.c = kt3Var;
        this.d = f42Var;
        this.e = igVar;
        this.a = j;
        this.f = l;
        this.g = ys3Var;
    }
}
