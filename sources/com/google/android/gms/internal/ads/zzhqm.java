package com.google.android.gms.internal.ads;

import defpackage.ve1;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqm implements zzhgy {
    public final HashMap a;
    public final HashMap b;
    public final HashMap c;
    public final HashMap d;

    public /* synthetic */ zzhqm(zzhql zzhqlVar) {
        this.a = new HashMap(zzhqlVar.a);
        this.b = new HashMap(zzhqlVar.b);
        this.c = new HashMap(zzhqlVar.c);
        this.d = new HashMap(zzhqlVar.d);
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgc c(zzhgx zzhgxVar) throws GeneralSecurityException {
        String str = zzhgxVar.a;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return ((zzhon) map.get(str)).a(zzhgxVar);
        }
        throw new GeneralSecurityException(ve1.l(new StringBuilder(String.valueOf(str).length() + 47), "No Key Parser for requested key type ", str, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgz d(zzhgt zzhgtVar) throws GeneralSecurityException {
        Class<?> cls = zzhgtVar.getClass();
        HashMap map = this.c;
        if (map.containsKey(cls)) {
            return ((zzhpu) map.get(zzhgtVar.getClass())).a(zzhgtVar);
        }
        String strValueOf = String.valueOf(zzhgtVar.getClass());
        throw new GeneralSecurityException(ve1.l(new StringBuilder(strValueOf.length() + 39), "No Key Format serializer for ", strValueOf, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgx e(zzhgc zzhgcVar) throws GeneralSecurityException {
        Class<?> cls = zzhgcVar.getClass();
        HashMap map = this.a;
        if (map.containsKey(cls)) {
            return ((zzhoq) map.get(zzhgcVar.getClass())).a(zzhgcVar);
        }
        String strValueOf = String.valueOf(zzhgcVar.getClass());
        throw new GeneralSecurityException(ve1.l(new StringBuilder(strValueOf.length() + 32), "No Key serializer for ", strValueOf, " available"));
    }

    @Override // com.google.android.gms.internal.ads.zzhgy
    public final zzhgt f(zzhgz zzhgzVar) throws GeneralSecurityException {
        String str = zzhgzVar.b;
        HashMap map = this.d;
        if (map.containsKey(str)) {
            return ((zzhpr) map.get(str)).a(zzhgzVar);
        }
        throw new GeneralSecurityException(ve1.l(new StringBuilder(String.valueOf(str).length() + 54), "No Parameters Parser for requested key type ", str, " available"));
    }
}
