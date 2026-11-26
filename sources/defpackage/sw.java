package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.e;
import androidx.recyclerview.widget.l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sw {
    public final q02 a;
    public final rw b = new rw(0);
    public final ArrayList c = new ArrayList();

    public sw(q02 q02Var) {
        this.a = q02Var;
    }

    public final void a(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.a;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.D(childCount, z);
        if (z) {
            i(view);
        }
        recyclerView.addView(view, childCount);
        l lVarI = RecyclerView.I(view);
        e eVar = recyclerView.l;
        if (eVar == null || lVarI == null) {
            return;
        }
        eVar.onViewAttachedToWindow(lVarI);
    }

    public final void b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.a;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.D(childCount, z);
        if (z) {
            i(view);
        }
        l lVarI = RecyclerView.I(view);
        if (lVarI != null) {
            if (!lVarI.isTmpDetached() && !lVarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(lVarI);
                bq.h(sb, recyclerView.y());
                return;
            }
            lVarI.clearTmpDetachFlag();
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i) {
        l lVarI;
        int iF = f(i);
        this.b.E(iF);
        RecyclerView recyclerView = (RecyclerView) this.a.a;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null && (lVarI = RecyclerView.I(childAt)) != null) {
            if (lVarI.isTmpDetached() && !lVarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                sb.append(lVarI);
                bq.h(sb, recyclerView.y());
                return;
            }
            lVarI.addFlags(256);
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i) {
        return ((RecyclerView) this.a.a).getChildAt(f(i));
    }

    public final int e() {
        return ((RecyclerView) this.a.a).getChildCount() - this.c.size();
    }

    public final int f(int i) {
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) this.a.a).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            rw rwVar = this.b;
            int iA = i - (i2 - rwVar.A(i2));
            if (iA == 0) {
                while (rwVar.C(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iA;
        }
        return -1;
    }

    public final View g(int i) {
        return ((RecyclerView) this.a.a).getChildAt(i);
    }

    public final int h() {
        return ((RecyclerView) this.a.a).getChildCount();
    }

    public final void i(View view) {
        this.c.add(view);
        l lVarI = RecyclerView.I(view);
        if (lVarI != null) {
            lVarI.onEnteredHiddenState((RecyclerView) this.a.a);
        }
    }

    public final int j(View view) {
        int iIndexOfChild = ((RecyclerView) this.a.a).indexOfChild(view);
        if (iIndexOfChild != -1) {
            rw rwVar = this.b;
            if (!rwVar.C(iIndexOfChild)) {
                return iIndexOfChild - rwVar.A(iIndexOfChild);
            }
        }
        return -1;
    }

    public final void k(int i) {
        int iF = f(i);
        q02 q02Var = this.a;
        View childAt = ((RecyclerView) q02Var.a).getChildAt(iF);
        if (childAt == null) {
            return;
        }
        if (this.b.E(iF)) {
            l(childAt);
        }
        q02Var.v(iF);
    }

    public final void l(View view) {
        l lVarI;
        if (!this.c.remove(view) || (lVarI = RecyclerView.I(view)) == null) {
            return;
        }
        lVarI.onLeftHiddenState((RecyclerView) this.a.a);
    }

    public final String toString() {
        return this.b.toString() + ", hidden list:" + this.c.size();
    }
}
