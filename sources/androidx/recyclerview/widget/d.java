package androidx.recyclerview.widget;

import android.view.View;
import defpackage.bf2;
import defpackage.o7;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final /* synthetic */ RecyclerView a;

    public d(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    public final void a(o7 o7Var) {
        int i = o7Var.a;
        RecyclerView recyclerView = this.a;
        if (i == 1) {
            recyclerView.m.onItemsAdded(recyclerView, o7Var.b, o7Var.d);
            return;
        }
        if (i == 2) {
            recyclerView.m.onItemsRemoved(recyclerView, o7Var.b, o7Var.d);
        } else if (i == 4) {
            recyclerView.m.onItemsUpdated(recyclerView, o7Var.b, o7Var.d, o7Var.c);
        } else {
            if (i != 8) {
                return;
            }
            recyclerView.m.onItemsMoved(recyclerView, o7Var.b, o7Var.d, 1);
        }
    }

    public final l b(int i) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.e.h();
        l lVar = null;
        for (int i2 = 0; i2 < iH; i2++) {
            l lVarI = RecyclerView.I(recyclerView.e.g(i2));
            if (lVarI != null && !lVarI.isRemoved() && lVarI.mPosition == i) {
                if (!recyclerView.e.c.contains(lVarI.itemView)) {
                    lVar = lVarI;
                    break;
                }
                lVar = lVarI;
            }
        }
        if (lVar != null) {
            if (!recyclerView.e.c.contains(lVar.itemView)) {
                return lVar;
            }
        }
        return null;
    }

    public final void c(int i, int i2, Object obj) {
        int i3;
        int i4;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.e.h();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iH; i6++) {
            View viewG = recyclerView.e.g(i6);
            l lVarI = RecyclerView.I(viewG);
            if (lVarI != null && !lVarI.shouldIgnore() && (i4 = lVarI.mPosition) >= i && i4 < i5) {
                lVarI.addFlags(2);
                lVarI.addChangePayload(obj);
                ((bf2) viewG.getLayoutParams()).c = true;
            }
        }
        h hVar = recyclerView.b;
        ArrayList arrayList = hVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            l lVar = (l) arrayList.get(size);
            if (lVar != null && (i3 = lVar.mPosition) >= i && i3 < i5) {
                lVar.addFlags(2);
                hVar.e(size);
            }
        }
        recyclerView.j0 = true;
    }

    public final void d(int i, int i2) {
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.e.h();
        for (int i3 = 0; i3 < iH; i3++) {
            l lVarI = RecyclerView.I(recyclerView.e.g(i3));
            if (lVarI != null && !lVarI.shouldIgnore() && lVarI.mPosition >= i) {
                lVarI.offsetPosition(i2, false);
                recyclerView.f0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.b.c;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            l lVar = (l) arrayList.get(i4);
            if (lVar != null && lVar.mPosition >= i) {
                lVar.offsetPosition(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.i0 = true;
    }

    public final void e(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = this.a;
        int iH = recyclerView.e.h();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iH; i11++) {
            l lVarI = RecyclerView.I(recyclerView.e.g(i11));
            if (lVarI != null && (i9 = lVarI.mPosition) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    lVarI.offsetPosition(i2 - i, false);
                } else {
                    lVarI.offsetPosition(i5, false);
                }
                recyclerView.f0.f = true;
            }
        }
        ArrayList arrayList = recyclerView.b.c;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            l lVar = (l) arrayList.get(i12);
            if (lVar != null && (i8 = lVar.mPosition) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    lVar.offsetPosition(i2 - i, false);
                } else {
                    lVar.offsetPosition(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.i0 = true;
    }
}
