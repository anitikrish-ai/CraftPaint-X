package com.google.android.gms.ads;

import com.google.android.gms.ads.internal.client.zzea;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoController {
    public final Object a = new Object();
    public zzea b;

    public static abstract class VideoLifecycleCallbacks {
        public void a() {
        }

        public void b() {
        }

        public void c() {
        }
    }

    public final void a(zzea zzeaVar) {
        synchronized (this.a) {
            this.b = zzeaVar;
        }
    }
}
