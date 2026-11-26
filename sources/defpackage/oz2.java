package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes3.dex */
public final class oz2 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ kz2 b;
    public final /* synthetic */ pz2 c;

    public /* synthetic */ oz2(pz2 pz2Var, kz2 kz2Var, int i) {
        this.a = i;
        this.c = pz2Var;
        this.b = kz2Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        kz2 kz2Var = this.b;
        pz2 pz2Var = this.c;
        switch (i) {
            case 0:
                pz2Var.i(1);
                if (pz2Var.B) {
                    kz2Var.post(pz2Var.s);
                    pz2Var.B = false;
                }
                break;
            case 1:
                pz2Var.i(2);
                if (pz2Var.B) {
                    kz2Var.post(pz2Var.s);
                    pz2Var.B = false;
                }
                break;
            default:
                pz2Var.i(2);
                if (pz2Var.B) {
                    kz2Var.post(pz2Var.s);
                    pz2Var.B = false;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.a;
        pz2 pz2Var = this.c;
        switch (i) {
            case 0:
                pz2Var.i(3);
                break;
            case 1:
                pz2Var.i(3);
                break;
            default:
                pz2Var.i(3);
                break;
        }
    }
}
