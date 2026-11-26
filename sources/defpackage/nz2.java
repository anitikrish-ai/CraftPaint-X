package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes3.dex */
public final class nz2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ pz2 b;

    public /* synthetic */ nz2(pz2 pz2Var, int i) {
        this.a = i;
        this.b = pz2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.a;
        pz2 pz2Var = this.b;
        switch (i) {
            case 0:
                View view = pz2Var.b;
                if (view != null) {
                    view.setVisibility(4);
                }
                ViewGroup viewGroup = pz2Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(4);
                }
                ViewGroup viewGroup2 = pz2Var.e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(4);
                }
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                pz2Var.i(0);
                break;
            case 3:
                pz2Var.i(0);
                break;
            case 4:
                ViewGroup viewGroup3 = pz2Var.f;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(4);
                }
                break;
            case 5:
                ViewGroup viewGroup4 = pz2Var.h;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(4);
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
        pz2 pz2Var = this.b;
        switch (i) {
            case 0:
                View view = pz2Var.j;
                if ((view instanceof if0) && !pz2Var.A) {
                    if0 if0Var = (if0) view;
                    ValueAnimator valueAnimator = if0Var.E;
                    if (valueAnimator.isStarted()) {
                        valueAnimator.cancel();
                    }
                    valueAnimator.setFloatValues(if0Var.F, 0.0f);
                    valueAnimator.setDuration(250L);
                    valueAnimator.start();
                    break;
                }
                break;
            case 1:
                View view2 = pz2Var.b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                ViewGroup viewGroup = pz2Var.c;
                if (viewGroup != null) {
                    viewGroup.setVisibility(0);
                }
                ViewGroup viewGroup2 = pz2Var.e;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(pz2Var.A ? 0 : 4);
                }
                View view3 = pz2Var.j;
                if ((view3 instanceof if0) && !pz2Var.A) {
                    if0 if0Var2 = (if0) view3;
                    ValueAnimator valueAnimator2 = if0Var2.E;
                    if (valueAnimator2.isStarted()) {
                        valueAnimator2.cancel();
                    }
                    if0Var2.G = false;
                    valueAnimator2.setFloatValues(if0Var2.F, 1.0f);
                    valueAnimator2.setDuration(250L);
                    valueAnimator2.start();
                    break;
                }
                break;
            case 2:
                pz2Var.i(4);
                break;
            case 3:
                pz2Var.i(4);
                break;
            case 4:
                ViewGroup viewGroup3 = pz2Var.h;
                if (viewGroup3 != null) {
                    viewGroup3.setVisibility(0);
                    viewGroup3.setTranslationX(viewGroup3.getWidth());
                    viewGroup3.scrollTo(viewGroup3.getWidth(), 0);
                }
                break;
            default:
                ViewGroup viewGroup4 = pz2Var.f;
                if (viewGroup4 != null) {
                    viewGroup4.setVisibility(0);
                }
                break;
        }
    }
}
