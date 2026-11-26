package com.google.android.gms.internal.play_billing;

import defpackage.bq;
import defpackage.qr3;
import defpackage.vj2;
import defpackage.zc4;
import defpackage.zn0;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbn {
    public final zzbq a;
    public boolean b;
    public long c;
    public long d;

    public zzbn(zzbq zzbqVar) {
        if (zzbqVar != null) {
            this.a = zzbqVar;
        } else {
            vj2.m("ticker");
            throw null;
        }
    }

    public final void a() {
        if (this.b) {
            bq.k("This stopwatch is already running.");
        } else {
            this.b = true;
            this.d = this.a.a();
        }
    }

    public final String toString() {
        TimeUnit timeUnit;
        String str;
        long jA = this.b ? (this.a.a() - this.d) + this.c : this.c;
        long j = jA / 86400000000000L;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (j > 0) {
            timeUnit = TimeUnit.DAYS;
        } else if (jA / 3600000000000L > 0) {
            timeUnit = TimeUnit.HOURS;
        } else if (jA / 60000000000L > 0) {
            timeUnit = TimeUnit.MINUTES;
        } else if (jA / 1000000000 > 0) {
            timeUnit = TimeUnit.SECONDS;
        } else if (jA / 1000000 > 0) {
            timeUnit = TimeUnit.MILLISECONDS;
        } else {
            timeUnit = jA / 1000 > 0 ? TimeUnit.MICROSECONDS : timeUnit2;
        }
        String str2 = String.format(Locale.ROOT, "%.4g", Double.valueOf(jA / timeUnit2.convert(1L, timeUnit)));
        switch (zc4.a[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                qr3.j();
                return null;
        }
        return zn0.j(str2, " ", str);
    }
}
