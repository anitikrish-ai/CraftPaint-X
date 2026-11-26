package androidx.recyclerview.widget;

import android.os.Trace;
import defpackage.a73;
import defpackage.kf2;
import defpackage.v21;
import defpackage.vq;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final vq f = new vq(5);
    public ArrayList a;
    public long b;
    public long c;
    public ArrayList d;

    public static l c(RecyclerView recyclerView, int i, long j) {
        int iH = recyclerView.e.h();
        for (int i2 = 0; i2 < iH; i2++) {
            l lVarI = RecyclerView.I(recyclerView.e.g(i2));
            if (lVarI.mPosition == i && !lVarI.isInvalid()) {
                return null;
            }
        }
        h hVar = recyclerView.b;
        try {
            recyclerView.Q();
            l lVarI2 = hVar.i(i, j);
            if (lVarI2 != null) {
                if (!lVarI2.isBound() || lVarI2.isInvalid()) {
                    hVar.a(lVarI2, false);
                } else {
                    hVar.f(lVarI2.itemView);
                }
            }
            return lVarI2;
        } finally {
            recyclerView.R(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.r && this.b == 0) {
            this.b = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        a aVar = recyclerView.e0;
        aVar.a = i;
        aVar.b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    public final void b(long j) {
        v21 v21Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        v21 v21Var2;
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            a aVar = recyclerView3.e0;
            if (windowVisibility == 0) {
                aVar.b(recyclerView3, false);
                i += aVar.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                a aVar2 = recyclerView4.e0;
                int iAbs = Math.abs(aVar2.b) + Math.abs(aVar2.a);
                for (int i5 = 0; i5 < aVar2.d * 2; i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        v21Var2 = new v21();
                        arrayList.add(v21Var2);
                    } else {
                        v21Var2 = (v21) arrayList.get(i3);
                    }
                    int[] iArr = aVar2.c;
                    int i6 = iArr[i5 + 1];
                    v21Var2.a = i6 <= iAbs;
                    v21Var2.b = iAbs;
                    v21Var2.c = i6;
                    v21Var2.d = recyclerView4;
                    v21Var2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (v21Var = (v21) arrayList.get(i7)).d) != null; i7++) {
            l lVarC = c(recyclerView, v21Var.e, v21Var.a ? Long.MAX_VALUE : j);
            if (lVarC != null && lVarC.mNestedRecyclerView != null && lVarC.isBound() && !lVarC.isInvalid() && (recyclerView2 = lVarC.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.B && recyclerView2.e.h() != 0) {
                    h hVar = recyclerView2.b;
                    f fVar = recyclerView2.K;
                    if (fVar != null) {
                        fVar.e();
                    }
                    g gVar = recyclerView2.m;
                    if (gVar != null) {
                        gVar.removeAndRecycleAllViews(hVar);
                        recyclerView2.m.removeAndRecycleScrapInt(hVar);
                    }
                    hVar.a.clear();
                    hVar.d();
                }
                a aVar3 = recyclerView2.e0;
                aVar3.b(recyclerView2, true);
                if (aVar3.d != 0) {
                    try {
                        int i8 = a73.a;
                        Trace.beginSection("RV Nested Prefetch");
                        kf2 kf2Var = recyclerView2.f0;
                        e eVar = recyclerView2.l;
                        kf2Var.d = 1;
                        kf2Var.e = eVar.getItemCount();
                        kf2Var.g = false;
                        kf2Var.h = false;
                        kf2Var.i = false;
                        for (int i9 = 0; i9 < aVar3.d * 2; i9 += 2) {
                            c(recyclerView2, aVar3.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = a73.a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            v21Var.a = false;
            v21Var.b = 0;
            v21Var.c = 0;
            v21Var.d = null;
            v21Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            int i = a73.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.c);
                }
            }
            this.b = 0L;
        } finally {
            this.b = 0L;
            int i3 = a73.a;
            Trace.endSection();
        }
    }
}
