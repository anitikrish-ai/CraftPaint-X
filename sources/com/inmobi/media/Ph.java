package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.be5;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ph extends AbstractC0414gq {
    public final AdConfig.ViewabilityConfig l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ph(AdConfig.ViewabilityConfig viewabilityConfig, byte b, Y9 y9) {
        super(new WeakHashMap(10), new Handler(Looper.getMainLooper()), b, y9);
        T7.k.getClass();
        this.l = viewabilityConfig;
    }

    @Override // com.inmobi.media.AbstractC0414gq
    public final void d() {
        toString();
        if (this.j || this.g.get()) {
            return;
        }
        this.j = true;
        this.k = be5.u(AbstractC0565ma.e, null, new C0386fq(new WeakReference(this), null), 3);
    }
}
