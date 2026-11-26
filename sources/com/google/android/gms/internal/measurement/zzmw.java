package com.google.android.gms.internal.measurement;

import defpackage.cc1;
import defpackage.cz3;
import defpackage.ec1;
import defpackage.o02;
import defpackage.qv2;
import defpackage.rg2;
import defpackage.zb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmw {
    public static final zzmw b;
    public final ec1 a;

    static {
        int i = ec1.f;
        b = new zzmw(rg2.h);
    }

    public zzmw(ec1 ec1Var) {
        this.a = ec1Var;
    }

    public static zzmw a(zzacv zzacvVar) throws zzaeh {
        String strW;
        long j;
        zzmv zzmvVar;
        int iG = zzacvVar.G();
        if (iG < 0) {
            cz3.q("Negative number of flags");
            return null;
        }
        int i = ec1.f;
        cc1 cc1Var = new cc1(o02.a);
        long j2 = 0;
        for (int i2 = 0; i2 < iG; i2++) {
            long jH = zzacvVar.H();
            int i3 = (int) jH;
            long j3 = jH >>> 3;
            if (j3 == 0) {
                j = 0;
                strW = zzacvVar.w();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    cz3.q("Flag name larger than max size");
                    return null;
                }
                strW = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                zzmvVar = new zzmv(j, strW, i4, 0L, null);
            } else if (i4 == 2) {
                zzmvVar = new zzmv(j, strW, i4, zzacvVar.H(), null);
            } else if (i4 == 3) {
                zzmvVar = new zzmv(j, strW, i4, Double.doubleToRawLongBits(zzacvVar.o()), null);
            } else if (i4 == 4) {
                zzmvVar = new zzmv(j, strW, i4, 0L, zzacvVar.w());
            } else {
                if (i4 != 5) {
                    cz3.q(qv2.o(new StringBuilder(String.valueOf(i4).length() + 23), i4, "Unrecognized flag type "));
                    return null;
                }
                zzmvVar = new zzmv(j, strW, i4, 0L, zzacvVar.z());
            }
            long j5 = zzmvVar.a;
            if (j5 != 0) {
                j2 = j5;
            }
            cc1Var.a(zzmvVar);
        }
        return new zzmw(cc1Var.i());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzmw)) {
            return false;
        }
        return this.a.equals(((zzmw) obj).a);
    }

    public final int hashCode() {
        ec1 ec1Var = this.a;
        ec1Var.getClass();
        return zb3.t(ec1Var);
    }
}
