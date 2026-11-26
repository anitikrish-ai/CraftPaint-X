package com.google.android.gms.internal.ads;

import defpackage.h24;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzars {
    public final List a;
    public final zzaia[] b;
    public final zzhg c = new zzhg(new h24(this, 7));

    public zzars(List list) {
        this.a = list;
        this.b = new zzaia[list.size()];
    }

    public final void a(zzagr zzagrVar, zzasd zzasdVar) {
        int i = 0;
        while (true) {
            zzaia[] zzaiaVarArr = this.b;
            if (i >= zzaiaVarArr.length) {
                return;
            }
            zzasdVar.a();
            zzasdVar.b();
            zzaia zzaiaVarA = zzagrVar.a(zzasdVar.d, 3);
            zzv zzvVar = (zzv) this.a.get(i);
            String str = zzvVar.o;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            zzgvz.e(z, "Invalid closed caption MIME type provided: %s", str);
            String str2 = zzvVar.a;
            if (str2 == null) {
                zzasdVar.b();
                str2 = zzasdVar.e;
            }
            zzt zztVar = new zzt();
            zztVar.a = str2;
            zztVar.d("video/mp2t");
            zztVar.e(str);
            zztVar.e = zzvVar.e;
            zztVar.d = zzvVar.d;
            zztVar.M = zzvVar.N;
            zztVar.q = zzvVar.r;
            zzaiaVarA.b(new zzv(zztVar));
            zzaiaVarArr[i] = zzaiaVarA;
            i++;
        }
    }
}
