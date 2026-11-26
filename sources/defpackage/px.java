package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class px extends sn0 {
    public EditText e;
    public final ha f;
    public final mx g;
    public AnimatorSet h;
    public ValueAnimator i;

    public px(rn0 rn0Var) {
        super(rn0Var);
        this.f = new ha(this, 1);
        this.g = new mx(this, 0);
    }

    @Override // defpackage.sn0
    public final void a() {
        if (this.b.n != null) {
            return;
        }
        s(t());
    }

    @Override // defpackage.sn0
    public final int c() {
        return R.string.clear_text_end_icon_content_description;
    }

    @Override // defpackage.sn0
    public final int d() {
        return R.drawable.mtrl_ic_cancel;
    }

    @Override // defpackage.sn0
    public final View.OnFocusChangeListener e() {
        return this.g;
    }

    @Override // defpackage.sn0
    public final View.OnClickListener f() {
        return this.f;
    }

    @Override // defpackage.sn0
    public final View.OnFocusChangeListener g() {
        return this.g;
    }

    @Override // defpackage.sn0
    public final void l(EditText editText) {
        this.e = editText;
        this.a.setEndIconVisible(t());
    }

    @Override // defpackage.sn0
    public final void o(boolean z) {
        if (this.b.n == null) {
            return;
        }
        s(z);
    }

    @Override // defpackage.sn0
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(ga.d);
        valueAnimatorOfFloat.setDuration(150L);
        final int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nx
            public final /* synthetic */ px b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i2 = i;
                px pxVar = this.b;
                switch (i2) {
                    case 0:
                        pxVar.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = pxVar.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        LinearInterpolator linearInterpolator = ga.a;
        valueAnimatorOfFloat2.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat2.setDuration(100L);
        final int i2 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nx
            public final /* synthetic */ px b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i3 = i2;
                px pxVar = this.b;
                switch (i3) {
                    case 0:
                        pxVar.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = pxVar.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.h = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.h.addListener(new ox(this, i2));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(linearInterpolator);
        valueAnimatorOfFloat3.setDuration(100L);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: nx
            public final /* synthetic */ px b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i3 = i2;
                px pxVar = this.b;
                switch (i3) {
                    case 0:
                        pxVar.d.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = pxVar.d;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.i = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new ox(this, i));
    }

    @Override // defpackage.sn0
    public final void r() {
        EditText editText = this.e;
        if (editText != null) {
            editText.post(new b5(this, 15));
        }
    }

    public final void s(boolean z) {
        boolean z2 = this.b.c() == z;
        if (z && !this.h.isRunning()) {
            this.i.cancel();
            this.h.start();
            if (z2) {
                this.h.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.h.cancel();
        this.i.start();
        if (z2) {
            this.i.end();
        }
    }

    public final boolean t() {
        EditText editText = this.e;
        if (editText != null) {
            return (editText.hasFocus() || this.d.hasFocus()) && this.e.getText().length() > 0;
        }
        return false;
    }
}
