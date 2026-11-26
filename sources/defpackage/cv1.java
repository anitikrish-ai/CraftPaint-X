package defpackage;

import android.util.Pair;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cv1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ IOException b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ cv1(Object obj, Object obj2, Object obj3, Object obj4, IOException iOException, boolean z, int i) {
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
        this.b = iOException;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                lj0 lj0Var = (lj0) obj4;
                ((fv1) obj3).onLoadError(lj0Var.a, lj0Var.b, (nn1) obj2, (bu1) obj, this.b, this.c);
                break;
            case 1:
                mj0 mj0Var = (mj0) obj4;
                ((gv1) obj3).a(mj0Var.a, mj0Var.b, (on1) obj2, (cu1) obj, this.b, this.c);
                break;
            default:
                Pair pair = (Pair) obj3;
                ((tb0) ((pv1) ((hh0) obj4).c).j).a(((Integer) pair.first).intValue(), (xu1) pair.second, (on1) obj2, (cu1) obj, this.b, this.c);
                break;
        }
    }
}
