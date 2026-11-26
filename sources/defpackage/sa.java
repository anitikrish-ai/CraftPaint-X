package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class sa extends AutoCompleteTextView {
    public static final int[] d = {R.attr.popupBackground};
    public final p7 a;
    public final uc b;
    public final y45 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        q53.a(context);
        b43.a(getContext(), this);
        f42 f42VarB = f42.B(getContext(), attributeSet, d, jp.ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        if (((TypedArray) f42VarB.c).hasValue(0)) {
            setDropDownBackgroundDrawable(f42VarB.v(0));
        }
        f42VarB.E();
        p7 p7Var = new p7(this);
        this.a = p7Var;
        p7Var.E(attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        uc ucVar = new uc(this);
        this.b = ucVar;
        ucVar.f(attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        ucVar.b();
        y45 y45Var = new y45(this);
        this.c = y45Var;
        y45Var.w(attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerS = y45Var.s(keyListener);
        if (keyListenerS == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerS);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.b();
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return hy3.X(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        p7 p7Var = this.a;
        if (p7Var != null) {
            return p7Var.z();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        p7 p7Var = this.a;
        if (p7Var != null) {
            return p7Var.A();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.b.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.b.e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        wa0.H(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.c.x(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.G();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.H(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(hy3.Y(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(ye1.p(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.G(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.s(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.N(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        p7 p7Var = this.a;
        if (p7Var != null) {
            p7Var.O(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        uc ucVar = this.b;
        ucVar.l(colorStateList);
        ucVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        uc ucVar = this.b;
        ucVar.m(mode);
        ucVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.g(context, i);
        }
    }
}
