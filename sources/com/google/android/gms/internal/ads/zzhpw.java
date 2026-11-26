package com.google.android.gms.internal.ads;

import defpackage.cz3;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpw {
    public final HashMap a = new HashMap();

    public final void a(zzidx zzidxVar, Object obj) throws GeneralSecurityException {
        List list;
        byte[] bArr = zzidxVar.a;
        if (bArr.length != 0 && bArr.length != 5) {
            cz3.n("PrefixMap only supports 0 and 5 byte prefixes");
            return;
        }
        HashMap map = this.a;
        if (map.containsKey(zzidxVar)) {
            list = (List) map.get(zzidxVar);
        } else {
            ArrayList arrayList = new ArrayList();
            map.put(zzidxVar, arrayList);
            list = arrayList;
        }
        list.add(obj);
    }
}
