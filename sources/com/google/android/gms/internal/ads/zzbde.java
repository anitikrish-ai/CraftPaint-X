package com.google.android.gms.internal.ads;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbde extends zzbee {
    public static final zzbef i = new zzbef();
    public final Context h;

    public zzbde(zzbcr zzbcrVar, zzayj zzayjVar, int i2, Context context) {
        super(zzbcrVar, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", zzayjVar, i2, 29);
        this.h = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    public final void a() {
        zzayj zzayjVar = this.d;
        zzayjVar.k();
        ((zzazk) zzayjVar.b).H("E");
        Context context = this.h;
        AtomicReference atomicReferenceA = i.a(context.getPackageName());
        if (atomicReferenceA.get() == null) {
            synchronized (atomicReferenceA) {
                try {
                    if (atomicReferenceA.get() == null) {
                        atomicReferenceA.set((String) this.e.invoke(null, context));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        String str = (String) atomicReferenceA.get();
        zzayj zzayjVar2 = this.d;
        synchronized (zzayjVar2) {
            String strEncodeToString = Base64.encodeToString(str.getBytes(), 11);
            zzayjVar2.k();
            ((zzazk) zzayjVar2.b).H(strEncodeToString);
        }
    }
}
