package defpackage;

import android.animation.ValueAnimator;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class yo implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yo(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                er1 er1Var = ((BottomSheetBehavior) obj).h;
                if (er1Var != null) {
                    dr1 dr1Var = er1Var.a;
                    if (dr1Var.i != fFloatValue) {
                        dr1Var.i = fFloatValue;
                        er1Var.e = true;
                        er1Var.invalidateSelf();
                    }
                }
                break;
            case 1:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                qs0 qs0Var = (qs0) obj;
                qs0Var.c.setAlpha(iFloatValue);
                qs0Var.d.setAlpha(iFloatValue);
                qs0Var.s.invalidate();
                break;
            default:
                ((TextInputLayout) obj).s0.k(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }
}
