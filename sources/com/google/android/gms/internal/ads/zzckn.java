package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.a54;
import defpackage.bg4;
import defpackage.ec4;
import defpackage.my;
import defpackage.p13;
import defpackage.uc4;
import defpackage.ve1;
import defpackage.yf4;
import java.io.IOException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckn extends zzcke implements zzcih {
    public zzclg d;
    public String e;
    public boolean f;
    public boolean g;
    public zzcjw h;
    public long i;
    public long j;

    public static final String s(String str) {
        return "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.d(str, MessageDigestAlgorithms.MD5)));
    }

    public static String t(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(a54.r(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        ve1.t(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void D(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void a(int i, int i2) {
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void b(long j, boolean z) {
        zzcir zzcirVar = (zzcir) this.c.get();
        if (zzcirVar != null) {
            zzcgv.f.execute(new yf4(zzcirVar, z, j, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void c(String str, Exception exc) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.h(5);
        com.google.android.gms.ads.internal.zzt.C.h.e("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void f(IOException iOException) {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.h(5);
        com.google.android.gms.ads.internal.zzt.C.h.e("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final boolean g(String str) {
        return h(str, new String[]{str});
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final boolean h(String str, String[] strArr) throws Throwable {
        long j;
        long j2;
        long j3;
        long j4;
        zzckn zzcknVar = this;
        String str2 = str;
        zzcknVar.e = str2;
        String strS = s(str2);
        String str3 = " ms";
        String str4 = "Timeout reached. Limit: ";
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            zzcknVar.d.y(uriArr, zzcknVar.b);
            zzcir zzcirVar = (zzcir) zzcknVar.c.get();
            if (zzcirVar != null) {
                zzcirVar.p(strS, zzcknVar);
            }
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            uc4 uc4Var = zzbjr.s0;
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
            long jLongValue = ((Long) zzbaVar.c.a(uc4Var)).longValue();
            long jLongValue2 = ((Long) zzbaVar.c.a(zzbjr.r0)).longValue() * 1000;
            long jIntValue = ((Integer) zzbaVar.c.a(zzbjr.A)).intValue();
            boolean zBooleanValue = ((Boolean) zzbaVar.c.a(zzbjr.J2)).booleanValue();
            long j5 = -1;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            String str5 = str4;
                            long j6 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j6).length() + 27);
                            sb.append(str5);
                            sb.append(j6);
                            sb.append(str3);
                            throw new IOException(sb.toString());
                        }
                        if (zzcknVar.f) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (zzcknVar.g) {
                            return true;
                        }
                        if (!zzcknVar.d.p()) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jC = zzcknVar.d.i.c();
                        if (jC > 0) {
                            long jE = zzcknVar.d.i.e();
                            if (jE != j5) {
                                try {
                                    j3 = jC;
                                    j4 = jE;
                                    j2 = jLongValue;
                                    com.google.android.gms.ads.internal.util.client.zzf.b.post(new bg4(zzcknVar, str2, strS, j4, j3, zBooleanValue ? zzcknVar.d.t() : -1L, zBooleanValue ? zzcknVar.d.u() : -1L, zBooleanValue ? zzcknVar.d.v() : -1L, jE > 0, zzcii.a.get(), zzcii.b.get()));
                                    j5 = j4;
                                } catch (Throwable th) {
                                    th = th;
                                    zzcknVar = this;
                                    str2 = str;
                                }
                            } else {
                                j2 = jLongValue;
                                j3 = jC;
                                j4 = jE;
                            }
                            if (j4 >= j3) {
                                com.google.android.gms.ads.internal.util.client.zzf.b.post(new p13(this, str, strS, j3));
                                return true;
                            }
                            zzcknVar = this;
                            str2 = str;
                            if (zzcknVar.d.m >= jIntValue && j4 > 0) {
                                return true;
                            }
                            j = j2;
                        } else {
                            str3 = str3;
                            str4 = str4;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                            j = jLongValue;
                        }
                        try {
                            zzcknVar.wait(j);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                throw th;
                jLongValue = j;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                str3 = str3;
                str4 = str4;
            }
        } catch (Exception e) {
            String message = e.getMessage();
            String strP = my.p(new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str2, " Exception: ", message);
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strP);
            com.google.android.gms.ads.internal.zzt.C.h.e("VideoStreamExoPlayerCache.preload", e);
            zzcknVar.release();
            zzcknVar.q(str2, strS, "error", t("error", e));
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final boolean i(String str, String[] strArr, zzcjw zzcjwVar) {
        this.e = str;
        this.h = zzcjwVar;
        String strS = s(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            this.d.y(uriArr, this.b);
            zzcir zzcirVar = (zzcir) this.c.get();
            if (zzcirVar != null) {
                zzcirVar.p(strS, this);
            }
            com.google.android.gms.ads.internal.zzt.C.k.getClass();
            this.i = System.currentTimeMillis();
            this.j = -1L;
            com.google.android.gms.ads.internal.util.zzs.l.postDelayed(new ec4(this, 16), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            String strP = my.p(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message);
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e(strP);
            com.google.android.gms.ads.internal.zzt.C.h.e("VideoStreamExoPlayerCache.preload", e);
            release();
            q(str, strS, "error", t("error", e));
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void j(int i) {
        this.d.s(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void k(int i) {
        this.d.r(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void m(int i) {
        this.d.C(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void n() {
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e("Precache onRenderedFirstFrame");
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void o(int i) {
        this.d.D(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    public final void p() {
        synchronized (this) {
            this.f = true;
            notify();
            release();
        }
        String str = this.e;
        if (str != null) {
            q(this.e, s(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke, com.google.android.gms.common.api.Releasable
    public final void release() {
        zzclg zzclgVar = this.d;
        if (zzclgVar != null) {
            zzclgVar.l = null;
            zzclgVar.A();
        }
    }
}
