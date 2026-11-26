package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbim {
    public zzbib a;
    public boolean b;
    public final Object c = new Object();

    public zzbim(Context context) {
    }

    public final /* synthetic */ void a() {
        synchronized (this.c) {
            try {
                zzbib zzbibVar = this.a;
                if (zzbibVar == null) {
                    return;
                }
                zzbibVar.o();
                this.a = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
