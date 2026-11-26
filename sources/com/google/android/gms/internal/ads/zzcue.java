package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcue implements zzdex {
    public final zzfnh a;

    public zzcue(zzfnh zzfnhVar) {
        this.a = zzfnhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void a(Context context) {
        try {
            try {
                this.a.a.E1();
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void d(Context context) {
        try {
            try {
                this.a.a.D1();
            } catch (Throwable th) {
                throw new zzfmq(th);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdex
    public final void p(Context context) {
        try {
            try {
                zzbwj zzbwjVar = this.a.a;
                zzbwjVar.L4();
                if (context != null) {
                    try {
                        zzbwjVar.M(new ObjectWrapper(context));
                    } catch (Throwable th) {
                        throw new zzfmq(th);
                    }
                }
            } catch (Throwable th2) {
                throw new zzfmq(th2);
            }
        } catch (zzfmq unused) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.h(5);
        }
    }
}
