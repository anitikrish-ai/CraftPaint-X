package com.google.android.gms.common;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.common.a;
import com.google.android.gms.internal.common.zzam;
import com.google.android.gms.internal.common.zzan;
import defpackage.bq;
import defpackage.hj4;
import defpackage.l74;
import defpackage.o85;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public class GmsSignatureVerifier {
    static {
        l74 l74Var = zzam.b;
        a aVar = a.e;
        hj4 hj4Var = o85.f;
        Object[] objArr = {hj4Var.G(), o85.d.G(), o85.b.G()};
        zzan.a(3, objArr);
        a aVarS = zzam.s(3, objArr);
        Preconditions.h(aVarS);
        zzam zzamVarR = zzam.r(aVarS);
        hj4 hj4Var2 = o85.e;
        byte[] bArrG = hj4Var2.G();
        hj4 hj4Var3 = o85.c;
        Object[] objArr2 = {bArrG, hj4Var3.G(), o85.a.G()};
        zzan.a(3, objArr2);
        a aVarS2 = zzam.s(3, objArr2);
        Preconditions.h(aVarS2);
        zzam zzamVarR2 = zzam.r(aVarS2);
        if (zzamVarR.isEmpty() && zzamVarR2.isEmpty()) {
            bq.k("Either orderedTestCerts or orderedProdCerts must have at least one cert");
            return;
        }
        Object[] objArr3 = {hj4Var.G()};
        zzan.a(1, objArr3);
        a aVarS3 = zzam.s(1, objArr3);
        Preconditions.h(aVarS3);
        zzam zzamVarR3 = zzam.r(aVarS3);
        Object[] objArr4 = {hj4Var2.G(), hj4Var3.G()};
        zzan.a(2, objArr4);
        a aVarS4 = zzam.s(2, objArr4);
        Preconditions.h(aVarS4);
        zzam zzamVarR4 = zzam.r(aVarS4);
        if (zzamVarR3.isEmpty() && zzamVarR4.isEmpty()) {
            bq.k("Either orderedTestCerts or orderedProdCerts must have at least one cert");
        } else {
            new HashMap();
        }
    }
}
