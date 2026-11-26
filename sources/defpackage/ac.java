package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class ac extends RadioButton implements s53 {
    public final wa a;
    public final p7 b;
    public final uc c;
    public vb d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        q53.a(context);
        b43.a(getContext(), this);
        wa waVar = new wa(this);
        this.a = waVar;
        waVar.c(attributeSet, R.attr.radioButtonStyle);
        p7 p7Var = new p7(this);
        this.b = p7Var;
        p7Var.E(attributeSet, R.attr.radioButtonStyle);
        uc ucVar = new uc(this);
        this.c = ucVar;
        ucVar.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private vb getEmojiTextViewHelper() {
        if (this.d == null) {
            this.d = new vb(this);
        }
        return this.d;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        p7 p7Var = this.b;
        if (p7Var != null) {
            p7Var.b();
        }
        uc ucVar = this.c;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        p7 p7Var = this.b;
        if (p7Var != null) {
            return p7Var.z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        p7 p7Var = this.b;
        if (p7Var != null) {
            return p7Var.A();
        }
        return null;
    }

    @Override // defpackage.s53
    public ColorStateList getSupportButtonTintList() {
        wa waVar = this.a;
        if (waVar != null) {
            return waVar.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        wa waVar = this.a;
        if (waVar != null) {
            return waVar.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.c.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.c.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        p7 p7Var = this.b;
        if (p7Var != null) {
            p7Var.G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        p7 p7Var = this.b;
        if (p7Var != null) {
            p7Var.H(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        wa waVar = this.a;
        if (waVar != null) {
            if (waVar.e) {
                waVar.e = false;
            } else {
                waVar.e = true;
                waVar.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        uc ucVar = this.c;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        uc ucVar = this.c;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        p7 p7Var = this.b;
        if (p7Var != null) {
            p7Var.N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        p7 p7Var = this.b;
        if (p7Var != null) {
            p7Var.O(mode);
        }
    }

    @Override // defpackage.s53
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        wa waVar = this.a;
        if (waVar != null) {
            waVar.a = colorStateList;
            waVar.c = true;
            waVar.a();
        }
    }

    @Override // defpackage.s53
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        wa waVar = this.a;
        if (waVar != null) {
            waVar.b = mode;
            waVar.d = true;
            waVar.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        uc ucVar = this.c;
        ucVar.l(colorStateList);
        ucVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        uc ucVar = this.c;
        ucVar.m(mode);
        ucVar.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(ye1.p(getContext(), i));
    }
}
