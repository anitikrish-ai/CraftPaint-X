package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class is0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 0;
    public boolean b = false;
    public final Object c;

    public is0(qs0 qs0Var) {
        this.c = qs0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.b = true;
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                View view = (View) obj;
                li3.a.l0(view, 1.0f);
                if (this.b) {
                    view.setLayerType(0, null);
                }
                break;
            default:
                qs0 qs0Var = (qs0) obj;
                if (this.b) {
                    this.b = false;
                } else if (((Float) qs0Var.z.getAnimatedValue()).floatValue() != 0.0f) {
                    qs0Var.A = 2;
                    qs0Var.s.invalidate();
                } else {
                    qs0Var.A = 0;
                    qs0Var.d(0);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                View view = (View) this.c;
                WeakHashMap weakHashMap = rh3.a;
                if (view.hasOverlappingRendering() && view.getLayerType() == 0) {
                    this.b = true;
                    view.setLayerType(2, null);
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public is0(View view) {
        this.c = view;
    }
}
