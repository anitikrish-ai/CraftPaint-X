package com.google.android.gms.internal.ads;

import defpackage.g15;
import defpackage.ve1;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqf {
    public final HashMap a;
    public final HashMap b;

    public /* synthetic */ zzhqf(zzhqc zzhqcVar) {
        this.a = new HashMap(zzhqcVar.a);
        this.b = new HashMap(zzhqcVar.b);
    }

    public final Object a(zzhgc zzhgcVar, Class cls) throws GeneralSecurityException {
        g15 g15Var = new g15(zzhgcVar.getClass(), cls);
        HashMap map = this.a;
        if (map.containsKey(g15Var)) {
            return ((zzhqb) map.get(g15Var)).a(zzhgcVar);
        }
        String string = g15Var.toString();
        throw new GeneralSecurityException(ve1.l(new StringBuilder(string.length() + 102), "No PrimitiveConstructor for ", string, " available, see https://developers.google.com/tink/faq/registration_errors"));
    }
}
