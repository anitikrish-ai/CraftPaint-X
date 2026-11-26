package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdo extends zzbee {
    public final zzbcj h;

    public zzbdo(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcj zzbcjVar) {
        super(zzbcrVar, "GPSX0oVi73Ib8ecKWrSO3VUHY/Mu2TTTkcz/0tATF/nBEKf0stmuRgI/3NEubSXp", "0ZzYmiv0qxgWNUCiGggnRm3zxanwNQmqihAv5i6tqkg=", zzayjVar, i, 94);
        this.h = zzbcjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        Method method = this.e;
        zzbcj zzbcjVar = this.h;
        List list = zzbcjVar.a;
        zzbcjVar.a = Collections.EMPTY_LIST;
        int iIntValue = ((Integer) method.invoke(null, list)).intValue();
        zzayj zzayjVar = this.d;
        synchronized (zzayjVar) {
            zzayy zzayyVarA = zzayy.a(iIntValue);
            zzayjVar.k();
            ((zzazk) zzayjVar.b).A0(zzayyVarA);
        }
    }
}
