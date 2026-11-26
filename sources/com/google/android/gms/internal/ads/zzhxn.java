package com.google.android.gms.internal.ads;

import defpackage.bq;
import defpackage.cz3;
import java.security.spec.ECPoint;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhxn {
    public zzhxk a = null;
    public ECPoint b = null;
    public Integer c = null;

    public final zzhxo a() {
        zzidx zzidxVarA;
        zzhxk zzhxkVar = this.a;
        if (zzhxkVar == null) {
            cz3.n("Cannot build without parameters");
            return null;
        }
        ECPoint eCPoint = this.b;
        if (eCPoint == null) {
            cz3.n("Cannot build without public point");
            return null;
        }
        zzhoc.a(eCPoint, zzhxkVar.b.b.getCurve());
        if (this.a.a() && this.c == null) {
            cz3.n("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.a.a() && this.c != null) {
            cz3.n("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        zzhxj zzhxjVar = this.a.d;
        if (zzhxjVar == zzhxj.e) {
            zzidxVarA = zzhpo.a;
        } else if (zzhxjVar == zzhxj.d || zzhxjVar == zzhxj.c) {
            zzidxVarA = zzhpo.a(this.c.intValue());
        } else {
            if (zzhxjVar != zzhxj.b) {
                bq.k("Unknown EcdsaParameters.Variant: ".concat(zzhxjVar.a));
                return null;
            }
            zzidxVarA = zzhpo.b(this.c.intValue());
        }
        return new zzhxo(this.a, this.b, zzidxVarA, this.c);
    }
}
