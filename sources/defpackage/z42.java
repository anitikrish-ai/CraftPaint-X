package defpackage;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class z42 extends kl1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ju2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z42(ju2 ju2Var, Context context, int i) {
        super(context);
        this.a = i;
        this.b = ju2Var;
    }

    @Override // defpackage.kl1
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        int i;
        switch (this.a) {
            case 0:
                i = displayMetrics.densityDpi;
                break;
            default:
                i = displayMetrics.densityDpi;
                break;
        }
        return 100.0f / i;
    }

    @Override // defpackage.kl1
    public int calculateTimeForScrolling(int i) {
        switch (this.a) {
            case 0:
                return Math.min(100, super.calculateTimeForScrolling(i));
            default:
                return super.calculateTimeForScrolling(i);
        }
    }

    @Override // defpackage.kl1, defpackage.jf2
    public final void onTargetFound(View view, kf2 kf2Var, hf2 hf2Var) {
        int i = this.a;
        ju2 ju2Var = this.b;
        switch (i) {
            case 0:
                a52 a52Var = (a52) ju2Var;
                int[] iArrCalculateDistanceToFinalSnap = a52Var.calculateDistanceToFinalSnap(a52Var.mRecyclerView.getLayoutManager(), view);
                int i2 = iArrCalculateDistanceToFinalSnap[0];
                int i3 = iArrCalculateDistanceToFinalSnap[1];
                int iCalculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i2), Math.abs(i3)));
                if (iCalculateTimeForDeceleration > 0) {
                    hf2Var.b(i2, i3, iCalculateTimeForDeceleration, this.mDecelerateInterpolator);
                }
                break;
            default:
                RecyclerView recyclerView = ju2Var.mRecyclerView;
                if (recyclerView != null) {
                    int[] iArrCalculateDistanceToFinalSnap2 = ju2Var.calculateDistanceToFinalSnap(recyclerView.getLayoutManager(), view);
                    int i4 = iArrCalculateDistanceToFinalSnap2[0];
                    int i5 = iArrCalculateDistanceToFinalSnap2[1];
                    int iCalculateTimeForDeceleration2 = calculateTimeForDeceleration(Math.max(Math.abs(i4), Math.abs(i5)));
                    if (iCalculateTimeForDeceleration2 > 0) {
                        hf2Var.b(i4, i5, iCalculateTimeForDeceleration2, this.mDecelerateInterpolator);
                    }
                    break;
                }
                break;
        }
    }
}
