package com.google.android.gms.internal.ads;

import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bq;
import defpackage.c60;
import defpackage.d02;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.hp0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.lr4;
import defpackage.lt2;
import defpackage.mr4;
import defpackage.nr4;
import defpackage.of1;
import defpackage.pf1;
import defpackage.pr4;
import defpackage.qr4;
import defpackage.qw0;
import defpackage.r90;
import defpackage.rr4;
import defpackage.sc3;
import defpackage.sr4;
import defpackage.tr4;
import defpackage.ur4;
import defpackage.vr4;
import defpackage.vy;
import defpackage.wr4;
import defpackage.yo4;
import defpackage.z90;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgew implements zzgdn {
    public final c60 a;
    public final zzgvb b;
    public final d02 c;
    public final d02 d;
    public final d02 e;
    public boolean f;
    public zzgdl g;
    public boolean h;
    public final r90 i;
    public final zzdyh j;

    public zzgew(r90 r90Var, yo4 yo4Var, zzdyh zzdyhVar, zzgdv zzgdvVar) {
        r90Var.getClass();
        zzdyhVar.getClass();
        this.j = zzdyhVar;
        this.a = hy3.a(new hp0((ExecutorService) yo4Var.b));
        this.b = new zzgvb();
        this.c = new d02();
        this.d = new d02();
        this.e = new d02();
        this.i = r90Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.google.android.gms.internal.ads.zzgew] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v6 */
    public static final Object d(zzgew zzgewVar, e50 e50Var) throws Throwable {
        ur4 ur4Var;
        Mutex mutex;
        zzgdp zzgdpVar;
        if (e50Var instanceof ur4) {
            ur4Var = (ur4) e50Var;
            int i = ur4Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ur4Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ur4Var = new ur4(zzgewVar, e50Var);
            }
        } else {
            ur4Var = new ur4(zzgewVar, e50Var);
        }
        Object objW = ur4Var.s;
        ?? r3 = ur4Var.u;
        d60 d60Var = d60.a;
        try {
            if (r3 == 0) {
                i80.D(objW);
                d02 d02Var = zzgewVar.e;
                ur4Var.r = d02Var;
                ur4Var.u = 1;
                if (d02Var.e(ur4Var) != d60Var) {
                    mutex = d02Var;
                }
            }
            if (r3 == 1) {
                Mutex mutex2 = ur4Var.r;
                i80.D(objW);
                mutex = mutex2;
            } else {
                if (r3 != 2) {
                    if (r3 == 3) {
                        i80.D(objW);
                        return objW;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex3 = ur4Var.r;
                i80.D(objW);
                r3 = mutex3;
            }
            zzgdpVar = (zzgdp) objW;
            ((d02) r3).h(null);
            if (zzgdpVar != null || zzgdpVar.F() == 0) {
                return sc3.a;
            }
            for (Map.Entry entry : zzgdpVar.G().entrySet()) {
                zzgdl zzgdlVar = (zzgdl) ((zzgdm) entry.getValue()).w();
                Object value = entry.getValue();
                value.getClass();
                zzgdm zzgdmVar = (zzgdm) value;
                zzihn zzihnVarR = zzgdmVar.R();
                Long l = zzihnVarR != null ? (Long) vy.e0(zzihnVarR) : null;
                boolean z = false;
                boolean z2 = zzgdmVar.S() > zzgdmVar.T() && !zzgdmVar.L();
                if (l != null) {
                    if (zzgdmVar.P() - l.longValue() > 5000) {
                        z = true;
                    }
                }
                if (z2 || z) {
                    zzgdlVar.k();
                    ((zzgdm) zzgdlVar.b).b0(true);
                }
                zzgewVar.j.a((zzgdm) zzgdlVar.l());
            }
            ur4Var.r = null;
            ur4Var.u = 3;
            Object objA = zzgewVar.a(ur4Var);
            return objA == d60Var ? d60Var : objA;
            qw0 data = zzgewVar.i.getData();
            ur4Var.r = mutex;
            ur4Var.u = 2;
            objW = of1.w(data, ur4Var);
            r3 = mutex;
            if (objW != d60Var) {
                zzgdpVar = (zzgdp) objW;
                ((d02) r3).h(null);
                if (zzgdpVar != null) {
                }
                return sc3.a;
            }
        } catch (Throwable th) {
            ((d02) r3).h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(zzgew zzgewVar, String str, e50 e50Var) {
        rr4 rr4Var;
        long jCurrentTimeMillis;
        String str2;
        d02 d02Var;
        if (e50Var instanceof rr4) {
            rr4Var = (rr4) e50Var;
            int i = rr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rr4Var = new rr4(zzgewVar, e50Var);
            }
        } else {
            rr4Var = new rr4(zzgewVar, e50Var);
        }
        Object obj = rr4Var.t;
        int i2 = rr4Var.v;
        if (i2 == 0) {
            i80.D(obj);
            d02 d02Var2 = zzgewVar.c;
            jCurrentTimeMillis = System.currentTimeMillis();
            rr4Var.w = str;
            rr4Var.r = d02Var2;
            rr4Var.s = jCurrentTimeMillis;
            rr4Var.v = 1;
            Object objE = d02Var2.e(rr4Var);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            str2 = str;
            d02Var = d02Var2;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jCurrentTimeMillis = rr4Var.s;
            d02Var = rr4Var.r;
            str2 = rr4Var.w;
            i80.D(obj);
        }
        try {
            boolean z = zzgewVar.f;
            sc3 sc3Var = sc3.a;
            if (z) {
                return sc3Var;
            }
            zzgewVar.f = true;
            zzgdl zzgdlVar = (zzgdl) zzgdm.W().w();
            zzgewVar.g = zzgdlVar;
            zzgdlVar.k();
            ((zzgdm) zzgdlVar.b).X(str2);
            zzgdlVar.k();
            ((zzgdm) zzgdlVar.b).d0(jCurrentTimeMillis);
            return sc3Var;
        } finally {
            d02Var.h(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0080 A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #1 {all -> 0x00a8, blocks: (B:34:0x007c, B:36:0x0080, B:44:0x00a2, B:45:0x00a7), top: B:53:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[Catch: all -> 0x00a8, TRY_ENTER, TryCatch #1 {all -> 0x00a8, blocks: (B:34:0x007c, B:36:0x0080, B:44:0x00a2, B:45:0x00a7), top: B:53:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(zzgew zzgewVar, e50 e50Var) throws Throwable {
        pr4 pr4Var;
        d02 d02Var;
        d02 d02Var2;
        long j;
        zzgdl zzgdlVar;
        Object objC;
        if (e50Var instanceof pr4) {
            pr4Var = (pr4) e50Var;
            int i = pr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                pr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                pr4Var = new pr4(zzgewVar, e50Var);
            }
        } else {
            pr4Var = new pr4(zzgewVar, e50Var);
        }
        Object obj = pr4Var.t;
        int i2 = pr4Var.v;
        Object obj2 = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                d02Var = zzgewVar.d;
                pr4Var.r = d02Var;
                pr4Var.v = 1;
                if (d02Var.e(pr4Var) != obj2) {
                }
                return obj2;
            }
            if (i2 == 1) {
                d02Var = pr4Var.r;
                i80.D(obj);
            } else {
                if (i2 == 2) {
                    j = pr4Var.s;
                    d02Var2 = pr4Var.r;
                    i80.D(obj);
                    try {
                        zzgdlVar = zzgewVar.g;
                        if (zzgdlVar != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar.k();
                        ((zzgdm) zzgdlVar.b).g0(j);
                        d02Var2.h(null);
                        pr4Var.r = null;
                        pr4Var.v = 3;
                        if (zzgewVar.b(j, pr4Var) != obj2) {
                        }
                        return obj2;
                    } catch (Throwable th) {
                        d02Var2.h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        i80.D(obj);
                        return obj;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            pr4Var.v = 4;
            objC = zzgewVar.c(pr4Var);
            if (objC != obj2) {
                return obj2;
            }
            return objC;
            if (zzgewVar.h) {
                sc3 sc3Var = sc3.a;
                d02Var.h(null);
                return sc3Var;
            }
            zzgewVar.h = true;
            d02Var.h(null);
            d02Var2 = zzgewVar.c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            pr4Var.r = d02Var2;
            pr4Var.s = jCurrentTimeMillis;
            pr4Var.v = 2;
            if (d02Var2.e(pr4Var) != obj2) {
                j = jCurrentTimeMillis;
                zzgdlVar = zzgewVar.g;
                if (zzgdlVar != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar.k();
                ((zzgdm) zzgdlVar.b).g0(j);
                d02Var2.h(null);
                pr4Var.r = null;
                pr4Var.v = 3;
                if (zzgewVar.b(j, pr4Var) != obj2) {
                    pr4Var.v = 4;
                    objC = zzgewVar.c(pr4Var);
                    if (objC != obj2) {
                        return objC;
                    }
                }
            }
            return obj2;
        } catch (Throwable th2) {
            d02Var.h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[Catch: all -> 0x00d0, TRY_ENTER, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cc A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d3 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d7 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00df A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00ed A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x010f A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0123 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0127 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:64:0x012f A[Catch: all -> 0x00d0, TRY_LEAVE, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:67:0x013d A[Catch: all -> 0x00d0, TRY_ENTER, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0141 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0145 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:27:0x006e, B:30:0x0074, B:32:0x007e, B:34:0x0082, B:36:0x00a4, B:38:0x00b4, B:40:0x00b8, B:41:0x00cc, B:42:0x00cf, B:45:0x00d3, B:46:0x00d6, B:47:0x00d7, B:48:0x00da, B:49:0x00db, B:51:0x00df, B:53:0x00e9, B:55:0x00ed, B:57:0x010f, B:58:0x0123, B:59:0x0126, B:60:0x0127, B:61:0x012a, B:62:0x012b, B:64:0x012f, B:67:0x013d, B:68:0x0140, B:69:0x0141, B:70:0x0144, B:71:0x0145, B:72:0x0148), top: B:79:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(zzgew zzgewVar, e50 e50Var) {
        wr4 wr4Var;
        d02 d02Var;
        d02 d02Var2;
        long j;
        zzgdl zzgdlVar;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        long jLongValue;
        zzgdl zzgdlVar5;
        zzgdl zzgdlVar6;
        long jLongValue2;
        zzgdl zzgdlVar7;
        zzgdl zzgdlVar8;
        if (e50Var instanceof wr4) {
            wr4Var = (wr4) e50Var;
            int i = wr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wr4Var = new wr4(zzgewVar, e50Var);
            }
        } else {
            wr4Var = new wr4(zzgewVar, e50Var);
        }
        Object obj = wr4Var.t;
        int i2 = wr4Var.v;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                d02Var = zzgewVar.d;
                wr4Var.r = d02Var;
                wr4Var.v = 1;
                if (d02Var.e(wr4Var) != d60Var) {
                }
                return d60Var;
            }
            if (i2 == 1) {
                d02Var = wr4Var.r;
                i80.D(obj);
            } else {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = wr4Var.s;
                d02Var2 = wr4Var.r;
                i80.D(obj);
            }
            try {
                zzgdlVar = zzgewVar.g;
                if (zzgdlVar != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar.b).V() > 0) {
                    zzgdlVar6 = zzgewVar.g;
                    if (zzgdlVar6 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList = Collections.unmodifiableList(((zzgdm) zzgdlVar6.b).U());
                    listUnmodifiableList.getClass();
                    Object objD0 = vy.d0(listUnmodifiableList);
                    objD0.getClass();
                    jLongValue2 = j - ((Number) objD0).longValue();
                    zzgdlVar7 = zzgewVar.g;
                    if (zzgdlVar7 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    zzgdlVar7.k();
                    ((zzgdm) zzgdlVar7.b).H();
                    if (jLongValue2 < 5000) {
                        zzgdlVar8 = zzgewVar.g;
                        if (zzgdlVar8 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        int iK = ((zzgdm) zzgdlVar8.b).K() + 1;
                        zzgdlVar8.k();
                        ((zzgdm) zzgdlVar8.b).Z(iK);
                    }
                }
                zzgdlVar2 = zzgewVar.g;
                if (zzgdlVar2 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar2.b).S() > 0) {
                    zzgdlVar4 = zzgewVar.g;
                    if (zzgdlVar4 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList2 = Collections.unmodifiableList(((zzgdm) zzgdlVar4.b).R());
                    listUnmodifiableList2.getClass();
                    Object objD1 = vy.d0(listUnmodifiableList2);
                    objD1.getClass();
                    jLongValue = j - ((Number) objD1).longValue();
                    zzgdlVar5 = zzgewVar.g;
                    if (zzgdlVar5 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    long jN = ((zzgdm) zzgdlVar5.b).N() + jLongValue;
                    zzgdlVar5.k();
                    ((zzgdm) zzgdlVar5.b).c0(jN);
                }
                zzgdlVar3 = zzgewVar.g;
                if (zzgdlVar3 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.k();
                ((zzgdm) zzgdlVar3.b).F(j);
                d02Var2.h(null);
                return sc3Var;
            } catch (Throwable th) {
                d02Var2.h(null);
                throw th;
            }
            if (!zzgewVar.h) {
                d02Var.h(null);
                return sc3Var;
            }
            zzgewVar.h = false;
            d02Var.h(null);
            d02 d02Var3 = zzgewVar.c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            wr4Var.r = d02Var3;
            wr4Var.s = jCurrentTimeMillis;
            wr4Var.v = 2;
            if (d02Var3.e(wr4Var) != d60Var) {
                d02Var2 = d02Var3;
                j = jCurrentTimeMillis;
                zzgdlVar = zzgewVar.g;
                if (zzgdlVar != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar.b).V() > 0) {
                    zzgdlVar6 = zzgewVar.g;
                    if (zzgdlVar6 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList3 = Collections.unmodifiableList(((zzgdm) zzgdlVar6.b).U());
                    listUnmodifiableList3.getClass();
                    Object objD2 = vy.d0(listUnmodifiableList3);
                    objD2.getClass();
                    jLongValue2 = j - ((Number) objD2).longValue();
                    zzgdlVar7 = zzgewVar.g;
                    if (zzgdlVar7 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    zzgdlVar7.k();
                    ((zzgdm) zzgdlVar7.b).H();
                    if (jLongValue2 < 5000) {
                        zzgdlVar8 = zzgewVar.g;
                        if (zzgdlVar8 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        int iK2 = ((zzgdm) zzgdlVar8.b).K() + 1;
                        zzgdlVar8.k();
                        ((zzgdm) zzgdlVar8.b).Z(iK2);
                    }
                }
                zzgdlVar2 = zzgewVar.g;
                if (zzgdlVar2 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                if (((zzgdm) zzgdlVar2.b).S() > 0) {
                    zzgdlVar4 = zzgewVar.g;
                    if (zzgdlVar4 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    List listUnmodifiableList4 = Collections.unmodifiableList(((zzgdm) zzgdlVar4.b).R());
                    listUnmodifiableList4.getClass();
                    Object objD3 = vy.d0(listUnmodifiableList4);
                    objD3.getClass();
                    jLongValue = j - ((Number) objD3).longValue();
                    zzgdlVar5 = zzgewVar.g;
                    if (zzgdlVar5 != null) {
                        pf1.K("adQualityDataBuilder");
                        throw null;
                    }
                    long jN2 = ((zzgdm) zzgdlVar5.b).N() + jLongValue;
                    zzgdlVar5.k();
                    ((zzgdm) zzgdlVar5.b).c0(jN2);
                }
                zzgdlVar3 = zzgewVar.g;
                if (zzgdlVar3 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.k();
                ((zzgdm) zzgdlVar3.b).F(j);
                d02Var2.h(null);
                return sc3Var;
            }
            return d60Var;
        } catch (Throwable th2) {
            d02Var.h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x00f2, TRY_ENTER, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009b A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x00f2, TRY_LEAVE, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[Catch: all -> 0x00f2, TRY_ENTER, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f8 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fc A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0100 A[Catch: all -> 0x00f2, TryCatch #0 {all -> 0x00f2, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:55:0x00f4, B:56:0x00f7, B:57:0x00f8, B:58:0x00fb, B:59:0x00fc, B:60:0x00ff, B:61:0x0100, B:62:0x0103), top: B:69:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object h(zzgew zzgewVar, e50 e50Var) throws Throwable {
        tr4 tr4Var;
        Object obj;
        long j;
        Object obj2;
        zzgdl zzgdlVar;
        long jO;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        zzgdm zzgdmVar;
        zzgdm zzgdmVar2;
        Object objK;
        d02 d02Var = zzgewVar.c;
        if (e50Var instanceof tr4) {
            tr4Var = (tr4) e50Var;
            int i = tr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tr4Var = new tr4(zzgewVar, e50Var);
            }
        } else {
            tr4Var = new tr4(zzgewVar, e50Var);
        }
        Object obj3 = tr4Var.t;
        int i2 = tr4Var.v;
        sc3 sc3Var = sc3.a;
        Object obj4 = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj3);
                tr4Var.r = d02Var;
                tr4Var.v = 1;
                if (d02Var.e(tr4Var) != obj4) {
                    obj = d02Var;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) tr4Var.r;
                i80.D(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = tr4Var.s;
                    Mutex mutex2 = (Mutex) tr4Var.r;
                    i80.D(obj3);
                    obj2 = mutex2;
                    try {
                        zzgdlVar = zzgewVar.g;
                        if (zzgdlVar != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        jO = j - ((zzgdm) zzgdlVar.b).O();
                        zzgdlVar2 = zzgewVar.g;
                        if (zzgdlVar2 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        long jN = jO - ((zzgdm) zzgdlVar2.b).N();
                        zzgdlVar.k();
                        ((zzgdm) zzgdlVar.b).Y(jN);
                        zzgdlVar3 = zzgewVar.g;
                        if (zzgdlVar3 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar3.k();
                        ((zzgdm) zzgdlVar3.b).f0(j);
                        zzgdlVar4 = zzgewVar.g;
                        if (zzgdlVar4 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdmVar = (zzgdm) zzgdlVar4.l();
                        ((d02) obj2).h(null);
                        tr4Var.r = zzgdmVar;
                        tr4Var.v = 3;
                        if (zzgewVar.c(tr4Var) != obj4) {
                            zzgdmVar2 = zzgdmVar;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((d02) obj2).h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        i80.D(obj3);
                        return obj3;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzgdmVar2 = (zzgdm) tr4Var.r;
                i80.D(obj3);
            }
            if (zzgewVar.j.a(zzgdmVar2)) {
                return sc3Var;
            }
            String strI = zzgdmVar2.I();
            strI.getClass();
            tr4Var.r = null;
            tr4Var.v = 4;
            objK = zzgewVar.k(strI, tr4Var);
            if (objK != obj4) {
                return obj4;
            }
            return objK;
            if (!zzgewVar.f) {
                ((d02) obj).h(null);
                return sc3Var;
            }
            zzgewVar.f = false;
            ((d02) obj).h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            tr4Var.r = d02Var;
            tr4Var.s = jCurrentTimeMillis;
            tr4Var.v = 2;
            if (d02Var.e(tr4Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = d02Var;
                zzgdlVar = zzgewVar.g;
                if (zzgdlVar != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                jO = j - ((zzgdm) zzgdlVar.b).O();
                zzgdlVar2 = zzgewVar.g;
                if (zzgdlVar2 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                long jN2 = jO - ((zzgdm) zzgdlVar2.b).N();
                zzgdlVar.k();
                ((zzgdm) zzgdlVar.b).Y(jN2);
                zzgdlVar3 = zzgewVar.g;
                if (zzgdlVar3 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.k();
                ((zzgdm) zzgdlVar3.b).f0(j);
                zzgdlVar4 = zzgewVar.g;
                if (zzgdlVar4 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdmVar = (zzgdm) zzgdlVar4.l();
                ((d02) obj2).h(null);
                tr4Var.r = zzgdmVar;
                tr4Var.v = 3;
                if (zzgewVar.c(tr4Var) != obj4) {
                    zzgdmVar2 = zzgdmVar;
                    if (zzgewVar.j.a(zzgdmVar2)) {
                        return sc3Var;
                    }
                    String strI2 = zzgdmVar2.I();
                    strI2.getClass();
                    tr4Var.r = null;
                    tr4Var.v = 4;
                    objK = zzgewVar.k(strI2, tr4Var);
                    if (objK != obj4) {
                        return objK;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((d02) obj).h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d A[Catch: all -> 0x0100, TRY_ENTER, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009b A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00b2 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x0102 A[Catch: all -> 0x0100, TRY_ENTER, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0106 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x010a A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x010e A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0112 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:33:0x0087, B:36:0x008d, B:38:0x009b, B:40:0x00b2, B:42:0x00c0, B:44:0x00ce, B:57:0x0102, B:58:0x0105, B:59:0x0106, B:60:0x0109, B:61:0x010a, B:62:0x010d, B:63:0x010e, B:64:0x0111, B:65:0x0112, B:66:0x0115), top: B:73:0x0087 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object i(zzgew zzgewVar, e50 e50Var) throws Throwable {
        vr4 vr4Var;
        Object obj;
        long j;
        Object obj2;
        zzgdl zzgdlVar;
        long jO;
        zzgdl zzgdlVar2;
        zzgdl zzgdlVar3;
        zzgdl zzgdlVar4;
        zzgdl zzgdlVar5;
        zzgdm zzgdmVar;
        zzgdm zzgdmVar2;
        Object objK;
        d02 d02Var = zzgewVar.c;
        if (e50Var instanceof vr4) {
            vr4Var = (vr4) e50Var;
            int i = vr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vr4Var = new vr4(zzgewVar, e50Var);
            }
        } else {
            vr4Var = new vr4(zzgewVar, e50Var);
        }
        Object obj3 = vr4Var.t;
        int i2 = vr4Var.v;
        sc3 sc3Var = sc3.a;
        Object obj4 = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj3);
                vr4Var.r = d02Var;
                vr4Var.v = 1;
                if (d02Var.e(vr4Var) != obj4) {
                    obj = d02Var;
                }
                return obj4;
            }
            if (i2 == 1) {
                Mutex mutex = (Mutex) vr4Var.r;
                i80.D(obj3);
                obj = mutex;
            } else {
                if (i2 == 2) {
                    j = vr4Var.s;
                    Mutex mutex2 = (Mutex) vr4Var.r;
                    i80.D(obj3);
                    obj2 = mutex2;
                    try {
                        zzgdlVar = zzgewVar.g;
                        if (zzgdlVar != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        jO = j - ((zzgdm) zzgdlVar.b).O();
                        zzgdlVar2 = zzgewVar.g;
                        if (zzgdlVar2 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        long jN = jO - ((zzgdm) zzgdlVar2.b).N();
                        zzgdlVar.k();
                        ((zzgdm) zzgdlVar.b).Y(jN);
                        zzgdlVar3 = zzgewVar.g;
                        if (zzgdlVar3 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar3.k();
                        ((zzgdm) zzgdlVar3.b).e0(j);
                        zzgdlVar4 = zzgewVar.g;
                        if (zzgdlVar4 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdlVar4.k();
                        ((zzgdm) zzgdlVar4.b).a0();
                        zzgdlVar5 = zzgewVar.g;
                        if (zzgdlVar5 != null) {
                            pf1.K("adQualityDataBuilder");
                            throw null;
                        }
                        zzgdmVar = (zzgdm) zzgdlVar5.l();
                        ((d02) obj2).h(null);
                        vr4Var.r = zzgdmVar;
                        vr4Var.v = 3;
                        if (zzgewVar.c(vr4Var) != obj4) {
                            zzgdmVar2 = zzgdmVar;
                        }
                        return obj4;
                    } catch (Throwable th) {
                        ((d02) obj2).h(null);
                        throw th;
                    }
                }
                if (i2 != 3) {
                    if (i2 == 4) {
                        i80.D(obj3);
                        return obj3;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzgdmVar2 = (zzgdm) vr4Var.r;
                i80.D(obj3);
            }
            if (zzgewVar.j.a(zzgdmVar2)) {
                return sc3Var;
            }
            String strI = zzgdmVar2.I();
            strI.getClass();
            vr4Var.r = null;
            vr4Var.v = 4;
            objK = zzgewVar.k(strI, vr4Var);
            if (objK != obj4) {
                return obj4;
            }
            return objK;
            if (!zzgewVar.f) {
                ((d02) obj).h(null);
                return sc3Var;
            }
            zzgewVar.f = false;
            ((d02) obj).h(null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            vr4Var.r = d02Var;
            vr4Var.s = jCurrentTimeMillis;
            vr4Var.v = 2;
            if (d02Var.e(vr4Var) != obj4) {
                j = jCurrentTimeMillis;
                obj2 = d02Var;
                zzgdlVar = zzgewVar.g;
                if (zzgdlVar != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                jO = j - ((zzgdm) zzgdlVar.b).O();
                zzgdlVar2 = zzgewVar.g;
                if (zzgdlVar2 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                long jN2 = jO - ((zzgdm) zzgdlVar2.b).N();
                zzgdlVar.k();
                ((zzgdm) zzgdlVar.b).Y(jN2);
                zzgdlVar3 = zzgewVar.g;
                if (zzgdlVar3 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar3.k();
                ((zzgdm) zzgdlVar3.b).e0(j);
                zzgdlVar4 = zzgewVar.g;
                if (zzgdlVar4 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdlVar4.k();
                ((zzgdm) zzgdlVar4.b).a0();
                zzgdlVar5 = zzgewVar.g;
                if (zzgdlVar5 != null) {
                    pf1.K("adQualityDataBuilder");
                    throw null;
                }
                zzgdmVar = (zzgdm) zzgdlVar5.l();
                ((d02) obj2).h(null);
                vr4Var.r = zzgdmVar;
                vr4Var.v = 3;
                if (zzgewVar.c(vr4Var) != obj4) {
                    zzgdmVar2 = zzgdmVar;
                    if (zzgewVar.j.a(zzgdmVar2)) {
                        return sc3Var;
                    }
                    String strI2 = zzgdmVar2.I();
                    strI2.getClass();
                    vr4Var.r = null;
                    vr4Var.v = 4;
                    objK = zzgewVar.k(strI2, vr4Var);
                    if (objK != obj4) {
                        return objK;
                    }
                }
            }
            return obj4;
        } catch (Throwable th2) {
            ((d02) obj).h(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object j(zzgew zzgewVar, e50 e50Var) {
        sr4 sr4Var;
        d02 d02Var;
        long j;
        if (e50Var instanceof sr4) {
            sr4Var = (sr4) e50Var;
            int i = sr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                sr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                sr4Var = new sr4(zzgewVar, e50Var);
            }
        } else {
            sr4Var = new sr4(zzgewVar, e50Var);
        }
        Object obj = sr4Var.t;
        int i2 = sr4Var.v;
        if (i2 == 0) {
            i80.D(obj);
            d02 d02Var2 = zzgewVar.c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            sr4Var.s = d02Var2;
            sr4Var.r = jCurrentTimeMillis;
            sr4Var.v = 1;
            Object objE = d02Var2.e(sr4Var);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            d02Var = d02Var2;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = sr4Var.r;
            d02Var = sr4Var.s;
            i80.D(obj);
        }
        try {
            zzgdl zzgdlVar = zzgewVar.g;
            if (zzgdlVar == null) {
                pf1.K("adQualityDataBuilder");
                throw null;
            }
            zzgdlVar.k();
            ((zzgdm) zzgdlVar.b).G(j);
            d02Var.h(null);
            return sc3.a;
        } catch (Throwable th) {
            d02Var.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(e50 e50Var) throws Throwable {
        nr4 nr4Var;
        d02 d02Var;
        Mutex mutex;
        Throwable th;
        Mutex mutex2;
        if (e50Var instanceof nr4) {
            nr4Var = (nr4) e50Var;
            int i = nr4Var.u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nr4Var.u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nr4Var = new nr4(this, e50Var);
            }
        } else {
            nr4Var = new nr4(this, e50Var);
        }
        Object obj = nr4Var.s;
        int i2 = nr4Var.u;
        int i3 = 1;
        int i4 = 2;
        d50 d50Var = null;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(obj);
                d02Var = this.e;
                nr4Var.r = d02Var;
                nr4Var.u = 1;
                if (d02Var.e(nr4Var) != d60Var) {
                }
                mutex = d02Var;
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = nr4Var.r;
                try {
                    i80.D(obj);
                    mutex2 = mutex2;
                    ((d02) mutex2).h(null);
                    return sc3.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            Mutex mutex3 = nr4Var.r;
            i80.D(obj);
            mutex = mutex3;
            mutex = d02Var;
            r90 r90Var = this.i;
            lt2 lt2Var = new lt2(i4, d50Var, i3);
            nr4Var.r = mutex;
            nr4Var.u = 2;
            Object objA = r90Var.a(lt2Var, nr4Var);
            if (objA != d60Var) {
                Mutex mutex4 = mutex;
                obj = objA;
                mutex2 = mutex4;
                ((d02) mutex2).h(null);
                return sc3.a;
            }
            mutex = d02Var;
            return d60Var;
        } catch (Throwable th3) {
            Mutex mutex5 = mutex;
            th = th3;
            mutex2 = mutex5;
            ((d02) mutex2).h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, e50 e50Var) {
        mr4 mr4Var;
        d02 d02Var;
        if (e50Var instanceof mr4) {
            mr4Var = (mr4) e50Var;
            int i = mr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mr4Var = new mr4(this, e50Var);
            }
        } else {
            mr4Var = new mr4(this, e50Var);
        }
        Object obj = mr4Var.t;
        int i2 = mr4Var.v;
        if (i2 == 0) {
            i80.D(obj);
            d02 d02Var2 = this.c;
            mr4Var.s = d02Var2;
            mr4Var.r = j;
            mr4Var.v = 1;
            Object objE = d02Var2.e(mr4Var);
            d60 d60Var = d60.a;
            if (objE == d60Var) {
                return d60Var;
            }
            d02Var = d02Var2;
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = mr4Var.r;
            d02Var = mr4Var.s;
            i80.D(obj);
        }
        try {
            zzgdl zzgdlVar = this.g;
            if (zzgdlVar == null) {
                pf1.K("adQualityDataBuilder");
                throw null;
            }
            long jO = j - ((zzgdm) zzgdlVar.b).O();
            zzgdl zzgdlVar2 = this.g;
            if (zzgdlVar2 == null) {
                pf1.K("adQualityDataBuilder");
                throw null;
            }
            long jN = jO - ((zzgdm) zzgdlVar2.b).N();
            zzgdlVar.k();
            ((zzgdm) zzgdlVar.b).Y(jN);
            d02Var.h(null);
            return sc3.a;
        } catch (Throwable th) {
            d02Var.h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(e50 e50Var) throws Throwable {
        qr4 qr4Var;
        d02 d02Var;
        Mutex mutex;
        d02 d02Var2;
        zzgdm zzgdmVar;
        Throwable th;
        Mutex mutex2;
        if (e50Var instanceof qr4) {
            qr4Var = (qr4) e50Var;
            int i = qr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                qr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                qr4Var = new qr4(this, e50Var);
            }
        } else {
            qr4Var = new qr4(this, e50Var);
        }
        Object objA = qr4Var.t;
        int i2 = qr4Var.v;
        d50 d50Var = null;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(objA);
                d02Var = this.c;
                qr4Var.r = d02Var;
                qr4Var.v = 1;
                if (d02Var.e(qr4Var) != d60Var) {
                }
                mutex = d02Var;
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex2 = (Mutex) qr4Var.r;
                    try {
                        i80.D(objA);
                        ((d02) mutex2).h(null);
                        return sc3.a;
                    } catch (Throwable th2) {
                        th = th2;
                        ((d02) mutex2).h(null);
                        throw th;
                    }
                }
                d02Var2 = qr4Var.s;
                zzgdmVar = (zzgdm) qr4Var.r;
                i80.D(objA);
                try {
                    r90 r90Var = this.i;
                    z90 z90Var = new z90(zzgdmVar, d50Var, 7);
                    qr4Var.r = d02Var2;
                    qr4Var.s = null;
                    qr4Var.v = 3;
                    objA = r90Var.a(z90Var, qr4Var);
                    if (objA != d60Var) {
                        mutex2 = d02Var2;
                        ((d02) mutex2).h(null);
                        return sc3.a;
                    }
                    mutex = d02Var;
                    return d60Var;
                } catch (Throwable th3) {
                    th = th3;
                    mutex2 = d02Var2;
                    ((d02) mutex2).h(null);
                    throw th;
                }
            }
            Mutex mutex3 = (Mutex) qr4Var.r;
            i80.D(objA);
            mutex = mutex3;
            mutex = d02Var;
            zzgdl zzgdlVar = this.g;
            if (zzgdlVar == null) {
                pf1.K("adQualityDataBuilder");
                throw null;
            }
            zzgdm zzgdmVar2 = (zzgdm) zzgdlVar.l();
            ((d02) mutex).h(null);
            qr4Var.r = zzgdmVar2;
            d02Var2 = this.e;
            qr4Var.s = d02Var2;
            qr4Var.v = 2;
            if (d02Var2.e(qr4Var) != d60Var) {
                zzgdmVar = zzgdmVar2;
                r90 r90Var2 = this.i;
                z90 z90Var2 = new z90(zzgdmVar, d50Var, 7);
                qr4Var.r = d02Var2;
                qr4Var.s = null;
                qr4Var.v = 3;
                objA = r90Var2.a(z90Var2, qr4Var);
                if (objA != d60Var) {
                    mutex2 = d02Var2;
                    ((d02) mutex2).h(null);
                    return sc3.a;
                }
            }
            mutex = d02Var;
            return d60Var;
        } catch (Throwable th4) {
            ((d02) mutex).h(null);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, e50 e50Var) throws Throwable {
        lr4 lr4Var;
        String str2;
        d02 d02Var;
        Throwable th;
        Mutex mutex;
        if (e50Var instanceof lr4) {
            lr4Var = (lr4) e50Var;
            int i = lr4Var.v;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                lr4Var.v = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                lr4Var = new lr4(this, e50Var);
            }
        } else {
            lr4Var = new lr4(this, e50Var);
        }
        Object objA = lr4Var.t;
        int i2 = lr4Var.v;
        d50 d50Var = null;
        d60 d60Var = d60.a;
        try {
            if (i2 == 0) {
                i80.D(objA);
                lr4Var.r = str;
                d02 d02Var2 = this.e;
                lr4Var.s = d02Var2;
                lr4Var.v = 1;
                if (d02Var2.e(lr4Var) != d60Var) {
                    str2 = str;
                    d02Var = d02Var2;
                }
                return d60Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex = (Mutex) lr4Var.r;
                try {
                    i80.D(objA);
                    ((d02) mutex).h(null);
                    return sc3.a;
                } catch (Throwable th2) {
                    th = th2;
                    ((d02) mutex).h(null);
                    throw th;
                }
            }
            d02Var = lr4Var.s;
            str2 = (String) lr4Var.r;
            i80.D(objA);
            r90 r90Var = this.i;
            z90 z90Var = new z90(str2, d50Var, 6);
            lr4Var.r = d02Var;
            lr4Var.s = null;
            lr4Var.v = 2;
            objA = r90Var.a(z90Var, lr4Var);
            if (objA != d60Var) {
                mutex = d02Var;
                ((d02) mutex).h(null);
                return sc3.a;
            }
            return d60Var;
        } catch (Throwable th3) {
            d02 d02Var3 = d02Var;
            th = th3;
            mutex = d02Var3;
            ((d02) mutex).h(null);
            throw th;
        }
    }
}
