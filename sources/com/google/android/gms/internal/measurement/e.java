package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.ads.zziht;
import defpackage.cz3;
import defpackage.lm;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public static /* bridge */ zzaga a(Object obj) {
        zzadu zzaduVar = (zzadu) obj;
        zzaga zzagaVar = zzaduVar.zzc;
        if (zzagaVar != zzaga.f) {
            return zzagaVar;
        }
        zzaga zzagaVarA = zzaga.a();
        zzaduVar.zzc = zzagaVarA;
        return zzagaVarA;
    }

    public static boolean b(int i, lm lmVar, Object obj) throws zziht, zzaeh {
        zzacv zzacvVar = (zzacv) lmVar.e;
        int i2 = lmVar.b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            lmVar.K(0);
            ((zzaga) obj).d(i3 << 3, Long.valueOf(zzacvVar.r()));
            return true;
        }
        if (i4 == 1) {
            lmVar.K(1);
            ((zzaga) obj).d((i3 << 3) | 1, Long.valueOf(zzacvVar.t()));
            return true;
        }
        if (i4 == 2) {
            ((zzaga) obj).d((i3 << 3) | 2, lmVar.Y());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                cz3.q("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                cz3.f();
                return false;
            }
            lmVar.K(5);
            ((zzaga) obj).d(5 | (i3 << 3), Integer.valueOf(zzacvVar.u()));
            return true;
        }
        zzaga zzagaVarA = zzaga.a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            cz3.q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (lmVar.W() != Integer.MAX_VALUE && b(i6, lmVar, zzagaVarA)) {
        }
        if ((i5 | 4) != lmVar.b) {
            cz3.q("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (zzagaVarA.e) {
            zzagaVarA.e = false;
        }
        ((zzaga) obj).d(i5 | 3, zzagaVarA);
        return true;
    }
}
