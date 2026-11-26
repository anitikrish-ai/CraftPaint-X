package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class ps0 extends df2 {
    public final /* synthetic */ qs0 a;

    public ps0(qs0 qs0Var) {
        this.a = qs0Var;
    }

    @Override // defpackage.df2
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        qs0 qs0Var = this.a;
        int i3 = qs0Var.a;
        int iComputeVerticalScrollRange = qs0Var.s.computeVerticalScrollRange();
        int i4 = qs0Var.r;
        qs0Var.t = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = qs0Var.s.computeHorizontalScrollRange();
        int i5 = qs0Var.q;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        qs0Var.u = z;
        boolean z2 = qs0Var.t;
        if (!z2 && !z) {
            if (qs0Var.v != 0) {
                qs0Var.d(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            qs0Var.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            qs0Var.k = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (qs0Var.u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            qs0Var.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            qs0Var.n = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = qs0Var.v;
        if (i6 == 0 || i6 == 1) {
            qs0Var.d(1);
        }
    }
}
