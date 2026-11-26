package com.google.android.gms.internal.ads;

import defpackage.qv2;
import defpackage.ve1;
import defpackage.zn0;
import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhok {
    public static final Logger c = Logger.getLogger(zzhok.class.getName());
    public static final zzhok d = new zzhok();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public final synchronized void a(zzhgd zzhgdVar, boolean z) {
        c(zzhgdVar, 1, z);
    }

    public final zzhgd b(Class cls, String str) throws GeneralSecurityException {
        zzhgd zzhgdVarD = d(str);
        if (zzhgdVarD.L().equals(cls)) {
            return zzhgdVarD;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(zzhgdVarD.getClass());
        String string = zzhgdVarD.L().toString();
        StringBuilder sb = new StringBuilder(qv2.k(name.length() + 53, 23, strValueOf) + string.length());
        ve1.t(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(zn0.n(sb, ", which only supports: ", string));
    }

    public final synchronized void c(zzhgd zzhgdVar, int i, boolean z) {
        if (!zzhnn.a(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        e(zzhgdVar, z);
    }

    public final synchronized zzhgd d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.a;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (zzhgd) concurrentHashMap.get(str);
    }

    public final synchronized void e(zzhgd zzhgdVar, boolean z) {
        try {
            String strZzb = zzhgdVar.zzb();
            if (z) {
                ConcurrentHashMap concurrentHashMap = this.b;
                if (concurrentHashMap.containsKey(strZzb) && !((Boolean) concurrentHashMap.get(strZzb)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(strZzb));
                }
            }
            ConcurrentHashMap concurrentHashMap2 = this.a;
            zzhgd zzhgdVar2 = (zzhgd) concurrentHashMap2.get(strZzb);
            if (zzhgdVar2 != null && !zzhgdVar2.getClass().equals(zzhgdVar.getClass())) {
                c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(strZzb));
                throw new GeneralSecurityException("typeUrl (" + strZzb + ") is already registered with " + zzhgdVar2.getClass().getName() + ", cannot be re-registered with " + zzhgdVar.getClass().getName());
            }
            concurrentHashMap2.putIfAbsent(strZzb, zzhgdVar);
            this.b.put(strZzb, Boolean.valueOf(z));
        } catch (Throwable th) {
            throw th;
        }
    }
}
