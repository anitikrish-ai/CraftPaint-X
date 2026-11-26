package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dm0 extends pf1 {
    public final /* synthetic */ em0 y;

    public dm0(em0 em0Var) {
        this.y = em0Var;
    }

    @Override // defpackage.pf1
    public final void F(Throwable th) {
        this.y.a.d(th);
    }

    @Override // defpackage.pf1
    public final void G(h83 h83Var) {
        em0 em0Var = this.y;
        em0Var.c = h83Var;
        h83 h83Var2 = em0Var.c;
        hm0 hm0Var = em0Var.a;
        em0Var.b = new kd(h83Var2, hm0Var.g, hm0Var.i, Build.VERSION.SDK_INT >= 34 ? mm0.a() : hy2.q());
        hm0 hm0Var2 = em0Var.a;
        ArrayList arrayList = new ArrayList();
        hm0Var2.a.writeLock().lock();
        try {
            hm0Var2.c = 1;
            arrayList.addAll(hm0Var2.b);
            hm0Var2.b.clear();
            hm0Var2.a.writeLock().unlock();
            hm0Var2.d.post(new ys(arrayList, hm0Var2.c, (Throwable) null));
        } catch (Throwable th) {
            hm0Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
