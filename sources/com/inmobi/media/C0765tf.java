package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;

/* JADX INFO: renamed from: com.inmobi.media.tf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0765tf extends Tj implements InterfaceC0384fo, Om {
    public final Fd f;
    public final C0885y g;
    public final PublisherCallbacks h;
    public final Qk i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0765tf(Fd fd, C0885y c0885y, PublisherCallbacks publisherCallbacks, Qk qk) {
        super(fd, c0885y, publisherCallbacks, qk);
        fd.getClass();
        c0885y.getClass();
        publisherCallbacks.getClass();
        qk.getClass();
        this.f = fd;
        this.g = c0885y;
        this.h = publisherCallbacks;
        this.i = qk;
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void a(boolean z) {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "onAudioStateChanged " + z);
        }
        AbstractC0672q5.a(k(), new C0431hf(this, z, null));
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void b() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "onVideoPaused");
        }
        AbstractC0672q5.a(k(), new C0514kf(this, null));
    }

    @Override // com.inmobi.media.Om
    public final void d() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "unTrackViews - stopping view tracking");
        }
        this.i.a(new C0901yf(this.f, this.g, this.h, this.i), this);
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void f() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "onVideoStarted");
        }
        AbstractC0672q5.a(k(), new C0570mf(this, null));
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void h() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "onVideoCompleted");
        }
        AbstractC0672q5.a(k(), new C0486jf(this, null));
    }

    @Override // com.inmobi.media.InterfaceC0384fo
    public final void i() {
        Y9 y9L = l();
        if (y9L != null) {
            ((Z9) y9L).a("AUM-NativeRenderedState", "onVideoResumed");
        }
        AbstractC0672q5.a(k(), new C0542lf(this, null));
    }
}
