package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zo extends rq {
    public final /* synthetic */ BottomSheetBehavior v;

    public zo(BottomSheetBehavior bottomSheetBehavior) {
        this.v = bottomSheetBehavior;
    }

    @Override // defpackage.rq
    public final void F(int i) {
        if (i == 1) {
            BottomSheetBehavior bottomSheetBehavior = this.v;
            if (bottomSheetBehavior.I) {
                bottomSheetBehavior.A(1);
            }
        }
    }

    @Override // defpackage.rq
    public final void G(View view, int i, int i2) {
        this.v.t(i2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0048  */
    /* JADX WARN: Code duplicated, block: B:34:0x0081  */
    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    @Override // defpackage.rq
    public final void H(View view, float f, float f2) {
        int i = 6;
        BottomSheetBehavior bottomSheetBehavior = this.v;
        if (f2 < 0.0f) {
            if (bottomSheetBehavior.b) {
                i = 3;
            } else {
                int top = view.getTop();
                System.currentTimeMillis();
                if (top <= bottomSheetBehavior.C) {
                    i = 3;
                }
            }
        } else if (bottomSheetBehavior.G && bottomSheetBehavior.B(view, f2)) {
            if (Math.abs(f) >= Math.abs(f2) || f2 <= 500.0f) {
                if (view.getTop() > (bottomSheetBehavior.w() + bottomSheetBehavior.R) / 2) {
                    i = 5;
                } else if (bottomSheetBehavior.b || Math.abs(view.getTop() - bottomSheetBehavior.w()) < Math.abs(view.getTop() - bottomSheetBehavior.C)) {
                    i = 3;
                }
            } else {
                i = 5;
            }
        } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
            int top2 = view.getTop();
            if (!bottomSheetBehavior.b) {
                int i2 = bottomSheetBehavior.C;
                if (top2 < i2) {
                    if (top2 < Math.abs(top2 - bottomSheetBehavior.E)) {
                        i = 3;
                    }
                } else if (Math.abs(top2 - i2) >= Math.abs(top2 - bottomSheetBehavior.E)) {
                    i = 4;
                }
            } else if (Math.abs(top2 - bottomSheetBehavior.B) < Math.abs(top2 - bottomSheetBehavior.E)) {
                i = 3;
            } else {
                i = 4;
            }
        } else if (bottomSheetBehavior.b) {
            i = 4;
        } else {
            int top3 = view.getTop();
            if (Math.abs(top3 - bottomSheetBehavior.C) >= Math.abs(top3 - bottomSheetBehavior.E)) {
                i = 4;
            }
        }
        bottomSheetBehavior.C(view, i, true);
    }

    @Override // defpackage.rq
    public final boolean U(int i, View view) {
        BottomSheetBehavior bottomSheetBehavior = this.v;
        int i2 = bottomSheetBehavior.J;
        if (i2 == 1 || bottomSheetBehavior.Y) {
            return false;
        }
        if (i2 == 3 && bottomSheetBehavior.W == i) {
            WeakReference weakReference = bottomSheetBehavior.T;
            View view2 = weakReference != null ? (View) weakReference.get() : null;
            if (view2 != null && view2.canScrollVertically(-1)) {
                return false;
            }
        }
        System.currentTimeMillis();
        WeakReference weakReference2 = bottomSheetBehavior.S;
        return weakReference2 != null && weakReference2.get() == view;
    }

    @Override // defpackage.rq
    public final int e(int i, View view) {
        return view.getLeft();
    }

    @Override // defpackage.rq
    public final int f(int i, View view) {
        BottomSheetBehavior bottomSheetBehavior = this.v;
        int iW = bottomSheetBehavior.w();
        int i2 = bottomSheetBehavior.G ? bottomSheetBehavior.R : bottomSheetBehavior.E;
        if (i < iW) {
            return iW;
        }
        return i > i2 ? i2 : i;
    }

    @Override // defpackage.rq
    public final int t() {
        BottomSheetBehavior bottomSheetBehavior = this.v;
        return bottomSheetBehavior.G ? bottomSheetBehavior.R : bottomSheetBehavior.E;
    }
}
