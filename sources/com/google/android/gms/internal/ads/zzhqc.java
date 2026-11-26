package com.google.android.gms.internal.ads;

import defpackage.g15;
import defpackage.vj2;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqc {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ zzhqc(zzhqf zzhqfVar) {
        this.a = new HashMap(zzhqfVar.a);
        this.b = new HashMap(zzhqfVar.b);
    }

    public final void a(zzhqb zzhqbVar) throws GeneralSecurityException {
        if (zzhqbVar == null) {
            vj2.m("primitive constructor must be non-null");
            return;
        }
        g15 g15Var = new g15(zzhqbVar.a, zzhqbVar.b);
        HashMap map = this.a;
        if (!map.containsKey(g15Var)) {
            map.put(g15Var, zzhqbVar);
            return;
        }
        zzhqb zzhqbVar2 = (zzhqb) map.get(g15Var);
        if (!zzhqbVar2.equals(zzhqbVar) || !zzhqbVar.equals(zzhqbVar2)) {
            throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(g15Var.toString()));
        }
    }

    public /* synthetic */ zzhqc() {
        this.a = new HashMap();
        this.b = new HashMap();
    }
}
