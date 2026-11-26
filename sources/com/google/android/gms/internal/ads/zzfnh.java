package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnh {
    public final zzbwj a;

    public zzfnh(zzbwj zzbwjVar) {
        this.a = zzbwjVar;
    }

    public final boolean a() {
        try {
            return this.a.zzq();
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }

    public final void b(boolean z) {
        try {
            this.a.b1(z);
        } catch (Throwable th) {
            throw new zzfmq(th);
        }
    }
}
