package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzavs;
import com.google.android.gms.internal.ads.zzavw;
import com.google.android.gms.internal.ads.zzavy;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbaa;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgin;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgqp;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgrp;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzhbw;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzihk;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class tt4 implements zzgoh {
    public final zzgin a;
    public final zzgri b;
    public final zzgqp c;
    public final ExecutorService d;
    public final Executor e;
    public final zzgrp f;
    public final zzgsw g;
    public final Object h = new Object();
    public final String i;
    public final long j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public gw0 o;

    public tt4(zzgin zzginVar, zzgri zzgriVar, zzgqp zzgqpVar, zzgrp zzgrpVar, zzgsw zzgswVar, zzgfx zzgfxVar, ExecutorService executorService) {
        this.a = zzginVar;
        this.b = zzgriVar;
        this.c = zzgqpVar;
        this.d = executorService;
        this.f = zzgrpVar;
        this.g = zzgswVar;
        this.i = zzgfxVar.a0();
        this.j = zzgfxVar.i0();
        this.k = zzgfxVar.h0();
        this.l = zzgfxVar.Y();
        this.m = zzgfxVar.Z();
        boolean zT0 = zzgfxVar.t0();
        this.n = zT0;
        this.e = zT0 ? new yz4(executorService) : executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final int B1() {
        return 4;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 a(Context context) {
        return zzheh.c(new kb4(14, this, context), this.d);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 b(Context context, View view, Activity activity) {
        return zzheh.c(new sk4(this, context, view, activity, 5), this.d);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final b05 c(Context context, View view, String str) {
        return zzheh.c(new sk4(this, context, str, view, 6), this.e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final void d(InputEvent inputEvent) {
        if (!this.n) {
            f(inputEvent);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            inputEvent = MotionEvent.obtain((MotionEvent) inputEvent);
        }
        this.e.execute(new kg4(16, this, inputEvent));
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0175  */
    /* JADX WARN: Code duplicated, block: B:120:0x017c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0183  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:94:0x0129 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0142  */
    public final void e(HashMap map) {
        String strI;
        Long lValueOf;
        String strG0;
        zzgsu zzgsuVarA;
        String str;
        String strS;
        String str2;
        Throwable cause;
        map.put("v", this.i);
        ListenableFuture listenableFuture = (ListenableFuture) map.get("gs");
        ListenableFuture listenableFuture2 = (ListenableFuture) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zzgsw zzgswVar = this.g;
        long jI0 = -1;
        String str3 = null;
        if (listenableFuture != null) {
            zzgsu zzgsuVarA2 = zzgswVar.a(20107);
            try {
                try {
                    zzgsuVarA2.a();
                    zzazk zzazkVar = (zzazk) listenableFuture.get(this.k, timeUnit);
                    if (zzazkVar != null) {
                        if (zzazkVar.K0()) {
                            zzbaa zzbaaVarL0 = zzazkVar.L0();
                            if (zzbaaVarL0.J()) {
                                zzifx zzifxVarK = zzbaaVarL0.K();
                                Charset charset = StandardCharsets.ISO_8859_1;
                                zzifxVarK.getClass();
                                strS = zzifxVarK.l() == 0 ? "" : zzifxVarK.s();
                            } else {
                                strS = null;
                            }
                            try {
                                lValueOf = zzbaaVarL0.F() ? Long.valueOf(zzbaaVarL0.G()) : null;
                                try {
                                    strI = zzbaaVarL0.H() ? zzbaaVarL0.I() : null;
                                    str3 = strS;
                                } catch (ClassCastException e) {
                                    e = e;
                                    str2 = "E";
                                    zzgsuVarA2.b(e);
                                    zzgsuVarA2.c();
                                    String str4 = str2;
                                    strI = str3;
                                    str3 = strS;
                                    strG0 = str4;
                                    if (strG0.equals("E")) {
                                        zzgsuVarA = zzgswVar.a(20108);
                                        try {
                                            zzgsuVarA.a();
                                            str = (String) listenableFuture2.get(this.j, timeUnit);
                                            if (true != gs4.T(str)) {
                                                strG0 = str;
                                            }
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        } catch (TimeoutException unused2) {
                                            zzgswVar.b(20112);
                                        } catch (ClassCastException e2) {
                                            zzgsuVarA.b(e2);
                                        } catch (ExecutionException e3) {
                                            e = e3;
                                            Throwable cause2 = e.getCause();
                                            if (cause2 != null) {
                                                e = cause2;
                                            }
                                            zzgsuVarA.b(e);
                                        } finally {
                                            zzgsuVarA.c();
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (InterruptedException unused3) {
                                    strI = null;
                                    str3 = strS;
                                    strG0 = "E";
                                    Thread.currentThread().interrupt();
                                    zzgsuVarA2.c();
                                    if (strG0.equals("E")) {
                                        zzgsuVarA = zzgswVar.a(20108);
                                        zzgsuVarA.a();
                                        str = (String) listenableFuture2.get(this.j, timeUnit);
                                        if (true != gs4.T(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (ExecutionException e4) {
                                    e = e4;
                                    str2 = "E";
                                    cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    zzgsuVarA2.b(e);
                                    zzgsuVarA2.c();
                                    String str5 = str2;
                                    strI = str3;
                                    str3 = strS;
                                    strG0 = str5;
                                    if (strG0.equals("E")) {
                                        zzgsuVarA = zzgswVar.a(20108);
                                        zzgsuVarA.a();
                                        str = (String) listenableFuture2.get(this.j, timeUnit);
                                        if (true != gs4.T(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (TimeoutException unused4) {
                                    strI = null;
                                    str3 = strS;
                                    strG0 = "E";
                                    zzgswVar.b(20111);
                                    zzgsuVarA2.c();
                                    if (strG0.equals("E")) {
                                        zzgsuVarA = zzgswVar.a(20108);
                                        zzgsuVarA.a();
                                        str = (String) listenableFuture2.get(this.j, timeUnit);
                                        if (true != gs4.T(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                }
                            } catch (ClassCastException e5) {
                                e = e5;
                                lValueOf = null;
                            } catch (InterruptedException unused5) {
                                strI = null;
                                lValueOf = null;
                            } catch (ExecutionException e6) {
                                e = e6;
                                lValueOf = null;
                            } catch (TimeoutException unused6) {
                                strI = null;
                                lValueOf = null;
                            }
                        } else {
                            strI = null;
                            lValueOf = null;
                        }
                        try {
                            strG0 = zzazkVar.G0().length() > 1 ? zzazkVar.G0() : "E";
                            try {
                                if (zzazkVar.H0()) {
                                    jI0 = zzazkVar.I0();
                                }
                            } catch (ClassCastException e7) {
                                e = e7;
                                String str6 = strG0;
                                strS = str3;
                                str3 = strI;
                                str2 = str6;
                                zzgsuVarA2.b(e);
                                zzgsuVarA2.c();
                                String str7 = str2;
                                strI = str3;
                                str3 = strS;
                                strG0 = str7;
                                if (strG0.equals("E")) {
                                    zzgsuVarA = zzgswVar.a(20108);
                                    zzgsuVarA.a();
                                    str = (String) listenableFuture2.get(this.j, timeUnit);
                                    if (true != gs4.T(str)) {
                                        strG0 = str;
                                    }
                                }
                                map.put("int", strG0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strI != null) {
                                    map.put("attkid", strI);
                                }
                                map.put("gv", Long.valueOf(jI0));
                            } catch (InterruptedException unused7) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e8) {
                                e = e8;
                                String str8 = strG0;
                                strS = str3;
                                str3 = strI;
                                str2 = str8;
                                cause = e.getCause();
                                if (cause != null) {
                                    e = cause;
                                }
                                zzgsuVarA2.b(e);
                                zzgsuVarA2.c();
                                String str9 = str2;
                                strI = str3;
                                str3 = strS;
                                strG0 = str9;
                                if (strG0.equals("E")) {
                                    zzgsuVarA = zzgswVar.a(20108);
                                    zzgsuVarA.a();
                                    str = (String) listenableFuture2.get(this.j, timeUnit);
                                    if (true != gs4.T(str)) {
                                        strG0 = str;
                                    }
                                }
                                map.put("int", strG0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strI != null) {
                                    map.put("attkid", strI);
                                }
                                map.put("gv", Long.valueOf(jI0));
                            } catch (TimeoutException unused8) {
                                zzgswVar.b(20111);
                            }
                        } catch (ClassCastException e9) {
                            e = e9;
                            strS = str3;
                            str3 = strI;
                            str2 = "E";
                            zzgsuVarA2.b(e);
                            zzgsuVarA2.c();
                            String str10 = str2;
                            strI = str3;
                            str3 = strS;
                            strG0 = str10;
                            if (strG0.equals("E")) {
                                zzgsuVarA = zzgswVar.a(20108);
                                zzgsuVarA.a();
                                str = (String) listenableFuture2.get(this.j, timeUnit);
                                if (true != gs4.T(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (InterruptedException unused9) {
                            strG0 = "E";
                            Thread.currentThread().interrupt();
                            zzgsuVarA2.c();
                            if (strG0.equals("E")) {
                                zzgsuVarA = zzgswVar.a(20108);
                                zzgsuVarA.a();
                                str = (String) listenableFuture2.get(this.j, timeUnit);
                                if (true != gs4.T(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (ExecutionException e10) {
                            e = e10;
                            strS = str3;
                            str3 = strI;
                            str2 = "E";
                            cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            zzgsuVarA2.b(e);
                            zzgsuVarA2.c();
                            String str11 = str2;
                            strI = str3;
                            str3 = strS;
                            strG0 = str11;
                            if (strG0.equals("E")) {
                                zzgsuVarA = zzgswVar.a(20108);
                                zzgsuVarA.a();
                                str = (String) listenableFuture2.get(this.j, timeUnit);
                                if (true != gs4.T(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (TimeoutException unused10) {
                            strG0 = "E";
                            zzgswVar.b(20111);
                            zzgsuVarA2.c();
                            if (strG0.equals("E")) {
                                zzgsuVarA = zzgswVar.a(20108);
                                zzgsuVarA.a();
                                str = (String) listenableFuture2.get(this.j, timeUnit);
                                if (true != gs4.T(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        }
                    } else {
                        strI = null;
                        lValueOf = null;
                        strG0 = "E";
                    }
                } catch (Throwable th) {
                    zzgsuVarA2.c();
                    throw th;
                }
            } catch (ClassCastException e11) {
                e = e11;
                strS = null;
                lValueOf = null;
            } catch (InterruptedException unused11) {
                strI = null;
                lValueOf = null;
            } catch (ExecutionException e12) {
                e = e12;
                strS = null;
                lValueOf = null;
            } catch (TimeoutException unused12) {
                strI = null;
                lValueOf = null;
            }
            zzgsuVarA2.c();
        } else {
            strI = null;
            lValueOf = null;
            strG0 = "E";
        }
        if (strG0.equals("E") && listenableFuture2 != null) {
            zzgsuVarA = zzgswVar.a(20108);
            zzgsuVarA.a();
            str = (String) listenableFuture2.get(this.j, timeUnit);
            if (true != gs4.T(str)) {
                strG0 = str;
            }
        }
        map.put("int", strG0);
        if (str3 != null) {
            map.put("att", str3);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strI != null) {
            map.put("attkid", strI);
        }
        map.put("gv", Long.valueOf(jI0));
    }

    public final void f(InputEvent inputEvent) {
        try {
            synchronized (this.h) {
                try {
                    gw0 gw0Var = this.o;
                    if (gw0Var != null) {
                        HashMap map = new HashMap();
                        map.put("evt", inputEvent);
                        ((zzavy) gw0Var.d).c(gw0Var.c, Optional.of(map));
                    } else {
                        this.g.b(20105);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (zzavs | zzavw e) {
            this.g.d(20104, e);
        }
    }

    public final void g(zzavy zzavyVar, byte[] bArr, boolean z) {
        zzgsu zzgsuVarA = this.g.a(20102);
        try {
            try {
                zzgsuVarA.a();
                synchronized (this.h) {
                    this.o = gw0.a(zzavyVar, bArr, z);
                }
                zzgsuVarA.c();
            } catch (zzavs e) {
                e = e;
                zzgsuVarA.b(e);
                throw new zzgoi("r: 2", e);
            } catch (zzavw e2) {
                e = e2;
                zzgsuVarA.b(e);
                throw new zzgoi("r: 2", e);
            } catch (Throwable th) {
                zzgsuVarA.b(th);
                throw th;
            }
        } catch (Throwable th2) {
            zzgsuVarA.c();
            throw th2;
        }
    }

    public final String h(HashMap map) {
        String strF;
        zzgsw zzgswVar = this.g;
        zzgsu zzgsuVarA = zzgswVar.a(20110);
        try {
            zzgsuVarA.a();
            synchronized (this.h) {
                try {
                    gw0 gw0Var = this.o;
                    if (gw0Var == null) {
                        zzgswVar.b(20109);
                        strF = "";
                    } else {
                        byte[] bArr = (byte[]) ((zzavy) gw0Var.d).c(gw0Var.b, Optional.of(map));
                        by4 by4Var = zzhbw.b;
                        strF = (by4Var.e == null ? by4Var : by4Var.h(by4Var.d, null)).f(bArr.length, bArr);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zzgsuVarA.c();
            return strF;
        } catch (Throwable th2) {
            try {
                zzgsuVarA.b(th2);
                throw th2;
            } catch (Throwable th3) {
                zzgsuVarA.c();
                throw th3;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final String zza() {
        synchronized (this.h) {
            try {
                gw0 gw0Var = this.o;
                if (gw0Var == null) {
                    return "3.960507516.-1";
                }
                return (String) gw0Var.e;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final zzhdy zzb() {
        final int i = 1;
        lz4 lz4Var = lz4.a;
        boolean z = this.m;
        zzgqp zzgqpVar = this.c;
        if (z) {
            return zzheh.i(zzgqpVar.z1(), new st4(this, 1), lz4Var);
        }
        zzhdy zzhdyVarS = zzhdy.s(zzgqpVar.zzb());
        kt4 kt4Var = kt4.h;
        ExecutorService executorService = this.d;
        final int i2 = 0;
        return zzheh.f(zzheh.h(zzheh.e(zzhdyVarS, Throwable.class, kt4Var, executorService), new zzhdo(this) { // from class: rt4
            public final /* synthetic */ tt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzhdo
            public final ListenableFuture b(Object obj) {
                int i3 = i2;
                lz4 lz4Var2 = lz4.a;
                tt4 tt4Var = this.b;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (zzgilVar != null) {
                            tt4Var.a.b((zzihk) zzgilVar.I());
                        }
                        if (tt4Var.b.a(zzgilVar)) {
                            return zzheh.i(tt4Var.c.K(), new st4(tt4Var, 0), lz4Var2);
                        }
                        tt4Var.g.b(20103);
                        throw new zzgoi(1);
                    default:
                        return tt4Var.l ? zzheh.i(tt4Var.c.z1(), new st4(tt4Var, 1), lz4Var2) : zzheh.b((Throwable) obj);
                }
            }
        }, executorService), Throwable.class, new zzhdo(this) { // from class: rt4
            public final /* synthetic */ tt4 b;

            {
                this.b = this;
            }

            @Override // com.google.android.gms.internal.ads.zzhdo
            public final ListenableFuture b(Object obj) {
                int i3 = i;
                lz4 lz4Var2 = lz4.a;
                tt4 tt4Var = this.b;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (zzgilVar != null) {
                            tt4Var.a.b((zzihk) zzgilVar.I());
                        }
                        if (tt4Var.b.a(zzgilVar)) {
                            return zzheh.i(tt4Var.c.K(), new st4(tt4Var, 0), lz4Var2);
                        }
                        tt4Var.g.b(20103);
                        throw new zzgoi(1);
                    default:
                        return tt4Var.l ? zzheh.i(tt4Var.c.z1(), new st4(tt4Var, 1), lz4Var2) : zzheh.b((Throwable) obj);
                }
            }
        }, lz4Var);
    }
}
