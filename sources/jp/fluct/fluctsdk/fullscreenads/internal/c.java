package jp.fluct.fluctsdk.fullscreenads.internal;

import defpackage.m32;

/* JADX INFO: loaded from: classes4.dex */
class c {
    private final m32 a;

    public class a extends m32 {
        final /* synthetic */ b a;
        final /* synthetic */ Runnable b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(boolean z, b bVar, Runnable runnable) {
            super(z);
            this.a = bVar;
            this.b = runnable;
        }

        @Override // defpackage.m32
        public void handleOnBackPressed() {
            if (this.a.a()) {
                this.b.run();
            }
        }
    }

    public interface b {
        boolean a();
    }

    public c(b bVar, Runnable runnable) {
        this.a = new a(true, bVar, runnable);
    }

    public m32 a() {
        return this.a;
    }
}
