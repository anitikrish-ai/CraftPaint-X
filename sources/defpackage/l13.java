package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class l13 extends rq {
    public int v;
    public int w = -1;
    public final /* synthetic */ SwipeDismissBehavior x;

    public l13(SwipeDismissBehavior swipeDismissBehavior) {
        this.x = swipeDismissBehavior;
    }

    @Override // defpackage.rq
    public final void E(int i, View view) {
        this.w = i;
        this.v = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    @Override // defpackage.rq
    public final void G(View view, int i, int i2) {
        float f = this.v;
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.x;
        float f2 = (width * swipeDismissBehavior.d) + f;
        float width2 = (view.getWidth() * swipeDismissBehavior.e) + this.v;
        float f3 = i;
        if (f3 <= f2) {
            view.setAlpha(1.0f);
        } else if (f3 >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((f3 - f2) / (width2 - f2))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0061  */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    @Override // defpackage.rq
    public final void H(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        this.w = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.x;
        if (f != 0.0f) {
            WeakHashMap weakHashMap = rh3.a;
            boolean z2 = view.getLayoutDirection() == 1;
            int i3 = swipeDismissBehavior.c;
            if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < 0.0f : f > 0.0f) : !z2 ? f > 0.0f : f < 0.0f)) {
                i = this.v;
            } else {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.v;
                    if (left < i2) {
                        i = this.v - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.v - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.v) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.v;
                    if (left < i2) {
                        i = this.v - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.v - width;
                }
                z = true;
            } else {
                i = this.v;
            }
        }
        if (swipeDismissBehavior.a.n(i, view.getTop())) {
            qj4 qj4Var = new qj4(swipeDismissBehavior, view, z);
            WeakHashMap weakHashMap2 = rh3.a;
            view.postOnAnimation(qj4Var);
        }
    }

    @Override // defpackage.rq
    public final boolean U(int i, View view) {
        int i2 = this.w;
        return (i2 == -1 || i2 == i) && this.x.r(view);
    }

    @Override // defpackage.rq
    public final int e(int i, View view) {
        int width;
        int width2;
        WeakHashMap weakHashMap = rh3.a;
        boolean z = view.getLayoutDirection() == 1;
        int i2 = this.x.c;
        if (i2 == 0) {
            width = this.v;
            if (z) {
                width -= view.getWidth();
                width2 = this.v;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.v;
            if (i2 != 1) {
                width = i3 - view.getWidth();
                width2 = this.v + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.v;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.rq
    public final int f(int i, View view) {
        return view.getTop();
    }

    @Override // defpackage.rq
    public final int s(View view) {
        return view.getWidth();
    }

    @Override // defpackage.rq
    public final void F(int i) {
    }
}
