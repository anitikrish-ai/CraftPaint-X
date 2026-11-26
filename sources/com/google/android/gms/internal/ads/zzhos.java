package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes3.dex */
public class zzhos implements zzhgd {
    public final String a;
    public final Class b;
    public final int c;

    public zzhos(int i, Class cls, String str) {
        this.a = str;
        this.b = cls;
        this.c = i;
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    public final Class L() {
        return this.b;
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    public final zzhvg a(zzifx zzifxVar) throws GeneralSecurityException {
        zzhgz zzhgzVarA = zzhgz.a(zzhgw.e, zzifxVar, this.a);
        zzhpn zzhpnVar = zzhpn.b;
        zzhgx zzhgxVarE = ((zzhqm) zzhpnVar.a.get()).e(zzhpd.b.b(((zzhqm) zzhpnVar.a.get()).f(zzhgzVarA), null));
        zzhvf zzhvfVarH = zzhvg.H();
        String str = zzhgxVarE.a;
        zzhvfVarH.k();
        ((zzhvg) zzhvfVarH.b).J(str);
        zzifx zzifxVar2 = zzhgxVarE.b;
        zzhvfVarH.k();
        ((zzhvg) zzhvfVarH.b).K(zzifxVar2);
        int iB = zzhqi.b(zzhgxVarE.c);
        zzhvfVarH.k();
        ((zzhvg) zzhvfVarH.b).M(iB);
        return (zzhvg) zzhvfVarH.l();
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    public final Object b(zzifx zzifxVar) throws GeneralSecurityException {
        return ((zzhqf) zzhpj.b.a.get()).a(((zzhqm) zzhpn.b.a.get()).c(zzhgx.a(this.a, zzifxVar, zzhqi.c(this.c), zzhqi.d(5), null)), this.b);
    }

    @Override // com.google.android.gms.internal.ads.zzhgd
    public final String zzb() {
        return this.a;
    }
}
