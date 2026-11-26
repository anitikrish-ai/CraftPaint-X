package com.google.android.gms.internal.ads;

import defpackage.cz3;
import defpackage.lm;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public static boolean a(int i, lm lmVar, Object obj) throws com.google.android.gms.internal.measurement.zzaeg, zzihu {
        zzigb zzigbVar = (zzigb) lmVar.e;
        int i2 = lmVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            lmVar.K(0);
            ((zzijl) obj).d(i3 << 3, Long.valueOf(zzigbVar.o()));
            return true;
        }
        if (i4 == 1) {
            lmVar.K(1);
            ((zzijl) obj).d((i3 << 3) | 1, Long.valueOf(zzigbVar.q()));
            return true;
        }
        if (i4 == 2) {
            ((zzijl) obj).d((i3 << 3) | 2, lmVar.X());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                cz3.p("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                cz3.m();
                return false;
            }
            lmVar.K(5);
            ((zzijl) obj).d(5 | (i3 << 3), Integer.valueOf(zzigbVar.r()));
            return true;
        }
        zzijl zzijlVarA = zzijl.a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            cz3.p("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (lmVar.W() != Integer.MAX_VALUE && a(i6, lmVar, zzijlVarA)) {
        }
        if ((i5 | 4) != lmVar.b) {
            cz3.p("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (zzijlVarA.e) {
            zzijlVarA.e = false;
        }
        ((zzijl) obj).d(i5 | 3, zzijlVarA);
        return true;
    }

    public static final zzijl b(Object obj) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        if (zzijlVar != zzijl.f) {
            return zzijlVar;
        }
        zzijl zzijlVarA = zzijl.a();
        zzihcVar.zzt = zzijlVarA;
        return zzijlVarA;
    }
}
