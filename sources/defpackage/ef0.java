package defpackage;

import android.transition.Transition;
import androidx.fragment.app.e;
import androidx.fragment.app.k;
import androidx.fragment.app.x;

/* JADX INFO: loaded from: classes.dex */
public final class ef0 extends e {
    public final Object c;
    public final boolean d;
    public final Object e;

    public ef0(x xVar, st stVar, boolean z, boolean z2) {
        super(xVar, stVar);
        int i = xVar.a;
        k kVar = xVar.c;
        if (i == 2) {
            this.c = z ? kVar.getReenterTransition() : kVar.getEnterTransition();
            this.d = z ? kVar.getAllowReturnTransitionOverlap() : kVar.getAllowEnterTransitionOverlap();
        } else {
            this.c = z ? kVar.getReturnTransition() : kVar.getExitTransition();
            this.d = true;
        }
        if (!z2) {
            this.e = null;
        } else if (z) {
            this.e = kVar.getSharedElementReturnTransition();
        } else {
            this.e = kVar.getSharedElementEnterTransition();
        }
    }

    public final n01 c(Object obj) {
        if (obj == null) {
            return null;
        }
        l01 l01Var = g01.a;
        if (obj instanceof Transition) {
            return l01Var;
        }
        n01 n01Var = g01.b;
        if (n01Var != null && n01Var.e(obj)) {
            return n01Var;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        k kVar = this.a.c;
        sb.append(" for fragment ");
        sb.append(kVar);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
