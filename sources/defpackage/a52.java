package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.g;

/* JADX INFO: loaded from: classes.dex */
public final class a52 extends ju2 {
    public s42 a;
    public s42 b;

    public static int a(View view, t42 t42Var) {
        return ((t42Var.c(view) / 2) + t42Var.e(view)) - ((t42Var.l() / 2) + t42Var.k());
    }

    public static View b(g gVar, t42 t42Var) {
        int childCount = gVar.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
        int iL = (t42Var.l() / 2) + t42Var.k();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = gVar.getChildAt(i2);
            int iAbs = Math.abs(((t42Var.c(childAt) / 2) + t42Var.e(childAt)) - iL);
            if (iAbs < i) {
                view = childAt;
                i = iAbs;
            }
        }
        return view;
    }

    public final t42 c(g gVar) {
        s42 s42Var = this.b;
        if (s42Var == null || s42Var.a != gVar) {
            this.b = new s42(gVar, 0);
        }
        return this.b;
    }

    @Override // defpackage.ju2
    public final int[] calculateDistanceToFinalSnap(g gVar, View view) {
        int[] iArr = new int[2];
        if (gVar.canScrollHorizontally()) {
            iArr[0] = a(view, c(gVar));
        } else {
            iArr[0] = 0;
        }
        if (gVar.canScrollVertically()) {
            iArr[1] = a(view, d(gVar));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    @Override // defpackage.ju2
    public final jf2 createScroller(g gVar) {
        if (gVar instanceof if2) {
            return new z42(this, this.mRecyclerView.getContext(), 0);
        }
        return null;
    }

    public final t42 d(g gVar) {
        s42 s42Var = this.a;
        if (s42Var == null || s42Var.a != gVar) {
            this.a = new s42(gVar, 1);
        }
        return this.a;
    }

    @Override // defpackage.ju2
    public final View findSnapView(g gVar) {
        if (gVar.canScrollVertically()) {
            return b(gVar, d(gVar));
        }
        if (gVar.canScrollHorizontally()) {
            return b(gVar, c(gVar));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ju2
    public final int findTargetSnapPosition(g gVar, int i, int i2) {
        PointF pointFComputeScrollVectorForPosition;
        int itemCount = gVar.getItemCount();
        if (itemCount != 0) {
            View view = null;
            t42 t42VarD = gVar.canScrollVertically() ? d(gVar) : gVar.canScrollHorizontally() ? c(gVar) : null;
            if (t42VarD != null) {
                int childCount = gVar.getChildCount();
                boolean z = false;
                int i3 = Integer.MAX_VALUE;
                int i4 = Integer.MIN_VALUE;
                View view2 = null;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = gVar.getChildAt(i5);
                    if (childAt != null) {
                        int iA = a(childAt, t42VarD);
                        if (iA <= 0 && iA > i4) {
                            view2 = childAt;
                            i4 = iA;
                        }
                        if (iA >= 0 && iA < i3) {
                            view = childAt;
                            i3 = iA;
                        }
                    }
                }
                boolean z2 = !gVar.canScrollHorizontally() ? i2 <= 0 : i <= 0;
                if (z2 && view != null) {
                    return gVar.getPosition(view);
                }
                if (!z2 && view2 != null) {
                    return gVar.getPosition(view2);
                }
                if (z2) {
                    view = view2;
                }
                if (view != null) {
                    int position = gVar.getPosition(view);
                    int itemCount2 = gVar.getItemCount();
                    if ((gVar instanceof if2) && (pointFComputeScrollVectorForPosition = ((if2) gVar).computeScrollVectorForPosition(itemCount2 - 1)) != null && (pointFComputeScrollVectorForPosition.x < 0.0f || pointFComputeScrollVectorForPosition.y < 0.0f)) {
                        z = true;
                    }
                    int i6 = position + (z == z2 ? -1 : 1);
                    if (i6 >= 0 && i6 < itemCount) {
                        return i6;
                    }
                }
            }
        }
        return -1;
    }
}
