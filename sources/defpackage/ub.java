package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class ub extends EditText implements c42 {
    public final p7 a;
    public final uc b;
    public final y45 c;
    public final z33 d;
    public final y45 e;
    public tb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        q53.a(context);
        b43.a(getContext(), this);
        p7 p7Var = new p7(this);
        this.a = p7Var;
        p7Var.E(attributeSet, R.attr.editTextStyle);
        uc ucVar = new uc(this);
        this.b = ucVar;
        ucVar.f(attributeSet, R.attr.editTextStyle);
        ucVar.b();
        y45 y45Var = new y45((char) 0, 10);
        y45Var.b = this;
        this.c = y45Var;
        this.d = new z33();
        y45 y45Var2 = new y45(this);
        this.e = y45Var2;
        y45Var2.w(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerS = y45Var2.s(keyListener);
        if (keyListenerS == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerS);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    private tb getSuperCaller() {
        if (this.f == null) {
            this.f = new tb(this);
        }
        return this.f;
    }

    @Override // defpackage.c42
    public final p40 a(p40 p40Var) {
        this.d.getClass();
        return z33.a(this, p40Var);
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        y45 y45Var;
        if (Build.VERSION.SDK_INT >= 28 || (y45Var = this.c) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) y45Var.c;
        return textClassifier == null ? oc.a((TextView) y45Var.b) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        String[] strArrE;
        InputConnection je1Var;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.b.getClass();
        uc.h(editorInfo, inputConnectionOnCreateInputConnection, this);
        wa0.H(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && (i = Build.VERSION.SDK_INT) <= 30 && (strArrE = rh3.e(this)) != null) {
            wl0.b(editorInfo, strArrE);
            iq0 iq0Var = new iq0(this, 9);
            if (i >= 25) {
                je1Var = new ie1(inputConnectionOnCreateInputConnection, iq0Var);
            } else if (wl0.a(editorInfo).length != 0) {
                je1Var = new je1(inputConnectionOnCreateInputConnection, iq0Var);
            }
            inputConnectionOnCreateInputConnection = je1Var;
        }
        return this.e.x(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zA = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && rh3.e(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zA = cc.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        n40 n40Var;
        m40 m40Var;
        int i2;
        l40 l40Var;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 31 || rh3.e(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i3 >= 31) {
                l40Var = new l40(primaryClip, 1);
            } else {
                n40Var = new n40();
                n40Var.b = primaryClip;
                n40Var.c = 1;
            }
            if (i == 16908322) {
                m40Var = n40Var;
                m40Var = l40Var;
                i2 = 0;
            } else {
                m40Var = n40Var;
                m40Var = l40Var;
                i2 = 1;
            }
            m40Var.e(i2);
            rh3.g(this, m40Var.build());
        }
        return true;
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

    public void setEmojiCompatEnabled(boolean z) {
        this.e.G(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.e.s(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        y45 y45Var;
        if (Build.VERSION.SDK_INT >= 28 || (y45Var = this.c) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            y45Var.c = textClassifier;
        }
    }
}
