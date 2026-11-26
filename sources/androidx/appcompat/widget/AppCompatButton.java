package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import defpackage.b43;
import defpackage.dd;
import defpackage.hy3;
import defpackage.mi3;
import defpackage.p7;
import defpackage.q53;
import defpackage.uc;
import defpackage.vb;
import defpackage.zj;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button implements zj {
    public final p7 a;
    public final uc b;
    public vb c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        q53.a(context);
        b43.a(getContext(), this);
        p7 p7Var = new p7(this);
        this.a = p7Var;
        p7Var.E(attributeSet, i);
        uc ucVar = new uc(this);
        this.b = ucVar;
        ucVar.f(attributeSet, i);
        ucVar.b();
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private vb getEmojiTextViewHelper() {
        if (this.c == null) {
            this.c = new vb(this);
        }
        return this.c;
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
    public int getAutoSizeMaxTextSize() {
        if (mi3.c) {
            return super.getAutoSizeMaxTextSize();
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            return Math.round(ucVar.i.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (mi3.c) {
            return super.getAutoSizeMinTextSize();
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            return Math.round(ucVar.i.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (mi3.c) {
            return super.getAutoSizeStepGranularity();
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            return Math.round(ucVar.i.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (mi3.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        uc ucVar = this.b;
        return ucVar != null ? ucVar.i.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (mi3.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            return ucVar.i.a;
        }
        return 0;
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

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        uc ucVar = this.b;
        if (ucVar == null || mi3.c) {
            return;
        }
        ucVar.i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        uc ucVar = this.b;
        if (ucVar != null) {
            dd ddVar = ucVar.i;
            if (mi3.c || !ddVar.e()) {
                return;
            }
            ddVar.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (mi3.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.i(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (mi3.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.j(iArr, i);
        }
    }

    @Override // android.widget.TextView, defpackage.zj
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (mi3.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.k(i);
        }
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(hy3.Y(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        uc ucVar = this.b;
        if (ucVar != null) {
            ucVar.a.setAllCaps(z);
        }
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
    public final void setTextSize(int i, float f) {
        boolean z = mi3.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        uc ucVar = this.b;
        if (ucVar != null) {
            dd ddVar = ucVar.i;
            if (z || ddVar.e()) {
                return;
            }
            ddVar.f(i, f);
        }
    }

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }
}
