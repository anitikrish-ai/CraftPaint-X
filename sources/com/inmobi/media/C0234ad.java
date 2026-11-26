package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ad, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0234ad implements Zc {
    public final Zc a;
    public final AtomicBoolean b;

    public C0234ad(Zc zc) {
        zc.getClass();
        this.a = zc;
        this.b = new AtomicBoolean(false);
    }

    @Override // com.inmobi.media.Zc
    public final void a() {
        if (this.b.getAndSet(false)) {
            this.a.a();
        }
    }

    @Override // com.inmobi.media.Zc
    public final void b() {
        if (this.b.getAndSet(true)) {
            return;
        }
        this.a.b();
    }
}
