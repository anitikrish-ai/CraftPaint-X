package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.l;

/* JADX INFO: loaded from: classes.dex */
public final class ud0 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ l b;
    public final /* synthetic */ View c;
    public final /* synthetic */ ViewPropertyAnimator d;
    public final /* synthetic */ zd0 e;

    public ud0(zd0 zd0Var, l lVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.e = zd0Var;
        this.b = lVar;
        this.d = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                this.c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        l lVar = this.b;
        zd0 zd0Var = this.e;
        ViewPropertyAnimator viewPropertyAnimator = this.d;
        switch (i) {
            case 0:
                viewPropertyAnimator.setListener(null);
                this.c.setAlpha(1.0f);
                zd0Var.c(lVar);
                zd0Var.q.remove(lVar);
                zd0Var.i();
                break;
            default:
                viewPropertyAnimator.setListener(null);
                zd0Var.c(lVar);
                zd0Var.o.remove(lVar);
                zd0Var.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                this.e.getClass();
                break;
            default:
                this.e.getClass();
                break;
        }
    }

    public ud0(zd0 zd0Var, l lVar, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = zd0Var;
        this.b = lVar;
        this.c = view;
        this.d = viewPropertyAnimator;
    }
}
