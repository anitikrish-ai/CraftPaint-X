package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatButton;
import androidx.customview.view.AbsSavedState;
import defpackage.b34;
import defpackage.bq;
import defpackage.er2;
import defpackage.fr2;
import defpackage.hy2;
import defpackage.hy3;
import defpackage.j80;
import defpackage.od2;
import defpackage.pf1;
import defpackage.pr2;
import defpackage.rh3;
import defpackage.rq;
import defpackage.rq1;
import defpackage.s;
import defpackage.sj3;
import defpackage.sq1;
import defpackage.ve1;
import defpackage.ye1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class MaterialButton extends AppCompatButton implements Checkable, pr2 {
    public static final int[] q = {R.attr.state_checkable};
    public static final int[] r = {R.attr.state_checked};
    public final sq1 d;
    public final LinkedHashSet e;
    public rq1 f;
    public PorterDuff.Mode g;
    public ColorStateList h;
    public Drawable i;
    public int j;
    public int k;
    public int l;
    public int m;
    public boolean n;
    public boolean o;
    public int p;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();
        public boolean c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                getClass().getClassLoader();
            }
            this.c = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.c ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(b34.A(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button), attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.materialButtonStyle);
        this.e = new LinkedHashSet();
        this.n = false;
        this.o = false;
        Context context2 = getContext();
        TypedArray typedArrayD = rq.D(context2, attributeSet, od2.i, jp.ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.m = typedArrayD.getDimensionPixelSize(12, 0);
        int i = typedArrayD.getInt(15, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.g = j80.s(i, mode);
        this.h = pf1.y(getContext(), typedArrayD, 14);
        this.i = pf1.z(getContext(), typedArrayD, 10);
        this.p = typedArrayD.getInteger(11, 1);
        this.j = typedArrayD.getDimensionPixelSize(13, 0);
        sq1 sq1Var = new sq1(this, fr2.b(context2, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.materialButtonStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Button).d());
        this.d = sq1Var;
        sq1Var.c = typedArrayD.getDimensionPixelOffset(1, 0);
        sq1Var.d = typedArrayD.getDimensionPixelOffset(2, 0);
        sq1Var.e = typedArrayD.getDimensionPixelOffset(3, 0);
        sq1Var.f = typedArrayD.getDimensionPixelOffset(4, 0);
        if (typedArrayD.hasValue(8)) {
            int dimensionPixelSize = typedArrayD.getDimensionPixelSize(8, -1);
            sq1Var.g = dimensionPixelSize;
            float f = dimensionPixelSize;
            er2 er2VarE = sq1Var.b.e();
            er2VarE.e = new s(f);
            er2VarE.f = new s(f);
            er2VarE.g = new s(f);
            er2VarE.h = new s(f);
            sq1Var.c(er2VarE.d());
            sq1Var.p = true;
        }
        sq1Var.h = typedArrayD.getDimensionPixelSize(20, 0);
        sq1Var.i = j80.s(typedArrayD.getInt(7, -1), mode);
        sq1Var.j = pf1.y(getContext(), typedArrayD, 6);
        sq1Var.k = pf1.y(getContext(), typedArrayD, 19);
        sq1Var.l = pf1.y(getContext(), typedArrayD, 16);
        sq1Var.q = typedArrayD.getBoolean(5, false);
        sq1Var.t = typedArrayD.getDimensionPixelSize(9, 0);
        sq1Var.r = typedArrayD.getBoolean(21, true);
        WeakHashMap weakHashMap = rh3.a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayD.hasValue(0)) {
            sq1Var.o = true;
            setSupportBackgroundTintList(sq1Var.j);
            setSupportBackgroundTintMode(sq1Var.i);
        } else {
            sq1Var.e();
        }
        setPaddingRelative(paddingStart + sq1Var.c, paddingTop + sq1Var.e, paddingEnd + sq1Var.d, paddingBottom + sq1Var.f);
        typedArrayD.recycle();
        setCompoundDrawablePadding(this.m);
        c(this.i != null);
    }

    private String getA11yClassName() {
        sq1 sq1Var = this.d;
        return ((sq1Var == null || !sq1Var.q) ? Button.class : CompoundButton.class).getName();
    }

    private Layout.Alignment getActualTextAlignment() {
        int textAlignment = getTextAlignment();
        if (textAlignment == 1) {
            return getGravityTextAlignment();
        }
        if (textAlignment == 6 || textAlignment == 3) {
            return Layout.Alignment.ALIGN_OPPOSITE;
        }
        return textAlignment != 4 ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_CENTER;
    }

    private Layout.Alignment getGravityTextAlignment() {
        int gravity = getGravity() & 8388615;
        if (gravity != 1) {
            return (gravity == 5 || gravity == 8388613) ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        }
        return Layout.Alignment.ALIGN_CENTER;
    }

    private int getTextHeight() {
        if (getLineCount() > 1) {
            return getLayout().getHeight();
        }
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextLayoutWidth() {
        int lineCount = getLineCount();
        int iMax = 0;
        for (int i = 0; i < lineCount; i++) {
            CharSequence charSequenceSubSequence = getText().subSequence(getLayout().getLineStart(i), getLayout().getLineEnd(i));
            TextPaint paint = getPaint();
            String string = charSequenceSubSequence.toString();
            if (getTransformationMethod() != null) {
                string = getTransformationMethod().getTransformation(string, this).toString();
            }
            iMax = Math.max(iMax, Math.min((int) paint.measureText(string), getLayout().getEllipsizedWidth()));
        }
        return iMax;
    }

    public final boolean a() {
        sq1 sq1Var = this.d;
        return (sq1Var == null || sq1Var.o) ? false : true;
    }

    public final void b() {
        int i = this.p;
        if (i == 1 || i == 2) {
            setCompoundDrawablesRelative(this.i, null, null, null);
            return;
        }
        if (i == 3 || i == 4) {
            setCompoundDrawablesRelative(null, null, this.i, null);
        } else if (i == 16 || i == 32) {
            setCompoundDrawablesRelative(null, this.i, null, null);
        }
    }

    public final void c(boolean z) {
        Drawable drawable = this.i;
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.i = drawableMutate;
            drawableMutate.setTintList(this.h);
            PorterDuff.Mode mode = this.g;
            if (mode != null) {
                this.i.setTintMode(mode);
            }
            int intrinsicWidth = this.j;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.i.getIntrinsicWidth();
            }
            int intrinsicHeight = this.j;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.i.getIntrinsicHeight();
            }
            Drawable drawable2 = this.i;
            int i = this.k;
            int i2 = this.l;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
            this.i.setVisible(true, z);
        }
        if (z) {
            b();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        int i3 = this.p;
        if (((i3 == 1 || i3 == 2) && drawable3 != this.i) || (((i3 == 3 || i3 == 4) && drawable5 != this.i) || ((i3 == 16 || i3 == 32) && drawable4 != this.i))) {
            b();
        }
    }

    public final void d(int i, int i2) {
        if (this.i == null || getLayout() == null) {
            return;
        }
        int i3 = this.p;
        if (i3 != 1 && i3 != 2 && i3 != 3 && i3 != 4) {
            if (i3 == 16 || i3 == 32) {
                this.k = 0;
                if (i3 == 16) {
                    this.l = 0;
                    c(false);
                    return;
                }
                int intrinsicHeight = this.j;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.i.getIntrinsicHeight();
                }
                int iMax = Math.max(0, (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.m) - getPaddingBottom()) / 2);
                if (this.l != iMax) {
                    this.l = iMax;
                    c(false);
                    return;
                }
                return;
            }
            return;
        }
        this.l = 0;
        Layout.Alignment actualTextAlignment = getActualTextAlignment();
        int i4 = this.p;
        if (i4 == 1 || i4 == 3 || ((i4 == 2 && actualTextAlignment == Layout.Alignment.ALIGN_NORMAL) || (i4 == 4 && actualTextAlignment == Layout.Alignment.ALIGN_OPPOSITE))) {
            this.k = 0;
            c(false);
            return;
        }
        int intrinsicWidth = this.j;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.i.getIntrinsicWidth();
        }
        int textLayoutWidth = i - getTextLayoutWidth();
        WeakHashMap weakHashMap = rh3.a;
        int paddingEnd = (((textLayoutWidth - getPaddingEnd()) - intrinsicWidth) - this.m) - getPaddingStart();
        if (actualTextAlignment == Layout.Alignment.ALIGN_CENTER) {
            paddingEnd /= 2;
        }
        if ((getLayoutDirection() == 1) != (this.p == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.k != paddingEnd) {
            this.k = paddingEnd;
            c(false);
        }
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (a()) {
            return this.d.g;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.i;
    }

    public int getIconGravity() {
        return this.p;
    }

    public int getIconPadding() {
        return this.m;
    }

    public int getIconSize() {
        return this.j;
    }

    public ColorStateList getIconTint() {
        return this.h;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.g;
    }

    public int getInsetBottom() {
        return this.d.f;
    }

    public int getInsetTop() {
        return this.d.e;
    }

    public ColorStateList getRippleColor() {
        if (a()) {
            return this.d.l;
        }
        return null;
    }

    public fr2 getShapeAppearanceModel() {
        if (a()) {
            return this.d.b;
        }
        bq.k("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
        return null;
    }

    public ColorStateList getStrokeColor() {
        if (a()) {
            return this.d.k;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (a()) {
            return this.d.h;
        }
        return 0;
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public ColorStateList getSupportBackgroundTintList() {
        return a() ? this.d.j : super.getSupportBackgroundTintList();
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return a() ? this.d.i : super.getSupportBackgroundTintMode();
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.n;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (a()) {
            hy2.J(this, this.d.b(false));
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        sq1 sq1Var = this.d;
        if (sq1Var != null && sq1Var.q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, q);
        }
        if (this.n) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, r);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(this.n);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        sq1 sq1Var = this.d;
        accessibilityNodeInfo.setCheckable(sq1Var != null && sq1Var.q);
        accessibilityNodeInfo.setChecked(this.n);
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        setChecked(savedState.c);
    }

    @Override // android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.c = this.n;
        return savedState;
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (this.d.r) {
            toggle();
        }
        return super.performClick();
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
        super.refreshDrawableState();
        if (this.i != null) {
            if (this.i.setState(getDrawableState())) {
                invalidate();
            }
        }
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!a()) {
            super.setBackgroundColor(i);
            return;
        }
        sq1 sq1Var = this.d;
        if (sq1Var.b(false) != null) {
            sq1Var.b(false).setTint(i);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!a()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        sq1 sq1Var = this.d;
        sq1Var.o = true;
        MaterialButton materialButton = sq1Var.a;
        materialButton.setSupportBackgroundTintList(sq1Var.j);
        materialButton.setSupportBackgroundTintMode(sq1Var.i);
        super.setBackgroundDrawable(drawable);
    }

    @Override // androidx.appcompat.widget.AppCompatButton, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? ye1.p(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (a()) {
            this.d.q = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        sq1 sq1Var = this.d;
        if (sq1Var == null || !sq1Var.q || !isEnabled() || this.n == z) {
            return;
        }
        this.n = z;
        refreshDrawableState();
        if (getParent() instanceof MaterialButtonToggleGroup) {
            MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) getParent();
            boolean z2 = this.n;
            if (!materialButtonToggleGroup.f) {
                materialButtonToggleGroup.b(getId(), z2);
            }
        }
        if (this.o) {
            return;
        }
        this.o = true;
        Iterator it = this.e.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        this.o = false;
    }

    public void setCornerRadius(int i) {
        if (a()) {
            sq1 sq1Var = this.d;
            if (sq1Var.p && sq1Var.g == i) {
                return;
            }
            sq1Var.g = i;
            sq1Var.p = true;
            float f = i;
            er2 er2VarE = sq1Var.b.e();
            er2VarE.e = new s(f);
            er2VarE.f = new s(f);
            er2VarE.g = new s(f);
            er2VarE.h = new s(f);
            sq1Var.c(er2VarE.d());
        }
    }

    public void setCornerRadiusResource(int i) {
        if (a()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        if (a()) {
            this.d.b(false).i(f);
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.i != drawable) {
            this.i = drawable;
            c(true);
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.p != i) {
            this.p = i;
            d(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i) {
        if (this.m != i) {
            this.m = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? ye1.p(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            bq.f("iconSize cannot be less than 0");
        } else if (this.j != i) {
            this.j = i;
            c(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.h != colorStateList) {
            this.h = colorStateList;
            c(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.g != mode) {
            this.g = mode;
            c(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(ye1.m(getContext(), i));
    }

    public void setInsetBottom(int i) {
        sq1 sq1Var = this.d;
        sq1Var.d(sq1Var.e, i);
    }

    public void setInsetTop(int i) {
        sq1 sq1Var = this.d;
        sq1Var.d(i, sq1Var.f);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(rq1 rq1Var) {
        this.f = rq1Var;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        rq1 rq1Var = this.f;
        if (rq1Var != null) {
            ((MaterialButtonToggleGroup) ((sj3) rq1Var).b).invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (a()) {
            sq1 sq1Var = this.d;
            MaterialButton materialButton = sq1Var.a;
            if (sq1Var.l != colorStateList) {
                sq1Var.l = colorStateList;
                if (materialButton.getBackground() instanceof RippleDrawable) {
                    ((RippleDrawable) materialButton.getBackground()).setColor(hy3.Q(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (a()) {
            setRippleColor(ye1.m(getContext(), i));
        }
    }

    @Override // defpackage.pr2
    public void setShapeAppearanceModel(fr2 fr2Var) {
        if (a()) {
            this.d.c(fr2Var);
        } else {
            bq.k("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (a()) {
            sq1 sq1Var = this.d;
            sq1Var.n = z;
            sq1Var.f();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (a()) {
            sq1 sq1Var = this.d;
            if (sq1Var.k != colorStateList) {
                sq1Var.k = colorStateList;
                sq1Var.f();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (a()) {
            setStrokeColor(ye1.m(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (a()) {
            sq1 sq1Var = this.d;
            if (sq1Var.h != i) {
                sq1Var.h = i;
                sq1Var.f();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (a()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!a()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        sq1 sq1Var = this.d;
        if (sq1Var.j != colorStateList) {
            sq1Var.j = colorStateList;
            if (sq1Var.b(false) != null) {
                sq1Var.b(false).setTintList(sq1Var.j);
            }
        }
    }

    @Override // androidx.appcompat.widget.AppCompatButton
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!a()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        sq1 sq1Var = this.d;
        if (sq1Var.i != mode) {
            sq1Var.i = mode;
            if (sq1Var.b(false) == null || sq1Var.i == null) {
                return;
            }
            sq1Var.b(false).setTintMode(sq1Var.i);
        }
    }

    @Override // android.view.View
    public void setTextAlignment(int i) {
        super.setTextAlignment(i);
        d(getMeasuredWidth(), getMeasuredHeight());
    }

    public void setToggleCheckedStateOnClick(boolean z) {
        this.d.r = z;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.n);
    }
}
