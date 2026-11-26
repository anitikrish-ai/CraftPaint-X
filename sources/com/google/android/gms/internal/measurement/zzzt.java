package com.google.android.gms.internal.measurement;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import defpackage.bq;
import defpackage.gf5;
import defpackage.hf5;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzt {
    public static final gf5 a = new gf5(1);
    public static final hf5 b = new hf5(1);

    public static zzzm a(Set set) {
        zzzm zzzmVar = new zzzm();
        zzzmVar.d = b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            zzyl zzylVar = (zzyl) it.next();
            zzabr.a(zzylVar, SDKConstants.PARAM_KEY);
            boolean z = zzylVar.c;
            HashMap map = zzzmVar.b;
            HashMap map2 = zzzmVar.a;
            if (!z) {
                map.remove(zzylVar);
                map2.put(zzylVar, zzzm.e);
            } else {
                if (!z) {
                    bq.f("key must be repeating");
                    return null;
                }
                map2.remove(zzylVar);
                map.put(zzylVar, zzzm.f);
            }
        }
        return zzzmVar;
    }
}
