package com.bytedance.sdk.openadsdk.component.reward.view;

import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.g;
import defpackage.hf2;
import defpackage.if2;
import defpackage.jf2;
import defpackage.ju2;
import defpackage.kf2;
import defpackage.kl1;
import defpackage.s42;
import defpackage.t42;

/* JADX INFO: loaded from: classes.dex */
public class qam extends ju2 {
    private RecyclerView lej;
    private t42 nf;
    private t42 qam;

    private t42 nf(g gVar) {
        t42 t42Var = this.nf;
        if (t42Var == null || t42Var.a != gVar) {
            this.nf = new s42(gVar, 0);
        }
        return this.nf;
    }

    private t42 qam(g gVar) {
        t42 t42Var = this.qam;
        if (t42Var == null || t42Var.a != gVar) {
            this.qam = new s42(gVar, 1);
        }
        return this.qam;
    }

    @Override // defpackage.ju2
    public void attachToRecyclerView(RecyclerView recyclerView) throws IllegalStateException {
        this.lej = recyclerView;
        super.attachToRecyclerView(recyclerView);
    }

    @Override // defpackage.ju2
    public int[] calculateDistanceToFinalSnap(g gVar, View view) {
        int[] iArr = {0, 0};
        if (gVar.canScrollHorizontally()) {
            iArr[0] = qam(view, nf(gVar));
            return iArr;
        }
        if (gVar.canScrollVertically()) {
            iArr[1] = qam(view, qam(gVar));
        }
        return iArr;
    }

    @Override // defpackage.ju2
    public jf2 createScroller(g gVar) {
        if (gVar instanceof if2) {
            return new kl1(this.lej.getContext()) { // from class: com.bytedance.sdk.openadsdk.component.reward.view.qam.1
                @Override // defpackage.kl1
                public float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
                    return 100.0f / displayMetrics.densityDpi;
                }

                @Override // defpackage.kl1
                public int calculateTimeForScrolling(int i) {
                    return Math.min(100, super.calculateTimeForScrolling(i));
                }

                @Override // defpackage.kl1, defpackage.jf2
                public void onTargetFound(View view, kf2 kf2Var, hf2 hf2Var) {
                    qam qamVar = qam.this;
                    int[] iArrCalculateDistanceToFinalSnap = qamVar.calculateDistanceToFinalSnap(qamVar.lej.getLayoutManager(), view);
                    int i = iArrCalculateDistanceToFinalSnap[0];
                    int i2 = iArrCalculateDistanceToFinalSnap[1];
                    int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i), Math.abs(i2)));
                    if (iCalculateTimeForDeceleration > 0) {
                        hf2Var.b(i, i2, iCalculateTimeForDeceleration, this.mDecelerateInterpolator);
                    }
                }
            };
        }
        return null;
    }

    @Override // defpackage.ju2
    public View findSnapView(g gVar) {
        int childCount = gVar.getChildCount();
        View view = null;
        if (childCount != 0) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) gVar;
            if (linearLayoutManager.findLastCompletelyVisibleItemPosition() != linearLayoutManager.getItemCount() - 1) {
                t42 t42VarQam = qam(gVar);
                int i = Integer.MAX_VALUE;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = linearLayoutManager.getChildAt(i2);
                    int iAbs = Math.abs(t42VarQam.e(childAt));
                    if (iAbs < i) {
                        view = childAt;
                        i = iAbs;
                    }
                }
                return view;
            }
        }
        return null;
    }

    @Override // defpackage.ju2
    public int findTargetSnapPosition(g gVar, int i, int i2) {
        View viewFindSnapView = findSnapView(gVar);
        int i3 = -1;
        if (viewFindSnapView == null) {
            return -1;
        }
        int position = gVar.getPosition(viewFindSnapView);
        if (gVar.canScrollVertically()) {
            i3 = i2 < 0 ? position - 1 : position + 1;
        }
        return Math.min(gVar.getItemCount() - 1, Math.max(i3, 0));
    }

    private int qam(View view, t42 t42Var) {
        int iE = t42Var.e(view);
        return iE >= t42Var.k() / 2 ? iE - t42Var.k() : iE;
    }
}
