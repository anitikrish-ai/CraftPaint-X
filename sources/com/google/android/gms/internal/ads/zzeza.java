package com.google.android.gms.internal.ads;

import defpackage.uc4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeza implements zzipf {
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        List arrayList = new ArrayList();
        uc4 uc4Var = zzbjr.Ed;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        if (!((String) zzbaVar.c.a(uc4Var)).isEmpty()) {
            arrayList = Arrays.asList(((String) zzbaVar.c.a(uc4Var)).split(","));
        }
        zzipn.a(arrayList);
        return arrayList;
    }
}
