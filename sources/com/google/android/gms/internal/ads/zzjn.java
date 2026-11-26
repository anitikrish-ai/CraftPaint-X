package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareInternalUtility;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.services.core.di.ServiceProvider;
import defpackage.ga4;
import defpackage.qw4;
import defpackage.t45;
import defpackage.ux4;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjn implements zzmg {
    public static final s p;
    public final zzbe a;
    public final zzbd b;
    public final zzacb c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final zzgze m;
    public final ConcurrentHashMap n;
    public long o;

    static {
        qw4 qw4Var = zzgzb.b;
        Object[] objArr = {ShareInternalUtility.STAGING_PARAM, "content", "data", "android.resource", "rawresource", "asset"};
        zzhau.a(6, objArr);
        p = zzgzb.x(6, objArr);
    }

    public zzjn() {
        zzacb zzacbVar = new zzacb();
        this.a = new zzbe();
        this.b = new zzbd();
        this.c = zzacbVar;
        long jU = zzfq.u(ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT);
        this.d = jU;
        long jU2 = zzfq.u(1000L);
        this.e = jU2;
        this.f = jU;
        this.g = jU;
        this.h = jU2;
        this.i = jU2;
        this.j = zzfq.u(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        this.k = jU2;
        this.l = zzfq.u(0L);
        this.n = new ConcurrentHashMap();
        this.m = zzgze.a(ux4.d);
        this.o = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final boolean C1() {
        Iterator it = this.n.values().iterator();
        while (it.hasNext()) {
            if (((t45) it.next()).b) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final zzabv a(zzqn zzqnVar) {
        return new ga4(this, zzqnVar);
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final void b(zzqn zzqnVar) {
        long id = Thread.currentThread().getId();
        long j = this.o;
        zzgvz.g("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        this.o = id;
        ConcurrentHashMap concurrentHashMap = this.n;
        t45 t45Var = (t45) concurrentHashMap.get(zzqnVar);
        if (t45Var == null) {
            t45 t45Var2 = new t45();
            t45Var2.a = 1;
            concurrentHashMap.put(zzqnVar, t45Var2);
        } else {
            t45Var.a++;
        }
        t45 t45Var3 = (t45) concurrentHashMap.get(zzqnVar);
        t45Var3.getClass();
        Integer num = (Integer) this.m.get(zzqnVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        if (iIntValue == -1) {
            iIntValue = 13107200;
        }
        t45Var3.c = iIntValue;
        t45Var3.b = false;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final void c(zzqn zzqnVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        t45 t45Var = (t45) concurrentHashMap.get(zzqnVar);
        if (t45Var != null) {
            int i = t45Var.a - 1;
            t45Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(zzqnVar);
                h();
            }
        }
        if (concurrentHashMap.isEmpty()) {
            this.o = -1L;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final void d(zzqn zzqnVar) {
        ConcurrentHashMap concurrentHashMap = this.n;
        t45 t45Var = (t45) concurrentHashMap.get(zzqnVar);
        if (t45Var != null) {
            int i = t45Var.a - 1;
            t45Var.a = i;
            if (i == 0) {
                concurrentHashMap.remove(zzqnVar);
                h();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final boolean e(zzmf zzmfVar) {
        long jMin;
        boolean z;
        int i;
        boolean z2 = zzmfVar.f;
        long jRound = zzmfVar.d;
        float f = zzmfVar.e;
        boolean zI = i(zzmfVar);
        String str = zzfq.a;
        if (f != 1.0f) {
            jRound = Math.round(jRound / ((double) f));
        }
        if (z2) {
            if (zI) {
                jMin = this.k;
                z = true;
            } else {
                jMin = this.j;
                z = false;
            }
        } else if (zI) {
            jMin = this.i;
            z = true;
        } else {
            jMin = this.h;
            z = false;
        }
        long j = zzmfVar.g;
        if (j != -9223372036854775807L) {
            jMin = Math.min(j / 2, jMin);
        }
        if (jMin > 0 && jRound < jMin) {
            if (!z) {
                zzqn zzqnVar = zzmfVar.a;
                t45 t45Var = (t45) this.n.get(zzqnVar);
                t45Var.getClass();
                synchronized (t45Var) {
                    i = t45Var.d;
                }
                int i2 = i * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                t45 t45Var2 = (t45) this.n.get(zzqnVar);
                t45Var2.getClass();
                if (i2 >= t45Var2.c) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final void f(zzmf zzmfVar, zzabk[] zzabkVarArr) {
        zzqn zzqnVar = zzmfVar.a;
        Integer num = (Integer) this.m.get(zzqnVar.a);
        int iIntValue = (num == null || num.intValue() == -1) ? -1 : num.intValue();
        t45 t45Var = (t45) this.n.get(zzqnVar);
        t45Var.getClass();
        if (iIntValue == -1) {
            boolean zI = i(zzmfVar);
            int length = zzabkVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i >= length) {
                    break;
                }
                zzabk zzabkVar = zzabkVarArr[i];
                if (zzabkVar != null) {
                    int i4 = zzabkVar.zza().c;
                    if (i4 != -1) {
                        if (i4 == 0) {
                            i3 = 144310272;
                        } else if (i4 != 1) {
                            if (i4 != 2) {
                                i3 = i4 != 4 ? 131072 : 26214400;
                            } else {
                                i3 = zI ? 19660800 : 131072000;
                            }
                        }
                    }
                    i2 += i3;
                }
                i++;
            }
            String str = zzfq.a;
            iIntValue = Math.max(13107200, Math.min(i2, 210239488));
        }
        t45Var.c = iIntValue;
        h();
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final boolean g(zzmf zzmfVar) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        ConcurrentHashMap concurrentHashMap = this.n;
        zzqn zzqnVar = zzmfVar.a;
        t45 t45Var = (t45) concurrentHashMap.get(zzqnVar);
        t45Var.getClass();
        t45 t45Var2 = (t45) this.n.get(zzqnVar);
        t45Var2.getClass();
        synchronized (t45Var2) {
            i = t45Var2.d;
        }
        int i3 = i * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        t45 t45Var3 = (t45) this.n.get(zzqnVar);
        t45Var3.getClass();
        int i4 = t45Var3.c;
        if (zzqnVar.equals(zzqn.c)) {
            return i3 < i4;
        }
        boolean zI = i(zzmfVar);
        long jMin = zI ? this.e : this.d;
        long j2 = zI ? this.g : this.f;
        float f = zzmfVar.e;
        if (f > 1.0f) {
            jMin = Math.min(zzfq.y(jMin, f), j2);
        }
        long j3 = zzmfVar.d;
        if (j3 < Math.max(jMin, 500000L)) {
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                zzacb zzacbVar = this.c;
                synchronized (zzacbVar) {
                    i2 = zzacbVar.c * NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
                }
                j = 500000;
                if (jFreeMemory + ((long) i2) < jMaxMemory / 25) {
                    z = false;
                }
                z2 = zI ? i3 < i4 : !(!z && i3 >= i4);
                t45Var.b = z2;
                if (!z2 && zI && !z) {
                    zzeh.b("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                }
                if (!t45Var.b && j3 < j) {
                    zzeh.c("Target buffer size reached with less than 500ms of buffered media data.");
                }
            } else {
                j = 500000;
            }
            z = true;
            if (zI) {
            }
            t45Var.b = z2;
            if (!z2) {
                zzeh.b("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!t45Var.b) {
                zzeh.c("Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j3 >= j2 || i3 >= i4) {
            t45Var.b = false;
        }
        return t45Var.b;
    }

    public final void h() {
        ConcurrentHashMap concurrentHashMap = this.n;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        zzacb zzacbVar = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (zzacbVar) {
                zzacbVar.b(0);
            }
        } else {
            Iterator it = concurrentHashMap.values().iterator();
            while (it.hasNext()) {
                i += ((t45) it.next()).c;
            }
            zzacbVar.b(i);
        }
    }

    public final boolean i(zzmf zzmfVar) {
        zzbf zzbfVar = zzmfVar.b;
        zzag zzagVar = zzbfVar.b(zzbfVar.o(zzmfVar.c.a, this.b).c, this.a, 0L).b.b;
        if (zzagVar == null) {
            return false;
        }
        String scheme = zzagVar.a.getScheme();
        return TextUtils.isEmpty(scheme) || p.contains(scheme);
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final long z1() {
        return this.l;
    }

    @Override // com.google.android.gms.internal.ads.zzmg
    public final void B1() {
    }
}
