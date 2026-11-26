package com.inmobi.media;

import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.inmobi.media.c6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class CallableC0283c6 implements Callable {
    public final /* synthetic */ C0450i6 a;

    public CallableC0283c6(C0450i6 c0450i6) {
        this.a = c0450i6;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.a) {
            try {
                C0450i6 c0450i6 = this.a;
                if (c0450i6.l == null) {
                    return null;
                }
                while (c0450i6.k > c0450i6.j) {
                    c0450i6.d((String) ((Map.Entry) c0450i6.i.entrySet().iterator().next()).getKey());
                }
                C0450i6 c0450i7 = this.a;
                int i = c0450i7.m;
                if (i >= 2000 && i >= c0450i7.i.size()) {
                    this.a.c();
                    this.a.m = 0;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
