package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class u92 implements vk1 {
    public static final u92 i = new u92();
    public int a;
    public int b;
    public Handler e;
    public boolean c = true;
    public boolean d = true;
    public final yk1 f = new yk1(this);
    public final us0 g = new us0(this, 11);
    public final g52 h = new g52(this, 3);

    public final void a() {
        int i2 = this.b + 1;
        this.b = i2;
        if (i2 == 1) {
            if (this.c) {
                this.f.e(nk1.ON_RESUME);
                this.c = false;
            } else {
                Handler handler = this.e;
                handler.getClass();
                handler.removeCallbacks(this.g);
            }
        }
    }

    @Override // defpackage.vk1
    public final pk1 getLifecycle() {
        return this.f;
    }
}
