package androidx.recyclerview.widget;

import defpackage.p7;
import defpackage.re2;
import defpackage.rh3;
import defpackage.ve2;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i extends ve2 {
    public final /* synthetic */ RecyclerView b;

    public i(RecyclerView recyclerView) {
        this.b = recyclerView;
    }

    public final void a() {
        int[] iArr = RecyclerView.y0;
        RecyclerView recyclerView = this.b;
        if (!recyclerView.s || !recyclerView.r) {
            recyclerView.z = true;
            recyclerView.requestLayout();
        } else {
            re2 re2Var = recyclerView.h;
            WeakHashMap weakHashMap = rh3.a;
            recyclerView.postOnAnimation(re2Var);
        }
    }

    @Override // defpackage.ve2
    public final void onChanged() {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        recyclerView.f0.f = true;
        recyclerView.V(true);
        if (recyclerView.d.C()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // defpackage.ve2
    public final void onItemRangeChanged(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        p7 p7Var = recyclerView.d;
        ArrayList arrayList = (ArrayList) p7Var.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(p7Var.F(obj, 4, i, i2));
        p7Var.a |= 4;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.ve2
    public final void onItemRangeInserted(int i, int i2) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        p7 p7Var = recyclerView.d;
        ArrayList arrayList = (ArrayList) p7Var.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(p7Var.F(null, 1, i, i2));
        p7Var.a |= 1;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.ve2
    public final void onItemRangeMoved(int i, int i2, int i3) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        p7 p7Var = recyclerView.d;
        ArrayList arrayList = (ArrayList) p7Var.c;
        if (i == i2) {
            return;
        }
        arrayList.add(p7Var.F(null, 8, i, i2));
        p7Var.a |= 8;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.ve2
    public final void onItemRangeRemoved(int i, int i2) {
        RecyclerView recyclerView = this.b;
        recyclerView.i(null);
        p7 p7Var = recyclerView.d;
        ArrayList arrayList = (ArrayList) p7Var.c;
        if (i2 < 1) {
            return;
        }
        arrayList.add(p7Var.F(null, 2, i, i2));
        p7Var.a |= 2;
        if (arrayList.size() == 1) {
            a();
        }
    }

    @Override // defpackage.ve2
    public final void onStateRestorationPolicyChanged() {
        e eVar;
        RecyclerView recyclerView = this.b;
        if (recyclerView.c == null || (eVar = recyclerView.l) == null || !eVar.canRestoreState()) {
            return;
        }
        recyclerView.requestLayout();
    }
}
