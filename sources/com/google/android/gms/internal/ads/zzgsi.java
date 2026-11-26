package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsi implements zzgrr {
    public final ArrayList a = new ArrayList();

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final synchronized void a(HashMap map, Context context, View view) {
        ArrayList arrayList = this.a;
        map.put("vst", new ArrayList(arrayList));
        arrayList.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void b(HashMap map) {
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    public final void c(HashMap map) {
    }
}
