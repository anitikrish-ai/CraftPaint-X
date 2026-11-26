package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhoe {
    public final Map a;
    public final Map b;

    public /* synthetic */ zzhoe(Map map, Map map2) {
        this.a = map;
        this.b = map2;
    }

    public final Enum a(Object obj) throws GeneralSecurityException {
        Enum r1 = (Enum) this.b.get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    public final Object b(zzhuy zzhuyVar) throws GeneralSecurityException {
        Object obj = this.a.get(zzhuyVar);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(Integer.toString(zzhuyVar.a)));
    }
}
