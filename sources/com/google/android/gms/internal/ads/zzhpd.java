package com.google.android.gms.internal.ads;

import defpackage.g05;
import defpackage.pa1;
import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpd {
    public static final zzhpd b;
    public final HashMap a = new HashMap();

    static {
        g05 g05Var = g05.k;
        zzhpd zzhpdVar = new zzhpd();
        try {
            zzhpdVar.a(g05Var, zzhov.class);
            b = zzhpdVar;
        } catch (GeneralSecurityException e) {
            pa1.n("unexpected error.", e);
        }
    }

    public final synchronized void a(zzhoj zzhojVar, Class cls) {
        try {
            HashMap map = this.a;
            zzhoj zzhojVar2 = (zzhoj) map.get(cls);
            if (zzhojVar2 != null && !zzhojVar2.equals(zzhojVar)) {
                String string = cls.toString();
                StringBuilder sb = new StringBuilder(string.length() + 60);
                sb.append("Different key creator for parameters class ");
                sb.append(string);
                sb.append(" already inserted");
                throw new GeneralSecurityException(sb.toString());
            }
            map.put(cls, zzhojVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final zzhgc b(zzhgt zzhgtVar, Integer num) {
        zzhgc zzhgcVarA;
        synchronized (this) {
            zzhoj zzhojVar = (zzhoj) this.a.get(zzhgtVar.getClass());
            if (zzhojVar == null) {
                String string = zzhgtVar.toString();
                StringBuilder sb = new StringBuilder(string.length() + 86);
                sb.append("Cannot create a new key for parameters ");
                sb.append(string);
                sb.append(": no key creator for this class was registered.");
                throw new GeneralSecurityException(sb.toString());
            }
            zzhgcVarA = zzhojVar.a(zzhgtVar, num);
        }
        return zzhgcVarA;
    }
}
