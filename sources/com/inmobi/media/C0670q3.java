package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0670q3 {
    public final /* synthetic */ C0697r3 a;

    public C0670q3(C0697r3 c0697r3) {
        this.a = c0697r3;
    }

    public final void a(boolean z) {
        C0658pj c0658pj;
        if (z && (c0658pj = (C0658pj) this.a.k.get()) != null) {
            Ej.h1.getClass();
            c0658pj.a(C0518kj.a("IN_NATIVE_BROWSER", "onInteraction"));
        }
        C0658pj c0658pj2 = (C0658pj) this.a.k.get();
        if (c0658pj2 != null) {
            Ej.h1.getClass();
            c0658pj2.a(C0518kj.a("IN_NATIVE_BROWSER", "onClose"));
        }
    }
}
