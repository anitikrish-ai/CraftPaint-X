package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.by4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggv {
    public static byte[] a(String str, boolean z) {
        by4 by4VarH;
        by4 by4Var;
        if (z) {
            by4Var = zzhbw.b;
            if (by4Var.e != null) {
                by4VarH = by4Var;
                by4VarH = by4Var.h(by4Var.d, null);
            }
        } else {
            by4VarH = zzhbw.a;
        }
        by4VarH = by4Var;
        byte[] bArrG = by4VarH.g(str);
        if (bArrG.length != 0 || str.length() <= 0) {
            return bArrG;
        }
        bq.f("Unable to decode ".concat(str));
        return null;
    }
}
