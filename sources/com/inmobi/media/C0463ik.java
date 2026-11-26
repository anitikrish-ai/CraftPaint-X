package com.inmobi.media;

import android.os.Bundle;

/* JADX INFO: renamed from: com.inmobi.media.ik, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0463ik {
    public final C0614o3 a;
    public final C0642p3 b;
    public final C0670q3 c;

    public C0463ik(C0614o3 c0614o3, C0642p3 c0642p3, C0670q3 c0670q3) {
        this.a = c0614o3;
        this.b = c0642p3;
        this.c = c0670q3;
    }

    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        try {
            this.b.a(i);
        } catch (Exception unused) {
        }
    }

    public final void onSessionEnded(boolean z, Bundle bundle) {
        try {
            this.c.a(z);
        } catch (Exception unused) {
        }
    }

    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        try {
            C0697r3 c0697r3 = this.a.a;
            if (c0697r3.j) {
                return;
            }
            c0697r3.j = true;
            C0658pj c0658pj = (C0658pj) c0697r3.k.get();
            if (c0658pj != null) {
                Ej.h1.getClass();
                c0658pj.a(C0518kj.a("IN_NATIVE_BROWSER", "onScroll"));
            }
        } catch (Exception unused) {
        }
    }
}
