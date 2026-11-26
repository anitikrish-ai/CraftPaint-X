package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdu extends zzbee {
    public List h;
    public final Context i;

    public zzbdu(zzbcr zzbcrVar, zzayj zzayjVar, int i, Context context) {
        super(zzbcrVar, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", zzayjVar, i, 31);
        this.h = null;
        this.i = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        zzayjVar.k();
        ((zzazk) zzayjVar.b).I(-1L);
        zzayjVar.k();
        ((zzazk) zzayjVar.b).J(-1L);
        Context context = this.i;
        if (context == null) {
            context = this.a.a;
        }
        if (this.h == null) {
            this.h = (List) this.e.invoke(null, context);
        }
        List list = this.h;
        if (list == null || list.size() != 2) {
            return;
        }
        synchronized (zzayjVar) {
            long jLongValue = ((Long) this.h.get(0)).longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).I(jLongValue);
            long jLongValue2 = ((Long) this.h.get(1)).longValue();
            zzayjVar.k();
            ((zzazk) zzayjVar.b).J(jLongValue2);
        }
    }
}
