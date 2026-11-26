package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Tj extends AbstractC0912z implements Nk, InterfaceC0387g {
    public final Fd b;
    public final C0885y c;
    public final PublisherCallbacks d;
    public final Qk e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Tj(Fd fd, C0885y c0885y, PublisherCallbacks publisherCallbacks, Qk qk) {
        super(c0885y);
        fd.getClass();
        c0885y.getClass();
        publisherCallbacks.getClass();
        qk.getClass();
        this.b = fd;
        this.c = c0885y;
        this.d = publisherCallbacks;
        this.e = qk;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0044  */
    public final boolean a(H h) {
        boolean z;
        if (((AdConfig) AbstractC0917z4.a.a(AdConfig.class)).getNative().getInteraction().getBlockCallbackOnExpiry()) {
            long timeToLive = h.a.b.getCacheConfig("native").getTimeToLive();
            long millis = h.k;
            if (millis == -1) {
                millis = h.j + TimeUnit.SECONDS.toMillis(timeToLive);
            }
            if (millis - System.currentTimeMillis() < 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).b("AUM-RenderedState", "shouldBlockCallback - " + z);
        }
        return z;
    }

    @Override // com.inmobi.media.Nk
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC0387g
    public final void j() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-RenderedState", "onDestroy");
        }
        this.e.a(new S5(this.b, null, this.c), this);
    }

    @Override // com.inmobi.media.Nk
    public final void a() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-RenderedState", "Initialize Called");
        }
    }
}
