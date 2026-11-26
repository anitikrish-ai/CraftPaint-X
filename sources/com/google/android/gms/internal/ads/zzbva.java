package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbva implements zzbtr, zzbuz {
    public final zzbub a;
    public final HashSet b = new HashSet();

    public zzbva(zzbub zzbubVar) {
        this.a = zzbubVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbtr, com.google.android.gms.internal.ads.zzbuc
    public final void a(String str) {
        this.a.a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    public final void s(String str, zzbqs zzbqsVar) {
        this.a.s(str, zzbqsVar);
        this.b.remove(new AbstractMap.SimpleEntry(str, zzbqsVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    public final void w(String str, zzbqs zzbqsVar) {
        this.a.w(str, zzbqsVar);
        this.b.add(new AbstractMap.SimpleEntry(str, zzbqsVar));
    }
}
