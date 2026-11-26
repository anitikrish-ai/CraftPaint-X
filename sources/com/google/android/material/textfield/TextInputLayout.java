package com.google.android.material.textfield;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.animation.LinearInterpolator;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.internal.CheckableImageButton;
import defpackage.b34;
import defpackage.bq;
import defpackage.dk0;
import defpackage.dr1;
import defpackage.e62;
import defpackage.er1;
import defpackage.er2;
import defpackage.f42;
import defpackage.fr2;
import defpackage.ga;
import defpackage.gx2;
import defpackage.h80;
import defpackage.hy2;
import defpackage.i33;
import defpackage.ij0;
import defpackage.iz;
import defpackage.j33;
import defpackage.j80;
import defpackage.js0;
import defpackage.kh0;
import defpackage.lh3;
import defpackage.lt;
import defpackage.my;
import defpackage.n50;
import defpackage.od2;
import defpackage.of1;
import defpackage.pf1;
import defpackage.q33;
import defpackage.qn0;
import defpackage.qq1;
import defpackage.qr3;
import defpackage.r33;
import defpackage.rh3;
import defpackage.rn0;
import defpackage.rq;
import defpackage.s;
import defpackage.s33;
import defpackage.sb;
import defpackage.sj3;
import defpackage.sl0;
import defpackage.sy;
import defpackage.t33;
import defpackage.uj2;
import defpackage.ve1;
import defpackage.vj2;
import defpackage.xn;
import defpackage.y83;
import defpackage.yc;
import defpackage.yd1;
import defpackage.ye1;
import defpackage.yo;
import defpackage.zd1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class TextInputLayout extends LinearLayout {
    public static final int[][] y0 = {new int[]{R.attr.state_pressed}, new int[0]};
    public boolean A;
    public CharSequence B;
    public boolean C;
    public er1 D;
    public er1 E;
    public StateListDrawable F;
    public boolean G;
    public er1 H;
    public er1 I;
    public fr2 J;
    public boolean K;
    public final int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public final Rect T;
    public final Rect U;
    public final RectF V;
    public Typeface W;
    public final FrameLayout a;
    public ColorDrawable a0;
    public final gx2 b;
    public int b0;
    public final rn0 c;
    public final LinkedHashSet c0;
    public EditText d;
    public ColorDrawable d0;
    public CharSequence e;
    public int e0;
    public int f;
    public Drawable f0;
    public int g;
    public ColorStateList g0;
    public int h;
    public ColorStateList h0;
    public int i;
    public int i0;
    public final zd1 j;
    public int j0;
    public boolean k;
    public int k0;
    public int l;
    public ColorStateList l0;
    public boolean m;
    public int m0;
    public t33 n;
    public int n0;
    public yc o;
    public int o0;
    public int p;
    public int p0;
    public int q;
    public int q0;
    public CharSequence r;
    public boolean r0;
    public boolean s;
    public final sy s0;
    public yc t;
    public boolean t0;
    public ColorStateList u;
    public boolean u0;
    public int v;
    public ValueAnimator v0;
    public js0 w;
    public boolean w0;
    public js0 x;
    public boolean x0;
    public ColorStateList y;
    public ColorStateList z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();
        public CharSequence c;
        public boolean d;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.c = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.d = parcel.readInt() == 1;
        }

        public final String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.c) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.c, parcel, i);
            parcel.writeInt(this.d ? 1 : 0);
        }
    }

    public TextInputLayout(Context context, AttributeSet attributeSet) {
        super(b34.A(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout), attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle);
        this.f = -1;
        this.g = -1;
        this.h = -1;
        this.i = -1;
        this.j = new zd1(this);
        this.n = new vj2(15);
        this.T = new Rect();
        this.U = new Rect();
        this.V = new RectF();
        this.c0 = new LinkedHashSet();
        sy syVar = new sy(this);
        this.s0 = syVar;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.a = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        LinearInterpolator linearInterpolator = ga.a;
        syVar.Q = linearInterpolator;
        syVar.h(false);
        syVar.P = linearInterpolator;
        syVar.h(false);
        if (syVar.g != 8388659) {
            syVar.g = 8388659;
            syVar.h(false);
        }
        rq.b(context2, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout);
        int[] iArr = od2.x;
        rq.c(context2, attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout, 22, 20, 35, 40, 44);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout);
        f42 f42Var = new f42(context2, typedArrayObtainStyledAttributes);
        gx2 gx2Var = new gx2(this, f42Var);
        this.b = gx2Var;
        this.A = typedArrayObtainStyledAttributes.getBoolean(43, true);
        setHint(typedArrayObtainStyledAttributes.getText(4));
        this.u0 = typedArrayObtainStyledAttributes.getBoolean(42, true);
        this.t0 = typedArrayObtainStyledAttributes.getBoolean(37, true);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            setMinEms(typedArrayObtainStyledAttributes.getInt(6, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(3)) {
            setMinWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            setMaxEms(typedArrayObtainStyledAttributes.getInt(5, -1));
        } else if (typedArrayObtainStyledAttributes.hasValue(2)) {
            setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1));
        }
        this.J = fr2.b(context2, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.textInputStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_Design_TextInputLayout).d();
        this.L = context2.getResources().getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.N = typedArrayObtainStyledAttributes.getDimensionPixelOffset(9, 0);
        this.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(16, context2.getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_stroke_width_default));
        this.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, context2.getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.O = this.P;
        float dimension = typedArrayObtainStyledAttributes.getDimension(13, -1.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(12, -1.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(10, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(11, -1.0f);
        er2 er2VarE = this.J.e();
        if (dimension >= 0.0f) {
            er2VarE.e = new s(dimension);
        }
        if (dimension2 >= 0.0f) {
            er2VarE.f = new s(dimension2);
        }
        if (dimension3 >= 0.0f) {
            er2VarE.g = new s(dimension3);
        }
        if (dimension4 >= 0.0f) {
            er2VarE.h = new s(dimension4);
        }
        this.J = er2VarE.d();
        ColorStateList colorStateListX = pf1.x(context2, f42Var, 7);
        if (colorStateListX != null) {
            int defaultColor = colorStateListX.getDefaultColor();
            this.m0 = defaultColor;
            this.S = defaultColor;
            if (colorStateListX.isStateful()) {
                this.n0 = colorStateListX.getColorForState(new int[]{-16842910}, -1);
                this.o0 = colorStateListX.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.p0 = colorStateListX.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.o0 = this.m0;
                ColorStateList colorStateListM = ye1.m(context2, jp.ne.ibis.ibispaintx.app.R.color.mtrl_filled_background_color);
                this.n0 = colorStateListM.getColorForState(new int[]{-16842910}, -1);
                this.p0 = colorStateListM.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.S = 0;
            this.m0 = 0;
            this.n0 = 0;
            this.o0 = 0;
            this.p0 = 0;
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            ColorStateList colorStateListT = f42Var.t(1);
            this.h0 = colorStateListT;
            this.g0 = colorStateListT;
        }
        ColorStateList colorStateListX2 = pf1.x(context2, f42Var, 14);
        this.k0 = typedArrayObtainStyledAttributes.getColor(14, 0);
        this.i0 = context2.getColor(jp.ne.ibis.ibispaintx.app.R.color.mtrl_textinput_default_box_stroke_color);
        this.q0 = context2.getColor(jp.ne.ibis.ibispaintx.app.R.color.mtrl_textinput_disabled_color);
        this.j0 = context2.getColor(jp.ne.ibis.ibispaintx.app.R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListX2 != null) {
            setBoxStrokeColorStateList(colorStateListX2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            setBoxStrokeErrorColor(pf1.x(context2, f42Var, 15));
        }
        if (typedArrayObtainStyledAttributes.getResourceId(44, -1) != -1) {
            setHintTextAppearance(typedArrayObtainStyledAttributes.getResourceId(44, 0));
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(35, 0);
        CharSequence text = typedArrayObtainStyledAttributes.getText(30);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(31, false);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(40, 0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(39, false);
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(38);
        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(52, 0);
        CharSequence text3 = typedArrayObtainStyledAttributes.getText(51);
        boolean z3 = typedArrayObtainStyledAttributes.getBoolean(18, false);
        setCounterMaxLength(typedArrayObtainStyledAttributes.getInt(19, -1));
        this.q = typedArrayObtainStyledAttributes.getResourceId(22, 0);
        this.p = typedArrayObtainStyledAttributes.getResourceId(20, 0);
        setBoxBackgroundMode(typedArrayObtainStyledAttributes.getInt(8, 0));
        setErrorContentDescription(text);
        setCounterOverflowTextAppearance(this.p);
        setHelperTextTextAppearance(resourceId2);
        setErrorTextAppearance(resourceId);
        setCounterTextAppearance(this.q);
        setPlaceholderText(text3);
        setPlaceholderTextAppearance(resourceId3);
        if (typedArrayObtainStyledAttributes.hasValue(36)) {
            setErrorTextColor(f42Var.t(36));
        }
        if (typedArrayObtainStyledAttributes.hasValue(41)) {
            setHelperTextColor(f42Var.t(41));
        }
        if (typedArrayObtainStyledAttributes.hasValue(45)) {
            setHintTextColor(f42Var.t(45));
        }
        if (typedArrayObtainStyledAttributes.hasValue(23)) {
            setCounterTextColor(f42Var.t(23));
        }
        if (typedArrayObtainStyledAttributes.hasValue(21)) {
            setCounterOverflowTextColor(f42Var.t(21));
        }
        if (typedArrayObtainStyledAttributes.hasValue(53)) {
            setPlaceholderTextColor(f42Var.t(53));
        }
        rn0 rn0Var = new rn0(this, f42Var);
        this.c = rn0Var;
        boolean z4 = typedArrayObtainStyledAttributes.getBoolean(0, true);
        f42Var.E();
        setImportantForAccessibility(2);
        int i = Build.VERSION.SDK_INT;
        if (i >= 26 && i >= 26) {
            lh3.b(this, 1);
        }
        frameLayout.addView(gx2Var);
        frameLayout.addView(rn0Var);
        addView(frameLayout);
        setEnabled(z4);
        setHelperTextEnabled(z2);
        setErrorEnabled(z);
        setCounterEnabled(z3);
        setHelperText(text2);
    }

    private Drawable getEditTextBoxBackground() {
        EditText editText = this.d;
        if (!(editText instanceof AutoCompleteTextView) || editText.getInputType() != 0) {
            return this.D;
        }
        int iA = of1.A(jp.ne.ibis.ibispaintx.app.R.attr.colorControlHighlight, this.d);
        int i = this.M;
        int[][] iArr = y0;
        if (i != 2) {
            if (i != 1) {
                return null;
            }
            er1 er1Var = this.D;
            int i2 = this.S;
            return new RippleDrawable(new ColorStateList(iArr, new int[]{of1.I(0.1f, iA, i2), i2}), er1Var, er1Var);
        }
        Context context = getContext();
        er1 er1Var2 = this.D;
        TypedValue typedValueE = ye1.E(context, jp.ne.ibis.ibispaintx.app.R.attr.colorSurface, "TextInputLayout");
        int i3 = typedValueE.resourceId;
        int color = i3 != 0 ? context.getColor(i3) : typedValueE.data;
        er1 er1Var3 = new er1(er1Var2.a.a);
        int I = of1.I(0.1f, iA, color);
        er1Var3.j(new ColorStateList(iArr, new int[]{I, 0}));
        er1Var3.setTint(color);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{I, color});
        er1 er1Var4 = new er1(er1Var2.a.a);
        er1Var4.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, er1Var3, er1Var4), er1Var2});
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.F == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.F = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.F.addState(new int[0], e(false));
        }
        return this.F;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.E == null) {
            this.E = e(true);
        }
        return this.E;
    }

    public static void j(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                j((ViewGroup) childAt, z);
            }
        }
    }

    private void setEditText(EditText editText) {
        if (this.d != null) {
            bq.f("We already have an EditText, can only have one");
            return;
        }
        getEndIconMode();
        this.d = editText;
        int i = this.f;
        if (i != -1) {
            setMinEms(i);
        } else {
            setMinWidth(this.h);
        }
        int i2 = this.g;
        if (i2 != -1) {
            setMaxEms(i2);
        } else {
            setMaxWidth(this.i);
        }
        this.G = false;
        h();
        setTextInputAccessibilityDelegate(new s33(this));
        Typeface typeface = this.d.getTypeface();
        sy syVar = this.s0;
        syVar.m(typeface);
        float textSize = this.d.getTextSize();
        if (syVar.h != textSize) {
            syVar.h = textSize;
            syVar.h(false);
        }
        float letterSpacing = this.d.getLetterSpacing();
        if (syVar.W != letterSpacing) {
            syVar.W = letterSpacing;
            syVar.h(false);
        }
        int gravity = this.d.getGravity();
        int i3 = (gravity & (-113)) | 48;
        if (syVar.g != i3) {
            syVar.g = i3;
            syVar.h(false);
        }
        if (syVar.f != gravity) {
            syVar.f = gravity;
            syVar.h(false);
        }
        this.d.addTextChangedListener(new q33(this));
        if (this.g0 == null) {
            this.g0 = this.d.getHintTextColors();
        }
        if (this.A) {
            if (TextUtils.isEmpty(this.B)) {
                CharSequence hint = this.d.getHint();
                this.e = hint;
                setHint(hint);
                this.d.setHint((CharSequence) null);
            }
            this.C = true;
        }
        if (this.o != null) {
            m(this.d.getText());
        }
        p();
        this.j.b();
        this.b.bringToFront();
        rn0 rn0Var = this.c;
        rn0Var.bringToFront();
        Iterator it = this.c0.iterator();
        while (it.hasNext()) {
            ((qn0) it.next()).a(this);
        }
        rn0Var.l();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        s(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.B)) {
            return;
        }
        this.B = charSequence;
        sy syVar = this.s0;
        if (charSequence == null || !TextUtils.equals(syVar.A, charSequence)) {
            syVar.A = charSequence;
            syVar.B = null;
            Bitmap bitmap = syVar.E;
            if (bitmap != null) {
                bitmap.recycle();
                syVar.E = null;
            }
            syVar.h(false);
        }
        if (this.r0) {
            return;
        }
        i();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.s == z) {
            return;
        }
        yc ycVar = this.t;
        if (!z) {
            if (ycVar != null) {
                ycVar.setVisibility(8);
            }
            this.t = null;
        } else if (ycVar != null) {
            this.a.addView(ycVar);
            this.t.setVisibility(0);
        }
        this.s = z;
    }

    public final void a(float f) {
        sy syVar = this.s0;
        if (syVar.b == f) {
            return;
        }
        int i = 2;
        if (this.v0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.v0 = valueAnimator;
            valueAnimator.setInterpolator(ga.b);
            this.v0.setDuration(167L);
            this.v0.addUpdateListener(new yo(this, i));
        }
        this.v0.setFloatValues(syVar.b, f);
        this.v0.start();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        FrameLayout frameLayout = this.a;
        frameLayout.addView(view, layoutParams2);
        frameLayout.setLayoutParams(layoutParams);
        r();
        setEditText((EditText) view);
    }

    public final void b() {
        int i;
        int i2;
        er1 er1Var = this.D;
        if (er1Var == null) {
            return;
        }
        fr2 fr2Var = er1Var.a.a;
        fr2 fr2Var2 = this.J;
        if (fr2Var != fr2Var2) {
            er1Var.setShapeAppearanceModel(fr2Var2);
        }
        if (this.M == 2 && (i = this.O) > -1 && (i2 = this.R) != 0) {
            er1 er1Var2 = this.D;
            er1Var2.a.j = i;
            er1Var2.invalidateSelf();
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(i2);
            dr1 dr1Var = er1Var2.a;
            if (dr1Var.d != colorStateListValueOf) {
                dr1Var.d = colorStateListValueOf;
                er1Var2.onStateChange(er1Var2.getState());
            }
        }
        int iB = this.S;
        if (this.M == 1) {
            iB = iz.b(this.S, of1.B(getContext(), jp.ne.ibis.ibispaintx.app.R.attr.colorSurface, 0));
        }
        this.S = iB;
        this.D.j(ColorStateList.valueOf(iB));
        er1 er1Var3 = this.H;
        if (er1Var3 != null && this.I != null) {
            if (this.O > -1 && this.R != 0) {
                er1Var3.j(this.d.isFocused() ? ColorStateList.valueOf(this.i0) : ColorStateList.valueOf(this.R));
                this.I.j(ColorStateList.valueOf(this.R));
            }
            invalidate();
        }
        q();
    }

    public final int c() {
        float fD;
        if (!this.A) {
            return 0;
        }
        int i = this.M;
        sy syVar = this.s0;
        if (i == 0) {
            fD = syVar.d();
        } else {
            if (i != 2) {
                return 0;
            }
            fD = syVar.d() / 2.0f;
        }
        return (int) fD;
    }

    public final boolean d() {
        return this.A && !TextUtils.isEmpty(this.B) && (this.D instanceof h80);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.d;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.e != null) {
            boolean z = this.C;
            this.C = false;
            CharSequence hint = editText.getHint();
            this.d.setHint(this.e);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.d.setHint(hint);
                this.C = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        FrameLayout frameLayout = this.a;
        viewStructure.setChildCount(frameLayout.getChildCount());
        for (int i2 = 0; i2 < frameLayout.getChildCount(); i2++) {
            View childAt = frameLayout.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.d) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.x0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.x0 = false;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        er1 er1Var;
        Canvas canvas2 = canvas;
        super.draw(canvas);
        boolean z = this.A;
        sy syVar = this.s0;
        if (z) {
            TextPaint textPaint = syVar.N;
            RectF rectF = syVar.e;
            int iSave = canvas2.save();
            if (syVar.B != null && rectF.width() > 0.0f && rectF.height() > 0.0f) {
                textPaint.setTextSize(syVar.G);
                float f = syVar.p;
                float f2 = syVar.q;
                float f3 = syVar.F;
                if (f3 != 1.0f) {
                    canvas2.scale(f3, f3, f, f2);
                }
                if (syVar.d0 <= 1 || syVar.C) {
                    canvas2.translate(f, f2);
                    syVar.Y.draw(canvas2);
                } else {
                    float lineStart = syVar.p - syVar.Y.getLineStart(0);
                    int alpha = textPaint.getAlpha();
                    canvas2.translate(lineStart, f2);
                    float f4 = alpha;
                    textPaint.setAlpha((int) (syVar.b0 * f4));
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 31) {
                        float f5 = syVar.H;
                        float f6 = syVar.I;
                        float f7 = syVar.J;
                        int i2 = syVar.K;
                        textPaint.setShadowLayer(f5, f6, f7, iz.d(i2, (textPaint.getAlpha() * Color.alpha(i2)) / 255));
                    }
                    syVar.Y.draw(canvas2);
                    textPaint.setAlpha((int) (syVar.a0 * f4));
                    if (i >= 31) {
                        float f8 = syVar.H;
                        float f9 = syVar.I;
                        float f10 = syVar.J;
                        int i3 = syVar.K;
                        textPaint.setShadowLayer(f8, f9, f10, iz.d(i3, (Color.alpha(i3) * textPaint.getAlpha()) / 255));
                    }
                    int lineBaseline = syVar.Y.getLineBaseline(0);
                    CharSequence charSequence = syVar.c0;
                    float f11 = lineBaseline;
                    canvas2.drawText(charSequence, 0, charSequence.length(), 0.0f, f11, textPaint);
                    if (i >= 31) {
                        textPaint.setShadowLayer(syVar.H, syVar.I, syVar.J, syVar.K);
                    }
                    String strTrim = syVar.c0.toString().trim();
                    if (strTrim.endsWith("…")) {
                        strTrim = ve1.e(1, 0, strTrim);
                    }
                    String str = strTrim;
                    textPaint.setAlpha(alpha);
                    canvas2 = canvas;
                    canvas2.drawText(str, 0, Math.min(syVar.Y.getLineEnd(0), str.length()), 0.0f, f11, (Paint) textPaint);
                }
                canvas2.restoreToCount(iSave);
            }
        }
        if (this.I == null || (er1Var = this.H) == null) {
            return;
        }
        er1Var.draw(canvas2);
        if (this.d.isFocused()) {
            Rect bounds = this.I.getBounds();
            Rect bounds2 = this.H.getBounds();
            float f12 = syVar.b;
            int iCenterX = bounds2.centerX();
            int i4 = bounds2.left;
            LinearInterpolator linearInterpolator = ga.a;
            bounds.left = Math.round((i4 - iCenterX) * f12) + iCenterX;
            bounds.right = Math.round(f12 * (bounds2.right - iCenterX)) + iCenterX;
            this.I.draw(canvas2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f  */
    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        if (this.w0) {
            return;
        }
        this.w0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        sy syVar = this.s0;
        if (syVar != null) {
            syVar.L = drawableState;
            ColorStateList colorStateList2 = syVar.k;
            if ((colorStateList2 == null || !colorStateList2.isStateful()) && ((colorStateList = syVar.j) == null || !colorStateList.isStateful())) {
                z = false;
            } else {
                syVar.h(false);
                z = true;
            }
        } else {
            z = false;
        }
        if (this.d != null) {
            WeakHashMap weakHashMap = rh3.a;
            s(isLaidOut() && isEnabled(), false);
        }
        p();
        v();
        if (z) {
            invalidate();
        }
        this.w0 = false;
    }

    public final er1 e(boolean z) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_shape_corner_size_small_component);
        float f = z ? dimensionPixelOffset : 0.0f;
        EditText editText = this.d;
        float popupElevation = editText instanceof qq1 ? ((qq1) editText).getPopupElevation() : getResources().getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_exposed_dropdown_menu_popup_elevation);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        uj2 uj2Var = new uj2();
        uj2 uj2Var2 = new uj2();
        uj2 uj2Var3 = new uj2();
        uj2 uj2Var4 = new uj2();
        int i = 0;
        sl0 sl0Var = new sl0(i);
        sl0 sl0Var2 = new sl0(i);
        sl0 sl0Var3 = new sl0(i);
        sl0 sl0Var4 = new sl0(i);
        s sVar = new s(f);
        s sVar2 = new s(f);
        s sVar3 = new s(dimensionPixelOffset);
        s sVar4 = new s(dimensionPixelOffset);
        fr2 fr2Var = new fr2();
        fr2Var.a = uj2Var;
        fr2Var.b = uj2Var2;
        fr2Var.c = uj2Var3;
        fr2Var.d = uj2Var4;
        fr2Var.e = sVar;
        fr2Var.f = sVar2;
        fr2Var.g = sVar4;
        fr2Var.h = sVar3;
        fr2Var.i = sl0Var;
        fr2Var.j = sl0Var2;
        fr2Var.k = sl0Var3;
        fr2Var.l = sl0Var4;
        Context context = getContext();
        Paint paint = er1.w;
        TypedValue typedValueE = ye1.E(context, jp.ne.ibis.ibispaintx.app.R.attr.colorSurface, er1.class.getSimpleName());
        int i2 = typedValueE.resourceId;
        int color = i2 != 0 ? context.getColor(i2) : typedValueE.data;
        er1 er1Var = new er1();
        er1Var.h(context);
        er1Var.j(ColorStateList.valueOf(color));
        er1Var.i(popupElevation);
        er1Var.setShapeAppearanceModel(fr2Var);
        dr1 dr1Var = er1Var.a;
        if (dr1Var.g == null) {
            dr1Var.g = new Rect();
        }
        er1Var.a.g.set(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        er1Var.invalidateSelf();
        return er1Var;
    }

    public final int f(int i, boolean z) {
        int compoundPaddingLeft = this.d.getCompoundPaddingLeft() + i;
        if (getPrefixText() == null || z) {
            return compoundPaddingLeft;
        }
        return getPrefixTextView().getPaddingLeft() + (compoundPaddingLeft - getPrefixTextView().getMeasuredWidth());
    }

    public final int g(int i, boolean z) {
        int compoundPaddingRight = i - this.d.getCompoundPaddingRight();
        return (getPrefixText() == null || !z) ? compoundPaddingRight : (getPrefixTextView().getMeasuredWidth() - getPrefixTextView().getPaddingRight()) + compoundPaddingRight;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.d;
        if (editText == null) {
            return super.getBaseline();
        }
        return c() + getPaddingTop() + editText.getBaseline();
    }

    public er1 getBoxBackground() {
        int i = this.M;
        if (i == 1 || i == 2) {
            return this.D;
        }
        qr3.m();
        return null;
    }

    public int getBoxBackgroundColor() {
        return this.S;
    }

    public int getBoxBackgroundMode() {
        return this.M;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.N;
    }

    public float getBoxCornerRadiusBottomEnd() {
        boolean zM = j80.m(this);
        fr2 fr2Var = this.J;
        RectF rectF = this.V;
        return zM ? fr2Var.h.a(rectF) : fr2Var.g.a(rectF);
    }

    public float getBoxCornerRadiusBottomStart() {
        boolean zM = j80.m(this);
        fr2 fr2Var = this.J;
        RectF rectF = this.V;
        return zM ? fr2Var.g.a(rectF) : fr2Var.h.a(rectF);
    }

    public float getBoxCornerRadiusTopEnd() {
        boolean zM = j80.m(this);
        fr2 fr2Var = this.J;
        RectF rectF = this.V;
        return zM ? fr2Var.e.a(rectF) : fr2Var.f.a(rectF);
    }

    public float getBoxCornerRadiusTopStart() {
        boolean zM = j80.m(this);
        fr2 fr2Var = this.J;
        RectF rectF = this.V;
        return zM ? fr2Var.f.a(rectF) : fr2Var.e.a(rectF);
    }

    public int getBoxStrokeColor() {
        return this.k0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.l0;
    }

    public int getBoxStrokeWidth() {
        return this.P;
    }

    public int getBoxStrokeWidthFocused() {
        return this.Q;
    }

    public int getCounterMaxLength() {
        return this.l;
    }

    public CharSequence getCounterOverflowDescription() {
        yc ycVar;
        if (this.k && this.m && (ycVar = this.o) != null) {
            return ycVar.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.y;
    }

    public ColorStateList getCounterTextColor() {
        return this.y;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.g0;
    }

    public EditText getEditText() {
        return this.d;
    }

    public CharSequence getEndIconContentDescription() {
        return this.c.g.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.c.g.getDrawable();
    }

    public int getEndIconMode() {
        return this.c.i;
    }

    public CheckableImageButton getEndIconView() {
        return this.c.g;
    }

    public CharSequence getError() {
        zd1 zd1Var = this.j;
        if (zd1Var.k) {
            return zd1Var.j;
        }
        return null;
    }

    public CharSequence getErrorContentDescription() {
        return this.j.m;
    }

    public int getErrorCurrentTextColors() {
        yc ycVar = this.j.l;
        if (ycVar != null) {
            return ycVar.getCurrentTextColor();
        }
        return -1;
    }

    public Drawable getErrorIconDrawable() {
        return this.c.c.getDrawable();
    }

    public CharSequence getHelperText() {
        zd1 zd1Var = this.j;
        if (zd1Var.q) {
            return zd1Var.p;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        yc ycVar = this.j.r;
        if (ycVar != null) {
            return ycVar.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.A) {
            return this.B;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.s0.d();
    }

    public final int getHintCurrentCollapsedTextColor() {
        sy syVar = this.s0;
        return syVar.e(syVar.k);
    }

    public ColorStateList getHintTextColor() {
        return this.h0;
    }

    public t33 getLengthCounter() {
        return this.n;
    }

    public int getMaxEms() {
        return this.g;
    }

    public int getMaxWidth() {
        return this.i;
    }

    public int getMinEms() {
        return this.f;
    }

    public int getMinWidth() {
        return this.h;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.c.g.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.c.g.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.s) {
            return this.r;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.v;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.u;
    }

    public CharSequence getPrefixText() {
        return this.b.c;
    }

    public ColorStateList getPrefixTextColor() {
        return this.b.b.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.b.b;
    }

    public CharSequence getStartIconContentDescription() {
        return this.b.d.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.b.d.getDrawable();
    }

    public CharSequence getSuffixText() {
        return this.c.n;
    }

    public ColorStateList getSuffixTextColor() {
        return this.c.o.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.c.o;
    }

    public Typeface getTypeface() {
        return this.W;
    }

    public final void h() {
        int i = this.M;
        if (i == 0) {
            this.D = null;
            this.H = null;
            this.I = null;
        } else if (i == 1) {
            this.D = new er1(this.J);
            this.H = new er1();
            this.I = new er1();
        } else {
            if (i != 2) {
                bq.f(my.o(new StringBuilder(), this.M, " is illegal; only @BoxBackgroundMode constants are supported."));
                return;
            }
            if (!this.A || (this.D instanceof h80)) {
                this.D = new er1(this.J);
            } else {
                this.D = new h80(this.J);
            }
            this.H = null;
            this.I = null;
        }
        q();
        v();
        if (this.M == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                this.N = getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (pf1.B(getContext())) {
                this.N = getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        if (this.d != null && this.M == 1) {
            if (getContext().getResources().getConfiguration().fontScale >= 2.0f) {
                EditText editText = this.d;
                WeakHashMap weakHashMap = rh3.a;
                editText.setPaddingRelative(editText.getPaddingStart(), getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_2_0_padding_top), this.d.getPaddingEnd(), getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_2_0_padding_bottom));
            } else if (pf1.B(getContext())) {
                EditText editText2 = this.d;
                WeakHashMap weakHashMap2 = rh3.a;
                editText2.setPaddingRelative(editText2.getPaddingStart(), getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_1_3_padding_top), this.d.getPaddingEnd(), getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            }
        }
        if (this.M != 0) {
            r();
        }
        EditText editText3 = this.d;
        if (editText3 instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText3;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i2 = this.M;
                if (i2 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i2 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x008d  */
    public final void i() {
        float f;
        float f2;
        float f3;
        RectF rectF;
        float f4;
        int i;
        float f5;
        int i2;
        if (d()) {
            int width = this.d.getWidth();
            int gravity = this.d.getGravity();
            sy syVar = this.s0;
            boolean zB = syVar.b(syVar.A);
            syVar.C = zB;
            Rect rect = syVar.d;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zB) {
                        i2 = rect.left;
                        f3 = i2;
                    } else {
                        f = rect.right;
                        f2 = syVar.Z;
                    }
                } else if (zB) {
                    f = rect.right;
                    f2 = syVar.Z;
                } else {
                    i2 = rect.left;
                    f3 = i2;
                }
                float fMax = Math.max(f3, rect.left);
                rectF = this.V;
                rectF.left = fMax;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    f4 = (width / 2.0f) + (syVar.Z / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (syVar.C) {
                        f5 = syVar.Z;
                        f4 = f5 + fMax;
                    } else {
                        i = rect.right;
                        f4 = i;
                    }
                } else if (syVar.C) {
                    i = rect.right;
                    f4 = i;
                } else {
                    f5 = syVar.Z;
                    f4 = f5 + fMax;
                }
                rectF.right = Math.min(f4, rect.right);
                rectF.bottom = syVar.d() + rect.top;
                if (rectF.width() > 0.0f || rectF.height() <= 0.0f) {
                }
                float f6 = rectF.left;
                float f7 = this.L;
                rectF.left = f6 - f7;
                rectF.right += f7;
                rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.O);
                h80 h80Var = (h80) this.D;
                h80Var.getClass();
                h80Var.n(rectF.left, rectF.top, rectF.right, rectF.bottom);
                return;
            }
            f = width / 2.0f;
            f2 = syVar.Z / 2.0f;
            f3 = f - f2;
            float fMax2 = Math.max(f3, rect.left);
            rectF = this.V;
            rectF.left = fMax2;
            rectF.top = rect.top;
            if (gravity != 17) {
                f4 = (width / 2.0f) + (syVar.Z / 2.0f);
            } else {
                f4 = (width / 2.0f) + (syVar.Z / 2.0f);
            }
            rectF.right = Math.min(f4, rect.right);
            rectF.bottom = syVar.d() + rect.top;
            if (rectF.width() > 0.0f) {
            }
        }
    }

    public final void k(yc ycVar, int i) {
        try {
            ycVar.setTextAppearance(i);
            if (ycVar.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        ycVar.setTextAppearance(jp.ne.ibis.ibispaintx.app.R.style.TextAppearance_AppCompat_Caption);
        ycVar.setTextColor(getContext().getColor(jp.ne.ibis.ibispaintx.app.R.color.design_error));
    }

    public final boolean l() {
        zd1 zd1Var = this.j;
        return (zd1Var.i != 1 || zd1Var.l == null || TextUtils.isEmpty(zd1Var.j)) ? false : true;
    }

    public final void m(Editable editable) {
        ((vj2) this.n).getClass();
        int length = editable != null ? editable.length() : 0;
        boolean z = this.m;
        int i = this.l;
        if (i == -1) {
            this.o.setText(String.valueOf(length));
            this.o.setContentDescription(null);
            this.m = false;
        } else {
            this.m = length > i;
            Context context = getContext();
            this.o.setContentDescription(context.getString(this.m ? jp.ne.ibis.ibispaintx.app.R.string.character_counter_overflowed_content_description : jp.ne.ibis.ibispaintx.app.R.string.character_counter_content_description, Integer.valueOf(length), Integer.valueOf(this.l)));
            if (z != this.m) {
                n();
            }
            String str = xn.b;
            xn xnVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? xn.e : xn.d;
            yc ycVar = this.o;
            String string = getContext().getString(jp.ne.ibis.ibispaintx.app.R.string.character_counter_pattern, Integer.valueOf(length), Integer.valueOf(this.l));
            xnVar.getClass();
            e62 e62Var = j33.a;
            ycVar.setText(string != null ? xnVar.c(string).toString() : null);
        }
        if (this.d == null || z == this.m) {
            return;
        }
        s(false, false);
        v();
        p();
    }

    public final void n() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        yc ycVar = this.o;
        if (ycVar != null) {
            k(ycVar, this.m ? this.p : this.q);
            if (!this.m && (colorStateList2 = this.y) != null) {
                this.o.setTextColor(colorStateList2);
            }
            if (!this.m || (colorStateList = this.z) == null) {
                return;
            }
            this.o.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    public final boolean o() {
        boolean z;
        if (this.d == null) {
            return false;
        }
        CheckableImageButton checkableImageButton = null;
        boolean z2 = true;
        if (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) {
            gx2 gx2Var = this.b;
            if (gx2Var.getMeasuredWidth() > 0) {
                int measuredWidth = gx2Var.getMeasuredWidth() - this.d.getPaddingLeft();
                if (this.a0 == null || this.b0 != measuredWidth) {
                    ColorDrawable colorDrawable = new ColorDrawable();
                    this.a0 = colorDrawable;
                    this.b0 = measuredWidth;
                    colorDrawable.setBounds(0, 0, measuredWidth, 1);
                }
                Drawable[] compoundDrawablesRelative = this.d.getCompoundDrawablesRelative();
                Drawable drawable = compoundDrawablesRelative[0];
                ColorDrawable colorDrawable2 = this.a0;
                if (drawable != colorDrawable2) {
                    this.d.setCompoundDrawablesRelative(colorDrawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                    z = true;
                } else {
                    z = false;
                }
            } else if (this.a0 != null) {
                Drawable[] compoundDrawablesRelative2 = this.d.getCompoundDrawablesRelative();
                this.d.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
                this.a0 = null;
                z = true;
            } else {
                z = false;
            }
        } else if (this.a0 != null) {
            Drawable[] compoundDrawablesRelative3 = this.d.getCompoundDrawablesRelative();
            this.d.setCompoundDrawablesRelative(null, compoundDrawablesRelative3[1], compoundDrawablesRelative3[2], compoundDrawablesRelative3[3]);
            this.a0 = null;
            z = true;
        } else {
            z = false;
        }
        rn0 rn0Var = this.c;
        if ((rn0Var.d() || ((rn0Var.i != 0 && rn0Var.c()) || rn0Var.n != null)) && rn0Var.getMeasuredWidth() > 0) {
            int measuredWidth2 = rn0Var.o.getMeasuredWidth() - this.d.getPaddingRight();
            if (rn0Var.d()) {
                checkableImageButton = rn0Var.c;
            } else if (rn0Var.i != 0 && rn0Var.c()) {
                checkableImageButton = rn0Var.g;
            }
            if (checkableImageButton != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative4 = this.d.getCompoundDrawablesRelative();
            ColorDrawable colorDrawable3 = this.d0;
            if (colorDrawable3 != null && this.e0 != measuredWidth2) {
                this.e0 = measuredWidth2;
                colorDrawable3.setBounds(0, 0, measuredWidth2, 1);
                this.d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.d0, compoundDrawablesRelative4[3]);
                return true;
            }
            if (colorDrawable3 == null) {
                ColorDrawable colorDrawable4 = new ColorDrawable();
                this.d0 = colorDrawable4;
                this.e0 = measuredWidth2;
                colorDrawable4.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable2 = compoundDrawablesRelative4[2];
            ColorDrawable colorDrawable5 = this.d0;
            if (drawable2 != colorDrawable5) {
                this.f0 = drawable2;
                this.d.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], colorDrawable5, compoundDrawablesRelative4[3]);
                return true;
            }
        } else if (this.d0 != null) {
            Drawable[] compoundDrawablesRelative5 = this.d.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative5[2] == this.d0) {
                this.d.setCompoundDrawablesRelative(compoundDrawablesRelative5[0], compoundDrawablesRelative5[1], this.f0, compoundDrawablesRelative5[3]);
            } else {
                z2 = z;
            }
            this.d0 = null;
            return z2;
        }
        return z;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.s0.g(configuration);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.d;
        if (editText != null) {
            ThreadLocal threadLocal = kh0.a;
            int width = editText.getWidth();
            int height = editText.getHeight();
            Rect rect = this.T;
            rect.set(0, 0, width, height);
            ThreadLocal threadLocal2 = kh0.a;
            Matrix matrix = (Matrix) threadLocal2.get();
            if (matrix == null) {
                matrix = new Matrix();
                threadLocal2.set(matrix);
            } else {
                matrix.reset();
            }
            kh0.a(this, editText, matrix);
            ThreadLocal threadLocal3 = kh0.b;
            RectF rectF = (RectF) threadLocal3.get();
            if (rectF == null) {
                rectF = new RectF();
                threadLocal3.set(rectF);
            }
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
            er1 er1Var = this.H;
            if (er1Var != null) {
                int i5 = rect.bottom;
                er1Var.setBounds(rect.left, i5 - this.P, rect.right, i5);
            }
            er1 er1Var2 = this.I;
            if (er1Var2 != null) {
                int i6 = rect.bottom;
                er1Var2.setBounds(rect.left, i6 - this.Q, rect.right, i6);
            }
            if (this.A) {
                float textSize = this.d.getTextSize();
                sy syVar = this.s0;
                if (syVar.h != textSize) {
                    syVar.h = textSize;
                    syVar.h(false);
                }
                int gravity = this.d.getGravity();
                int i7 = (gravity & (-113)) | 48;
                if (syVar.g != i7) {
                    syVar.g = i7;
                    syVar.h(false);
                }
                if (syVar.f != gravity) {
                    syVar.f = gravity;
                    syVar.h(false);
                }
                if (this.d == null) {
                    qr3.m();
                    return;
                }
                boolean zM = j80.m(this);
                int i8 = rect.bottom;
                Rect rect2 = this.U;
                rect2.bottom = i8;
                int i9 = this.M;
                int i10 = rect.left;
                if (i9 == 1) {
                    rect2.left = f(i10, zM);
                    rect2.top = rect.top + this.N;
                    rect2.right = g(rect.right, zM);
                } else if (i9 != 2) {
                    rect2.left = f(i10, zM);
                    rect2.top = getPaddingTop();
                    rect2.right = g(rect.right, zM);
                } else {
                    rect2.left = this.d.getPaddingLeft() + i10;
                    rect2.top = rect.top - c();
                    rect2.right = rect.right - this.d.getPaddingRight();
                }
                int i11 = rect2.left;
                int i12 = rect2.top;
                int i13 = rect2.right;
                int i14 = rect2.bottom;
                Rect rect3 = syVar.d;
                if (rect3.left != i11 || rect3.top != i12 || rect3.right != i13 || rect3.bottom != i14) {
                    rect3.set(i11, i12, i13, i14);
                    syVar.M = true;
                }
                if (this.d == null) {
                    qr3.m();
                    return;
                }
                TextPaint textPaint = syVar.O;
                textPaint.setTextSize(syVar.h);
                textPaint.setTypeface(syVar.u);
                textPaint.setLetterSpacing(syVar.W);
                float f = -textPaint.ascent();
                rect2.left = this.d.getCompoundPaddingLeft() + rect.left;
                rect2.top = (this.M != 1 || this.d.getMinLines() > 1) ? rect.top + this.d.getCompoundPaddingTop() : (int) (rect.centerY() - (f / 2.0f));
                rect2.right = rect.right - this.d.getCompoundPaddingRight();
                int compoundPaddingBottom = (this.M != 1 || this.d.getMinLines() > 1) ? rect.bottom - this.d.getCompoundPaddingBottom() : (int) (rect2.top + f);
                rect2.bottom = compoundPaddingBottom;
                int i15 = rect2.left;
                int i16 = rect2.top;
                int i17 = rect2.right;
                Rect rect4 = syVar.c;
                if (rect4.left != i15 || rect4.top != i16 || rect4.right != i17 || rect4.bottom != compoundPaddingBottom) {
                    rect4.set(i15, i16, i17, compoundPaddingBottom);
                    syVar.M = true;
                }
                syVar.h(false);
                if (!d() || this.r0) {
                    return;
                }
                i();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        EditText editText;
        int iMax;
        super.onMeasure(i, i2);
        EditText editText2 = this.d;
        int i3 = 1;
        rn0 rn0Var = this.c;
        boolean z = false;
        if (editText2 != null && this.d.getMeasuredHeight() < (iMax = Math.max(rn0Var.getMeasuredHeight(), this.b.getMeasuredHeight()))) {
            this.d.setMinimumHeight(iMax);
            z = true;
        }
        boolean zO = o();
        if (z || zO) {
            this.d.post(new r33(this, i3));
        }
        if (this.t != null && (editText = this.d) != null) {
            this.t.setGravity(editText.getGravity());
            this.t.setPadding(this.d.getCompoundPaddingLeft(), this.d.getCompoundPaddingTop(), this.d.getCompoundPaddingRight(), this.d.getCompoundPaddingBottom());
        }
        rn0Var.l();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        setError(savedState.c);
        if (savedState.d) {
            post(new r33(this, 0));
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = false;
        boolean z2 = i == 1;
        boolean z3 = this.K;
        if (z2 != z3) {
            if (z2 && !z3) {
                z = true;
            }
            n50 n50Var = this.J.e;
            RectF rectF = this.V;
            float fA = n50Var.a(rectF);
            float fA2 = this.J.f.a(rectF);
            float fA3 = this.J.h.a(rectF);
            float fA4 = this.J.g.a(rectF);
            float f = z ? fA : fA2;
            if (z) {
                fA = fA2;
            }
            float f2 = z ? fA3 : fA4;
            if (z) {
                fA3 = fA4;
            }
            boolean zM = j80.m(this);
            this.K = zM;
            float f3 = zM ? fA : f;
            if (!zM) {
                f = fA;
            }
            float f4 = zM ? fA3 : f2;
            if (!zM) {
                f2 = fA3;
            }
            er1 er1Var = this.D;
            if (er1Var != null && er1Var.a.a.e.a(er1Var.f()) == f3) {
                er1 er1Var2 = this.D;
                if (er1Var2.a.a.f.a(er1Var2.f()) == f) {
                    er1 er1Var3 = this.D;
                    if (er1Var3.a.a.h.a(er1Var3.f()) == f4) {
                        er1 er1Var4 = this.D;
                        if (er1Var4.a.a.g.a(er1Var4.f()) == f2) {
                            return;
                        }
                    }
                }
            }
            er2 er2VarE = this.J.e();
            er2VarE.e = new s(f3);
            er2VarE.f = new s(f);
            er2VarE.h = new s(f4);
            er2VarE.g = new s(f2);
            this.J = er2VarE.d();
            b();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (l()) {
            savedState.c = getError();
        }
        rn0 rn0Var = this.c;
        savedState.d = rn0Var.i != 0 && rn0Var.g.d;
        return savedState;
    }

    public final void p() {
        Drawable background;
        yc ycVar;
        EditText editText = this.d;
        if (editText == null || this.M != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        int[] iArr = ij0.a;
        Drawable drawableMutate = background.mutate();
        if (l()) {
            drawableMutate.setColorFilter(sb.c(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.m && (ycVar = this.o) != null) {
            drawableMutate.setColorFilter(sb.c(ycVar.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            drawableMutate.clearColorFilter();
            this.d.refreshDrawableState();
        }
    }

    public final void q() {
        EditText editText = this.d;
        if (editText == null || this.D == null) {
            return;
        }
        if ((this.G || editText.getBackground() == null) && this.M != 0) {
            EditText editText2 = this.d;
            Drawable editTextBoxBackground = getEditTextBoxBackground();
            WeakHashMap weakHashMap = rh3.a;
            editText2.setBackground(editTextBoxBackground);
            this.G = true;
        }
    }

    public final void r() {
        if (this.M != 1) {
            FrameLayout frameLayout = this.a;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) frameLayout.getLayoutParams();
            int iC = c();
            if (iC != layoutParams.topMargin) {
                layoutParams.topMargin = iC;
                frameLayout.requestLayout();
            }
        }
    }

    public final void s(boolean z, boolean z2) {
        ColorStateList colorStateList;
        yc ycVar;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.d;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.d;
        boolean z4 = editText2 != null && editText2.hasFocus();
        ColorStateList colorStateList2 = this.g0;
        sy syVar = this.s0;
        if (colorStateList2 != null) {
            syVar.i(colorStateList2);
            ColorStateList colorStateList3 = this.g0;
            if (syVar.j != colorStateList3) {
                syVar.j = colorStateList3;
                syVar.h(false);
            }
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList4 = this.g0;
            int colorForState = this.q0;
            if (colorStateList4 != null) {
                colorForState = colorStateList4.getColorForState(new int[]{-16842910}, colorForState);
            }
            syVar.i(ColorStateList.valueOf(colorForState));
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(colorForState);
            if (syVar.j != colorStateListValueOf) {
                syVar.j = colorStateListValueOf;
                syVar.h(false);
            }
        } else if (l()) {
            yc ycVar2 = this.j.l;
            syVar.i(ycVar2 != null ? ycVar2.getTextColors() : null);
        } else if (this.m && (ycVar = this.o) != null) {
            syVar.i(ycVar.getTextColors());
        } else if (z4 && (colorStateList = this.h0) != null) {
            syVar.i(colorStateList);
        }
        rn0 rn0Var = this.c;
        gx2 gx2Var = this.b;
        if (z3 || !this.t0 || (isEnabled() && z4)) {
            if (z2 || this.r0) {
                ValueAnimator valueAnimator = this.v0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.v0.cancel();
                }
                if (z && this.u0) {
                    a(1.0f);
                } else {
                    syVar.k(1.0f);
                }
                this.r0 = false;
                if (d()) {
                    i();
                }
                EditText editText3 = this.d;
                t(editText3 != null ? editText3.getText() : null);
                gx2Var.h = false;
                gx2Var.d();
                rn0Var.p = false;
                rn0Var.m();
                return;
            }
            return;
        }
        if (z2 || !this.r0) {
            ValueAnimator valueAnimator2 = this.v0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.v0.cancel();
            }
            if (z && this.u0) {
                a(0.0f);
            } else {
                syVar.k(0.0f);
            }
            if (d() && !((h80) this.D).x.isEmpty() && d()) {
                ((h80) this.D).n(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.r0 = true;
            yc ycVar3 = this.t;
            if (ycVar3 != null && this.s) {
                ycVar3.setText((CharSequence) null);
                y83.a(this.a, this.x);
                this.t.setVisibility(4);
            }
            gx2Var.h = true;
            gx2Var.d();
            rn0Var.p = true;
            rn0Var.m();
        }
    }

    public void setBoxBackgroundColor(int i) {
        if (this.S != i) {
            this.S = i;
            this.m0 = i;
            this.o0 = i;
            this.p0 = i;
            b();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(getContext().getColor(i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.m0 = defaultColor;
        this.S = defaultColor;
        this.n0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.o0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.p0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        b();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.M) {
            return;
        }
        this.M = i;
        if (this.d != null) {
            h();
        }
    }

    public void setBoxCollapsedPaddingTop(int i) {
        this.N = i;
    }

    public void setBoxStrokeColor(int i) {
        if (this.k0 != i) {
            this.k0 = i;
            v();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.i0 = colorStateList.getDefaultColor();
            this.q0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.j0 = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.k0 = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.k0 != colorStateList.getDefaultColor()) {
            this.k0 = colorStateList.getDefaultColor();
        }
        v();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.l0 != colorStateList) {
            this.l0 = colorStateList;
            v();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.P = i;
        v();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.Q = i;
        v();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.k != z) {
            zd1 zd1Var = this.j;
            if (z) {
                yc ycVar = new yc(getContext(), null);
                this.o = ycVar;
                ycVar.setId(jp.ne.ibis.ibispaintx.app.R.id.textinput_counter);
                Typeface typeface = this.W;
                if (typeface != null) {
                    this.o.setTypeface(typeface);
                }
                this.o.setMaxLines(1);
                zd1Var.a(this.o, 2);
                ((ViewGroup.MarginLayoutParams) this.o.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.mtrl_textinput_counter_margin_start));
                n();
                if (this.o != null) {
                    EditText editText = this.d;
                    m(editText != null ? editText.getText() : null);
                }
            } else {
                zd1Var.g(this.o, 2);
                this.o = null;
            }
            this.k = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.l != i) {
            if (i > 0) {
                this.l = i;
            } else {
                this.l = -1;
            }
            if (!this.k || this.o == null) {
                return;
            }
            EditText editText = this.d;
            m(editText == null ? null : editText.getText());
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.p != i) {
            this.p = i;
            n();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.z != colorStateList) {
            this.z = colorStateList;
            n();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.q != i) {
            this.q = i;
            n();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.y != colorStateList) {
            this.y = colorStateList;
            n();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.g0 = colorStateList;
        this.h0 = colorStateList;
        if (this.d != null) {
            s(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        j(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.c.g.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.c.g.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        rn0 rn0Var = this.c;
        CharSequence text = i != 0 ? rn0Var.getResources().getText(i) : null;
        CheckableImageButton checkableImageButton = rn0Var.g;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
    }

    public void setEndIconDrawable(int i) {
        rn0 rn0Var = this.c;
        Drawable drawableP = i != 0 ? ye1.p(rn0Var.getContext(), i) : null;
        TextInputLayout textInputLayout = rn0Var.a;
        CheckableImageButton checkableImageButton = rn0Var.g;
        checkableImageButton.setImageDrawable(drawableP);
        if (drawableP != null) {
            hy2.e(textInputLayout, checkableImageButton, rn0Var.k, rn0Var.l);
            hy2.F(textInputLayout, checkableImageButton, rn0Var.k);
        }
    }

    public void setEndIconMode(int i) {
        this.c.f(i);
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        rn0 rn0Var = this.c;
        CheckableImageButton checkableImageButton = rn0Var.g;
        View.OnLongClickListener onLongClickListener = rn0Var.m;
        checkableImageButton.setOnClickListener(onClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        rn0 rn0Var = this.c;
        rn0Var.m = onLongClickListener;
        CheckableImageButton checkableImageButton = rn0Var.g;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        rn0 rn0Var = this.c;
        if (rn0Var.k != colorStateList) {
            rn0Var.k = colorStateList;
            hy2.e(rn0Var.a, rn0Var.g, colorStateList, rn0Var.l);
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        rn0 rn0Var = this.c;
        if (rn0Var.l != mode) {
            rn0Var.l = mode;
            hy2.e(rn0Var.a, rn0Var.g, rn0Var.k, mode);
        }
    }

    public void setEndIconVisible(boolean z) {
        this.c.g(z);
    }

    public void setError(CharSequence charSequence) {
        zd1 zd1Var = this.j;
        if (!zd1Var.k) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            zd1Var.f();
            return;
        }
        zd1Var.c();
        zd1Var.j = charSequence;
        zd1Var.l.setText(charSequence);
        int i = zd1Var.h;
        if (i != 1) {
            zd1Var.i = 1;
        }
        zd1Var.i(i, zd1Var.i, zd1Var.h(zd1Var.l, charSequence));
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        zd1 zd1Var = this.j;
        zd1Var.m = charSequence;
        yc ycVar = zd1Var.l;
        if (ycVar != null) {
            ycVar.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        zd1 zd1Var = this.j;
        TextInputLayout textInputLayout = zd1Var.b;
        if (zd1Var.k == z) {
            return;
        }
        zd1Var.c();
        if (z) {
            yc ycVar = new yc(zd1Var.a, null);
            zd1Var.l = ycVar;
            ycVar.setId(jp.ne.ibis.ibispaintx.app.R.id.textinput_error);
            zd1Var.l.setTextAlignment(5);
            Typeface typeface = zd1Var.u;
            if (typeface != null) {
                zd1Var.l.setTypeface(typeface);
            }
            int i = zd1Var.n;
            zd1Var.n = i;
            yc ycVar2 = zd1Var.l;
            if (ycVar2 != null) {
                zd1Var.b.k(ycVar2, i);
            }
            ColorStateList colorStateList = zd1Var.o;
            zd1Var.o = colorStateList;
            yc ycVar3 = zd1Var.l;
            if (ycVar3 != null && colorStateList != null) {
                ycVar3.setTextColor(colorStateList);
            }
            CharSequence charSequence = zd1Var.m;
            zd1Var.m = charSequence;
            yc ycVar4 = zd1Var.l;
            if (ycVar4 != null) {
                ycVar4.setContentDescription(charSequence);
            }
            zd1Var.l.setVisibility(4);
            zd1Var.l.setAccessibilityLiveRegion(1);
            zd1Var.a(zd1Var.l, 0);
        } else {
            zd1Var.f();
            zd1Var.g(zd1Var.l, 0);
            zd1Var.l = null;
            textInputLayout.p();
            textInputLayout.v();
        }
        zd1Var.k = z;
    }

    public void setErrorIconDrawable(int i) {
        rn0 rn0Var = this.c;
        rn0Var.h(i != 0 ? ye1.p(rn0Var.getContext(), i) : null);
        hy2.F(rn0Var.a, rn0Var.c, rn0Var.d);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        rn0 rn0Var = this.c;
        CheckableImageButton checkableImageButton = rn0Var.c;
        View.OnLongClickListener onLongClickListener = rn0Var.f;
        checkableImageButton.setOnClickListener(onClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        rn0 rn0Var = this.c;
        rn0Var.f = onLongClickListener;
        CheckableImageButton checkableImageButton = rn0Var.c;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        rn0 rn0Var = this.c;
        if (rn0Var.d != colorStateList) {
            rn0Var.d = colorStateList;
            hy2.e(rn0Var.a, rn0Var.c, colorStateList, rn0Var.e);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        rn0 rn0Var = this.c;
        if (rn0Var.e != mode) {
            rn0Var.e = mode;
            hy2.e(rn0Var.a, rn0Var.c, rn0Var.d, mode);
        }
    }

    public void setErrorTextAppearance(int i) {
        zd1 zd1Var = this.j;
        zd1Var.n = i;
        yc ycVar = zd1Var.l;
        if (ycVar != null) {
            zd1Var.b.k(ycVar, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        zd1 zd1Var = this.j;
        zd1Var.o = colorStateList;
        yc ycVar = zd1Var.l;
        if (ycVar == null || colorStateList == null) {
            return;
        }
        ycVar.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.t0 != z) {
            this.t0 = z;
            s(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        zd1 zd1Var = this.j;
        if (zIsEmpty) {
            if (zd1Var.q) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!zd1Var.q) {
            setHelperTextEnabled(true);
        }
        zd1Var.c();
        zd1Var.p = charSequence;
        zd1Var.r.setText(charSequence);
        int i = zd1Var.h;
        if (i != 2) {
            zd1Var.i = 2;
        }
        zd1Var.i(i, zd1Var.i, zd1Var.h(zd1Var.r, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        zd1 zd1Var = this.j;
        zd1Var.t = colorStateList;
        yc ycVar = zd1Var.r;
        if (ycVar == null || colorStateList == null) {
            return;
        }
        ycVar.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        zd1 zd1Var = this.j;
        TextInputLayout textInputLayout = zd1Var.b;
        if (zd1Var.q == z) {
            return;
        }
        zd1Var.c();
        if (z) {
            yc ycVar = new yc(zd1Var.a, null);
            zd1Var.r = ycVar;
            ycVar.setId(jp.ne.ibis.ibispaintx.app.R.id.textinput_helper_text);
            zd1Var.r.setTextAlignment(5);
            Typeface typeface = zd1Var.u;
            if (typeface != null) {
                zd1Var.r.setTypeface(typeface);
            }
            zd1Var.r.setVisibility(4);
            zd1Var.r.setAccessibilityLiveRegion(1);
            int i = zd1Var.s;
            zd1Var.s = i;
            yc ycVar2 = zd1Var.r;
            if (ycVar2 != null) {
                ycVar2.setTextAppearance(i);
            }
            ColorStateList colorStateList = zd1Var.t;
            zd1Var.t = colorStateList;
            yc ycVar3 = zd1Var.r;
            if (ycVar3 != null && colorStateList != null) {
                ycVar3.setTextColor(colorStateList);
            }
            zd1Var.a(zd1Var.r, 1);
            zd1Var.r.setAccessibilityDelegate(new yd1(zd1Var));
        } else {
            zd1Var.c();
            int i2 = zd1Var.h;
            if (i2 == 2) {
                zd1Var.i = 0;
            }
            zd1Var.i(i2, zd1Var.i, zd1Var.h(zd1Var.r, ""));
            zd1Var.g(zd1Var.r, 1);
            zd1Var.r = null;
            textInputLayout.p();
            textInputLayout.v();
        }
        zd1Var.q = z;
    }

    public void setHelperTextTextAppearance(int i) {
        zd1 zd1Var = this.j;
        zd1Var.s = i;
        yc ycVar = zd1Var.r;
        if (ycVar != null) {
            ycVar.setTextAppearance(i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHintAnimationEnabled(boolean z) {
        this.u0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.A) {
            this.A = z;
            if (z) {
                CharSequence hint = this.d.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.B)) {
                        setHint(hint);
                    }
                    this.d.setHint((CharSequence) null);
                }
                this.C = true;
            } else {
                this.C = false;
                if (!TextUtils.isEmpty(this.B) && TextUtils.isEmpty(this.d.getHint())) {
                    this.d.setHint(this.B);
                }
                setHintInternal(null);
            }
            if (this.d != null) {
                r();
            }
        }
    }

    public void setHintTextAppearance(int i) {
        sy syVar = this.s0;
        TextInputLayout textInputLayout = syVar.a;
        i33 i33Var = new i33(textInputLayout.getContext(), i);
        ColorStateList colorStateList = i33Var.j;
        if (colorStateList != null) {
            syVar.k = colorStateList;
        }
        float f = i33Var.k;
        if (f != 0.0f) {
            syVar.i = f;
        }
        ColorStateList colorStateList2 = i33Var.a;
        if (colorStateList2 != null) {
            syVar.U = colorStateList2;
        }
        syVar.S = i33Var.e;
        syVar.T = i33Var.f;
        syVar.R = i33Var.g;
        syVar.V = i33Var.i;
        lt ltVar = syVar.y;
        if (ltVar != null) {
            ltVar.r = true;
        }
        sj3 sj3Var = new sj3(syVar, 7);
        i33Var.a();
        syVar.y = new lt(sj3Var, i33Var.n);
        i33Var.c(textInputLayout.getContext(), syVar.y);
        syVar.h(false);
        this.h0 = syVar.k;
        if (this.d != null) {
            s(false, false);
            r();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.h0 != colorStateList) {
            if (this.g0 == null) {
                this.s0.i(colorStateList);
            }
            this.h0 = colorStateList;
            if (this.d != null) {
                s(false, false);
            }
        }
    }

    public void setLengthCounter(t33 t33Var) {
        this.n = t33Var;
    }

    public void setMaxEms(int i) {
        this.g = i;
        EditText editText = this.d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxEms(i);
    }

    public void setMaxWidth(int i) {
        this.i = i;
        EditText editText = this.d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinEms(int i) {
        this.f = i;
        EditText editText = this.d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinEms(i);
    }

    public void setMinWidth(int i) {
        this.h = i;
        EditText editText = this.d;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        rn0 rn0Var = this.c;
        rn0Var.g.setContentDescription(i != 0 ? rn0Var.getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        rn0 rn0Var = this.c;
        rn0Var.g.setImageDrawable(i != 0 ? ye1.p(rn0Var.getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        rn0 rn0Var = this.c;
        if (z && rn0Var.i != 1) {
            rn0Var.f(1);
        } else if (z) {
            rn0Var.getClass();
        } else {
            rn0Var.f(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        rn0 rn0Var = this.c;
        rn0Var.k = colorStateList;
        hy2.e(rn0Var.a, rn0Var.g, colorStateList, rn0Var.l);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        rn0 rn0Var = this.c;
        rn0Var.l = mode;
        hy2.e(rn0Var.a, rn0Var.g, rn0Var.k, mode);
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.t == null) {
            yc ycVar = new yc(getContext(), null);
            this.t = ycVar;
            ycVar.setId(jp.ne.ibis.ibispaintx.app.R.id.textinput_placeholder);
            this.t.setImportantForAccessibility(2);
            js0 js0Var = new js0();
            js0Var.c = 87L;
            LinearInterpolator linearInterpolator = ga.a;
            js0Var.d = linearInterpolator;
            this.w = js0Var;
            js0Var.b = 67L;
            js0 js0Var2 = new js0();
            js0Var2.c = 87L;
            js0Var2.d = linearInterpolator;
            this.x = js0Var2;
            setPlaceholderTextAppearance(this.v);
            setPlaceholderTextColor(this.u);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.s) {
                setPlaceholderTextEnabled(true);
            }
            this.r = charSequence;
        }
        EditText editText = this.d;
        t(editText != null ? editText.getText() : null);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.v = i;
        yc ycVar = this.t;
        if (ycVar != null) {
            ycVar.setTextAppearance(i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.u != colorStateList) {
            this.u = colorStateList;
            yc ycVar = this.t;
            if (ycVar == null || colorStateList == null) {
                return;
            }
            ycVar.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        gx2 gx2Var = this.b;
        gx2Var.getClass();
        gx2Var.c = TextUtils.isEmpty(charSequence) ? null : charSequence;
        gx2Var.b.setText(charSequence);
        gx2Var.d();
    }

    public void setPrefixTextAppearance(int i) {
        this.b.b.setTextAppearance(i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.b.b.setTextColor(colorStateList);
    }

    public void setStartIconCheckable(boolean z) {
        this.b.d.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? ye1.p(getContext(), i) : null);
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        gx2 gx2Var = this.b;
        CheckableImageButton checkableImageButton = gx2Var.d;
        View.OnLongClickListener onLongClickListener = gx2Var.g;
        checkableImageButton.setOnClickListener(onClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        gx2 gx2Var = this.b;
        gx2Var.g = onLongClickListener;
        CheckableImageButton checkableImageButton = gx2Var.d;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        hy2.I(checkableImageButton, onLongClickListener);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        gx2 gx2Var = this.b;
        if (gx2Var.e != colorStateList) {
            gx2Var.e = colorStateList;
            hy2.e(gx2Var.a, gx2Var.d, colorStateList, gx2Var.f);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        gx2 gx2Var = this.b;
        if (gx2Var.f != mode) {
            gx2Var.f = mode;
            hy2.e(gx2Var.a, gx2Var.d, gx2Var.e, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        this.b.b(z);
    }

    public void setSuffixText(CharSequence charSequence) {
        rn0 rn0Var = this.c;
        rn0Var.getClass();
        rn0Var.n = TextUtils.isEmpty(charSequence) ? null : charSequence;
        rn0Var.o.setText(charSequence);
        rn0Var.m();
    }

    public void setSuffixTextAppearance(int i) {
        this.c.o.setTextAppearance(i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.c.o.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(s33 s33Var) {
        EditText editText = this.d;
        if (editText != null) {
            rh3.k(editText, s33Var);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.W) {
            this.W = typeface;
            this.s0.m(typeface);
            zd1 zd1Var = this.j;
            if (typeface != zd1Var.u) {
                zd1Var.u = typeface;
                yc ycVar = zd1Var.l;
                if (ycVar != null) {
                    ycVar.setTypeface(typeface);
                }
                yc ycVar2 = zd1Var.r;
                if (ycVar2 != null) {
                    ycVar2.setTypeface(typeface);
                }
            }
            yc ycVar3 = this.o;
            if (ycVar3 != null) {
                ycVar3.setTypeface(typeface);
            }
        }
    }

    public final void t(Editable editable) {
        ((vj2) this.n).getClass();
        int length = editable != null ? editable.length() : 0;
        FrameLayout frameLayout = this.a;
        if (length != 0 || this.r0) {
            yc ycVar = this.t;
            if (ycVar == null || !this.s) {
                return;
            }
            ycVar.setText((CharSequence) null);
            y83.a(frameLayout, this.x);
            this.t.setVisibility(4);
            return;
        }
        if (this.t == null || !this.s || TextUtils.isEmpty(this.r)) {
            return;
        }
        this.t.setText(this.r);
        y83.a(frameLayout, this.w);
        this.t.setVisibility(0);
        this.t.bringToFront();
        announceForAccessibility(this.r);
    }

    public final void u(boolean z, boolean z2) {
        int defaultColor = this.l0.getDefaultColor();
        int colorForState = this.l0.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.l0.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z) {
            this.R = colorForState2;
        } else if (z2) {
            this.R = colorForState;
        } else {
            this.R = defaultColor;
        }
    }

    public final void v() {
        yc ycVar;
        EditText editText;
        EditText editText2;
        if (this.D == null || this.M == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.d) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.d) != null && editText.isHovered())) {
            z = true;
        }
        if (!isEnabled()) {
            this.R = this.q0;
        } else if (l()) {
            if (this.l0 != null) {
                u(z2, z);
            } else {
                this.R = getErrorCurrentTextColors();
            }
        } else if (!this.m || (ycVar = this.o) == null) {
            if (z2) {
                this.R = this.k0;
            } else if (z) {
                this.R = this.j0;
            } else {
                this.R = this.i0;
            }
        } else if (this.l0 != null) {
            u(z2, z);
        } else {
            this.R = ycVar.getCurrentTextColor();
        }
        rn0 rn0Var = this.c;
        TextInputLayout textInputLayout = rn0Var.a;
        CheckableImageButton checkableImageButton = rn0Var.g;
        TextInputLayout textInputLayout2 = rn0Var.a;
        rn0Var.k();
        hy2.F(textInputLayout2, rn0Var.c, rn0Var.d);
        hy2.F(textInputLayout2, checkableImageButton, rn0Var.k);
        if (rn0Var.b() instanceof dk0) {
            if (!textInputLayout.l() || checkableImageButton.getDrawable() == null) {
                hy2.e(textInputLayout, checkableImageButton, rn0Var.k, rn0Var.l);
            } else {
                Drawable drawableMutate = checkableImageButton.getDrawable().mutate();
                drawableMutate.setTint(textInputLayout.getErrorCurrentTextColors());
                checkableImageButton.setImageDrawable(drawableMutate);
            }
        }
        gx2 gx2Var = this.b;
        hy2.F(gx2Var.a, gx2Var.d, gx2Var.e);
        if (this.M == 2) {
            int i = this.O;
            if (z2 && isEnabled()) {
                this.O = this.Q;
            } else {
                this.O = this.P;
            }
            if (this.O != i && d() && !this.r0) {
                if (d()) {
                    ((h80) this.D).n(0.0f, 0.0f, 0.0f, 0.0f);
                }
                i();
            }
        }
        if (this.M == 1) {
            if (!isEnabled()) {
                this.S = this.n0;
            } else if (z && !z2) {
                this.S = this.p0;
            } else if (z2) {
                this.S = this.o0;
            } else {
                this.S = this.m0;
            }
        }
        b();
    }

    public void setHint(CharSequence charSequence) {
        if (this.A) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.b.d;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.b.a(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.c.g.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.c.g.setImageDrawable(drawable);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.c.g;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
        }
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.c.h(drawable);
    }

    public void setEndIconDrawable(Drawable drawable) {
        rn0 rn0Var = this.c;
        TextInputLayout textInputLayout = rn0Var.a;
        CheckableImageButton checkableImageButton = rn0Var.g;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            hy2.e(textInputLayout, checkableImageButton, rn0Var.k, rn0Var.l);
            hy2.F(textInputLayout, checkableImageButton, rn0Var.k);
        }
    }
}
