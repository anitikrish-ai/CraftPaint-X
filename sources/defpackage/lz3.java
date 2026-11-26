package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class lz3 implements hr3 {
    public final vv0 a;
    public final AtomicReference b = new AtomicReference(null);
    public final AtomicReference c = new AtomicReference(null);
    public final AtomicReference d = new AtomicReference(null);
    public final AtomicReference e = new AtomicReference(null);
    public final er2 f;
    public final Handler g;

    public lz3(vv0 vv0Var, er2 er2Var) {
        this.a = vv0Var;
        new AtomicReference(null);
        this.f = er2Var;
        this.g = new Handler(Looper.getMainLooper());
    }

    @Override // defpackage.hr3
    public final void b() {
        this.g.post(new wy3(this, 2));
    }
}
