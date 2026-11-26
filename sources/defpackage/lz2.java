package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lz2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ pz2 b;

    public /* synthetic */ lz2(pz2 pz2Var, int i) {
        this.a = i;
        this.b = pz2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        pz2 pz2Var = this.b;
        switch (i) {
            case 0:
                pz2Var.k();
                break;
            case 1:
                View view = pz2Var.j;
                ViewGroup viewGroup = pz2Var.e;
                if (viewGroup != null) {
                    viewGroup.setVisibility(pz2Var.A ? 0 : 4);
                }
                if (view != null) {
                    int dimensionPixelSize = pz2Var.a.getResources().getDimensionPixelSize(R.dimen.exo_styled_progress_margin_bottom);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    if (marginLayoutParams != null) {
                        if (pz2Var.A) {
                            dimensionPixelSize = 0;
                        }
                        marginLayoutParams.bottomMargin = dimensionPixelSize;
                        view.setLayoutParams(marginLayoutParams);
                    }
                    if (view instanceof if0) {
                        if0 if0Var = (if0) view;
                        Rect rect = if0Var.a;
                        ValueAnimator valueAnimator = if0Var.E;
                        if (pz2Var.A) {
                            if (valueAnimator.isStarted()) {
                                valueAnimator.cancel();
                            }
                            if0Var.G = true;
                            if0Var.F = 0.0f;
                            if0Var.invalidate(rect);
                        } else {
                            int i2 = pz2Var.z;
                            if (i2 == 1) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                if0Var.G = false;
                                if0Var.F = 0.0f;
                                if0Var.invalidate(rect);
                            } else if (i2 != 3) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                if0Var.G = false;
                                if0Var.F = 1.0f;
                                if0Var.invalidate(rect);
                            }
                        }
                    }
                }
                ArrayList arrayList = pz2Var.y;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    View view2 = (View) obj;
                    view2.setVisibility((pz2Var.A && pz2.j(view2)) ? 4 : 0);
                }
                break;
            case 2:
                ValueAnimator valueAnimator2 = pz2Var.r;
                View view3 = pz2Var.k;
                kz2 kz2Var = pz2Var.a;
                ViewGroup viewGroup2 = pz2Var.g;
                ViewGroup viewGroup3 = pz2Var.f;
                if (viewGroup3 != null && viewGroup2 != null) {
                    int width = (kz2Var.getWidth() - kz2Var.getPaddingLeft()) - kz2Var.getPaddingRight();
                    while (viewGroup2.getChildCount() > 1) {
                        int childCount = viewGroup2.getChildCount() - 2;
                        View childAt = viewGroup2.getChildAt(childCount);
                        viewGroup2.removeViewAt(childCount);
                        viewGroup3.addView(childAt, 0);
                    }
                    if (view3 != null) {
                        view3.setVisibility(8);
                    }
                    int iC = pz2.c(pz2Var.i);
                    int childCount2 = viewGroup3.getChildCount() - 1;
                    for (int i4 = 0; i4 < childCount2; i4++) {
                        iC += pz2.c(viewGroup3.getChildAt(i4));
                    }
                    if (iC > width) {
                        if (view3 != null) {
                            view3.setVisibility(0);
                            iC += pz2.c(view3);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (int i5 = 0; i5 < childCount2; i5++) {
                            View childAt2 = viewGroup3.getChildAt(i5);
                            iC -= pz2.c(childAt2);
                            arrayList2.add(childAt2);
                            if (iC <= width) {
                                break;
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            viewGroup3.removeViews(0, arrayList2.size());
                            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                viewGroup2.addView((View) arrayList2.get(i6), viewGroup2.getChildCount() - 1);
                            }
                        }
                        break;
                    } else {
                        ViewGroup viewGroup4 = pz2Var.h;
                        if (viewGroup4 != null && viewGroup4.getVisibility() == 0 && !valueAnimator2.isStarted()) {
                            pz2Var.q.cancel();
                            valueAnimator2.start();
                            break;
                        }
                    }
                }
                break;
            case 3:
                pz2Var.n.start();
                break;
            case 4:
                pz2Var.m.start();
                break;
            case 5:
                pz2Var.l.start();
                pz2Var.e(pz2Var.u, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
                break;
            default:
                pz2Var.i(2);
                break;
        }
    }
}
