package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Checkable;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.b02;
import defpackage.b34;
import defpackage.e62;
import defpackage.fr2;
import defpackage.hy2;
import defpackage.hy3;
import defpackage.i33;
import defpackage.j33;
import defpackage.jh3;
import defpackage.k33;
import defpackage.ny1;
import defpackage.od2;
import defpackage.pf1;
import defpackage.pr2;
import defpackage.rh3;
import defpackage.rq;
import defpackage.ua;
import defpackage.uw;
import defpackage.vw;
import defpackage.ww;
import defpackage.xn;
import defpackage.xw;
import defpackage.ye1;
import defpackage.yq1;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class Chip extends ua implements pr2, Checkable {
    public static final Rect w = new Rect();
    public static final int[] x = {R.attr.state_selected};
    public static final int[] y = {R.attr.state_checkable};
    public xw e;
    public InsetDrawable f;
    public RippleDrawable g;
    public View.OnClickListener h;
    public CompoundButton.OnCheckedChangeListener i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public int o;
    public int p;
    public CharSequence q;
    public final ww r;
    public boolean s;
    public final Rect t;
    public final RectF u;
    public final uw v;

    public Chip(Context context, AttributeSet attributeSet) {
        ny1 ny1Var;
        int resourceId;
        int resourceId2;
        int resourceId3;
        super(b34.A(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle);
        this.t = new Rect();
        this.u = new RectF();
        this.v = new uw(this, 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                b02.l("Please set left drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                b02.l("Please set start drawable using R.attr#chipIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                b02.l("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                b02.l("Please set end drawable using R.attr#closeIcon.");
                throw null;
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                b02.l("Chip does not support multi-line text");
                throw null;
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        xw xwVar = new xw(context2, attributeSet);
        Context context3 = xwVar.e0;
        int[] iArr = od2.b;
        TypedArray typedArrayD = rq.D(context3, attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        xwVar.E0 = typedArrayD.hasValue(37);
        Context context4 = xwVar.e0;
        ColorStateList colorStateListY = pf1.y(context4, typedArrayD, 24);
        if (xwVar.x != colorStateListY) {
            xwVar.x = colorStateListY;
            xwVar.onStateChange(xwVar.getState());
        }
        ColorStateList colorStateListY2 = pf1.y(context4, typedArrayD, 11);
        if (xwVar.y != colorStateListY2) {
            xwVar.y = colorStateListY2;
            xwVar.onStateChange(xwVar.getState());
        }
        float dimension = typedArrayD.getDimension(19, 0.0f);
        if (xwVar.z != dimension) {
            xwVar.z = dimension;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        if (typedArrayD.hasValue(12)) {
            xwVar.A(typedArrayD.getDimension(12, 0.0f));
        }
        xwVar.F(pf1.y(context4, typedArrayD, 22));
        xwVar.G(typedArrayD.getDimension(23, 0.0f));
        xwVar.P(pf1.y(context4, typedArrayD, 36));
        String text = typedArrayD.getText(5);
        text = text == null ? "" : text;
        if (!TextUtils.equals(xwVar.E, text)) {
            xwVar.E = text;
            xwVar.k0.d = true;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        i33 i33Var = (!typedArrayD.hasValue(0) || (resourceId3 = typedArrayD.getResourceId(0, 0)) == 0) ? null : new i33(context4, resourceId3);
        i33Var.k = typedArrayD.getDimension(1, i33Var.k);
        xwVar.Q(i33Var);
        int i = typedArrayD.getInt(3, 0);
        if (i != 1) {
            ny1Var = null;
            if (i == 2) {
                xwVar.B0 = TextUtils.TruncateAt.MIDDLE;
            } else if (i == 3) {
                xwVar.B0 = TextUtils.TruncateAt.END;
            }
        } else {
            ny1Var = null;
            xwVar.B0 = TextUtils.TruncateAt.START;
        }
        xwVar.E(typedArrayD.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            xwVar.E(typedArrayD.getBoolean(15, false));
        }
        xwVar.B(pf1.z(context4, typedArrayD, 14));
        if (typedArrayD.hasValue(17)) {
            xwVar.D(pf1.y(context4, typedArrayD, 17));
        }
        xwVar.C(typedArrayD.getDimension(16, -1.0f));
        xwVar.M(typedArrayD.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            xwVar.M(typedArrayD.getBoolean(26, false));
        }
        xwVar.H(pf1.z(context4, typedArrayD, 25));
        xwVar.L(pf1.y(context4, typedArrayD, 30));
        xwVar.J(typedArrayD.getDimension(28, 0.0f));
        xwVar.w(typedArrayD.getBoolean(6, false));
        xwVar.z(typedArrayD.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            xwVar.z(typedArrayD.getBoolean(8, false));
        }
        xwVar.x(pf1.z(context4, typedArrayD, 7));
        if (typedArrayD.hasValue(9)) {
            xwVar.y(pf1.y(context4, typedArrayD, 9));
        }
        xwVar.U = (!typedArrayD.hasValue(39) || (resourceId2 = typedArrayD.getResourceId(39, 0)) == 0) ? ny1Var : ny1.a(context4, resourceId2);
        xwVar.V = (!typedArrayD.hasValue(33) || (resourceId = typedArrayD.getResourceId(33, 0)) == 0) ? ny1Var : ny1.a(context4, resourceId);
        float dimension2 = typedArrayD.getDimension(21, 0.0f);
        if (xwVar.W != dimension2) {
            xwVar.W = dimension2;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        xwVar.O(typedArrayD.getDimension(35, 0.0f));
        xwVar.N(typedArrayD.getDimension(34, 0.0f));
        float dimension3 = typedArrayD.getDimension(41, 0.0f);
        if (xwVar.Z != dimension3) {
            xwVar.Z = dimension3;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        float dimension4 = typedArrayD.getDimension(40, 0.0f);
        if (xwVar.a0 != dimension4) {
            xwVar.a0 = dimension4;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        xwVar.K(typedArrayD.getDimension(29, 0.0f));
        xwVar.I(typedArrayD.getDimension(27, 0.0f));
        float dimension5 = typedArrayD.getDimension(13, 0.0f);
        if (xwVar.d0 != dimension5) {
            xwVar.d0 = dimension5;
            xwVar.invalidateSelf();
            xwVar.u();
        }
        xwVar.D0 = typedArrayD.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayD.recycle();
        rq.b(context2, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        rq.c(context2, attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        this.n = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.p = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(TypedValue.applyDimension(1, 48.0f, getContext().getResources().getDisplayMetrics()))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(xwVar);
        xwVar.i(jh3.e(this));
        rq.b(context2, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        rq.c(context2, attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, jp.ne.ibis.ibispaintx.app.R.attr.chipStyle, jp.ne.ibis.ibispaintx.app.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.r = new ww(this, this);
        d();
        if (!zHasValue) {
            setOutlineProvider(new vw(this));
        }
        setChecked(this.j);
        setText(xwVar.E);
        setEllipsize(xwVar.B0);
        g();
        if (!this.e.C0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        f();
        if (this.n) {
            setMinHeight(this.p);
        }
        this.o = getLayoutDirection();
        super.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: tw
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = this.a.i;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                }
            }
        });
    }

    private RectF getCloseIconTouchBounds() {
        RectF rectF = this.u;
        rectF.setEmpty();
        if (c() && this.h != null) {
            xw xwVar = this.e;
            Rect bounds = xwVar.getBounds();
            rectF.setEmpty();
            if (xwVar.T()) {
                float f = xwVar.d0 + xwVar.c0 + xwVar.O + xwVar.b0 + xwVar.a0;
                if (xwVar.getLayoutDirection() == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.t;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private i33 getTextAppearance() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.k0.f;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.l != z) {
            this.l = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.k != z) {
            this.k = z;
            refreshDrawableState();
        }
    }

    public final void b(int i) {
        this.p = i;
        if (!this.n) {
            InsetDrawable insetDrawable = this.f;
            if (insetDrawable == null) {
                e();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    e();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.e.z));
        int iMax2 = Math.max(0, i - this.e.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f;
            if (insetDrawable2 == null) {
                e();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    e();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f != null) {
            Rect rect = new Rect();
            this.f.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                e();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f = new InsetDrawable((Drawable) this.e, i2, i3, i2, i3);
        e();
    }

    public final boolean c() {
        xw xwVar = this.e;
        if (xwVar == null) {
            return false;
        }
        Drawable drawable = xwVar.L;
        if (drawable == null) {
            drawable = null;
        }
        return drawable != null;
    }

    public final void d() {
        xw xwVar;
        if (!c() || (xwVar = this.e) == null || !xwVar.K || this.h == null) {
            rh3.k(this, null);
            this.s = false;
        } else {
            rh3.k(this, this.r);
            this.s = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072 A[RETURN] */
    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        int i;
        if (!this.s) {
            return super.dispatchHoverEvent(motionEvent);
        }
        ww wwVar = this.r;
        AccessibilityManager accessibilityManager = wwVar.h;
        int i2 = 0;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                Chip chip = wwVar.n;
                if (chip.c() && chip.getCloseIconTouchBounds().contains(x2, y2)) {
                    i2 = 1;
                }
                int i3 = wwVar.m;
                if (i3 != i2) {
                    wwVar.m = i2;
                    wwVar.p(i2, 128);
                    wwVar.p(i3, 256);
                    return true;
                }
            } else if (action == 10 && (i = wwVar.m) != Integer.MIN_VALUE) {
                if (i != Integer.MIN_VALUE) {
                    wwVar.m = LinearLayoutManager.INVALID_OFFSET;
                    wwVar.p(LinearLayoutManager.INVALID_OFFSET, 128);
                    wwVar.p(i, 256);
                    return true;
                }
            } else if (super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        } else if (super.dispatchHoverEvent(motionEvent)) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        Chip chip;
        View.OnClickListener onClickListener;
        if (!this.s) {
            return super.dispatchKeyEvent(keyEvent);
        }
        ww wwVar = this.r;
        wwVar.getClass();
        boolean zM = false;
        int i2 = 0;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        zM = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && wwVar.m(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zM = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = wwVar.l;
                                if (i != Integer.MIN_VALUE) {
                                    chip = wwVar.n;
                                    if (i == 0) {
                                        chip.performClick();
                                    } else if (i == 1) {
                                        chip.playSoundEffect(0);
                                        onClickListener = chip.h;
                                        if (onClickListener != null) {
                                            onClickListener.onClick(chip);
                                        }
                                        if (chip.s) {
                                            chip.r.p(1, 1);
                                        }
                                    }
                                }
                                zM = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = wwVar.l;
                    if (i != Integer.MIN_VALUE) {
                        chip = wwVar.n;
                        if (i == 0) {
                            chip.performClick();
                        } else if (i == 1) {
                            chip.playSoundEffect(0);
                            onClickListener = chip.h;
                            if (onClickListener != null) {
                                onClickListener.onClick(chip);
                            }
                            if (chip.s) {
                                chip.r.p(1, 1);
                            }
                        }
                    }
                    zM = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zM = wwVar.m(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zM = wwVar.m(1, null);
            }
        }
        if (!zM || wwVar.l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // defpackage.ua, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i;
        int i2;
        super.drawableStateChanged();
        xw xwVar = this.e;
        boolean zV = false;
        if (xwVar != null && xw.t(xwVar.L)) {
            xw xwVar2 = this.e;
            ?? IsEnabled = isEnabled();
            if (this.m) {
                i = IsEnabled;
                i = IsEnabled + 1;
            }
            i = IsEnabled;
            int i3 = i;
            if (this.l) {
                i3 = i + 1;
            }
            int i4 = i3;
            if (this.k) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i2 = 1;
            } else {
                i2 = 0;
            }
            if (this.m) {
                iArr[i2] = 16842908;
                i2++;
            }
            if (this.l) {
                iArr[i2] = 16843623;
                i2++;
            }
            if (this.k) {
                iArr[i2] = 16842919;
                i2++;
            }
            if (isChecked()) {
                iArr[i2] = 16842913;
            }
            if (!Arrays.equals(xwVar2.y0, iArr)) {
                xwVar2.y0 = iArr;
                if (xwVar2.T()) {
                    zV = xwVar2.v(xwVar2.getState(), iArr);
                }
            }
        }
        if (zV) {
            invalidate();
        }
    }

    public final void e() {
        this.g = new RippleDrawable(hy3.Q(this.e.D), getBackgroundDrawable(), null);
        this.e.getClass();
        RippleDrawable rippleDrawable = this.g;
        WeakHashMap weakHashMap = rh3.a;
        setBackground(rippleDrawable);
        f();
    }

    public final void f() {
        xw xwVar;
        if (TextUtils.isEmpty(getText()) || (xwVar = this.e) == null) {
            return;
        }
        int iQ = (int) (xwVar.q() + xwVar.d0 + xwVar.a0);
        xw xwVar2 = this.e;
        int iP = (int) (xwVar2.p() + xwVar2.W + xwVar2.Z);
        if (this.f != null) {
            Rect rect = new Rect();
            this.f.getPadding(rect);
            iP += rect.left;
            iQ += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = rh3.a;
        setPaddingRelative(iP, paddingTop, iQ, paddingBottom);
    }

    public final void g() {
        TextPaint paint = getPaint();
        xw xwVar = this.e;
        if (xwVar != null) {
            paint.drawableState = xwVar.getState();
        }
        i33 textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.v);
        }
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.q)) {
            return this.q;
        }
        xw xwVar = this.e;
        if (xwVar == null || !xwVar.Q) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        getParent();
        return "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f;
        return insetDrawable == null ? this.e : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.S;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.T;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.y;
        }
        return null;
    }

    public float getChipCornerRadius() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return Math.max(0.0f, xwVar.r());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.e;
    }

    public float getChipEndPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.d0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        xw xwVar = this.e;
        if (xwVar == null || (drawable = xwVar.G) == null) {
            return null;
        }
        return drawable;
    }

    public float getChipIconSize() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.I;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.H;
        }
        return null;
    }

    public float getChipMinHeight() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.z;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.W;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.B;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.C;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        xw xwVar = this.e;
        if (xwVar == null || (drawable = xwVar.L) == null) {
            return null;
        }
        return drawable;
    }

    public CharSequence getCloseIconContentDescription() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.P;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.c0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.O;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.b0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.N;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.B0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.s) {
            ww wwVar = this.r;
            if (wwVar.l == 1 || wwVar.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public ny1 getHideMotionSpec() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.V;
        }
        return null;
    }

    public float getIconEndPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.Y;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.X;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.D;
        }
        return null;
    }

    public fr2 getShapeAppearanceModel() {
        return this.e.a.a;
    }

    public ny1 getShowMotionSpec() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.U;
        }
        return null;
    }

    public float getTextEndPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.a0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        xw xwVar = this.e;
        if (xwVar != null) {
            return xwVar.Z;
        }
        return 0.0f;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        hy2.J(this, this.e);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, x);
        }
        xw xwVar = this.e;
        if (xwVar != null && xwVar.Q) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, y);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (this.s) {
            ww wwVar = this.r;
            int i2 = wwVar.l;
            if (i2 != Integer.MIN_VALUE) {
                wwVar.j(i2);
            }
            if (z) {
                wwVar.m(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        xw xwVar = this.e;
        accessibilityNodeInfo.setCheckable(xwVar != null && xwVar.Q);
        accessibilityNodeInfo.setClickable(isClickable());
        getParent();
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), 1002);
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.o != i) {
            this.o = i;
            f();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.k) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.k) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.h;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.s) {
                        this.r.p(1, 1);
                    }
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.q = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.g) {
            super.setBackground(drawable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // defpackage.ua, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.g) {
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // defpackage.ua, android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setCheckable(boolean z) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.w(z);
        }
    }

    public void setCheckableResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.w(xwVar.e0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        xw xwVar = this.e;
        if (xwVar == null) {
            this.j = z;
        } else if (xwVar.Q) {
            super.setChecked(z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.x(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.x(ye1.p(xwVar.e0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.y(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.y(ye1.m(xwVar.e0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.z(xwVar.e0.getResources().getBoolean(i));
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.y == colorStateList) {
            return;
        }
        xwVar.y = colorStateList;
        xwVar.onStateChange(xwVar.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListM;
        xw xwVar = this.e;
        if (xwVar == null || xwVar.y == (colorStateListM = ye1.m(xwVar.e0, i))) {
            return;
        }
        xwVar.y = colorStateListM;
        xwVar.onStateChange(xwVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.A(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.A(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(xw xwVar) {
        xw xwVar2 = this.e;
        if (xwVar2 != xwVar) {
            if (xwVar2 != null) {
                xwVar2.A0 = new WeakReference(null);
            }
            this.e = xwVar;
            xwVar.C0 = false;
            xwVar.A0 = new WeakReference(this);
            b(this.p);
        }
    }

    public void setChipEndPadding(float f) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.d0 == f) {
            return;
        }
        xwVar.d0 = f;
        xwVar.invalidateSelf();
        xwVar.u();
    }

    public void setChipEndPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            float dimension = xwVar.e0.getResources().getDimension(i);
            if (xwVar.d0 != dimension) {
                xwVar.d0 = dimension;
                xwVar.invalidateSelf();
                xwVar.u();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.B(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.B(ye1.p(xwVar.e0, i));
        }
    }

    public void setChipIconSize(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.C(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.C(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.D(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.D(ye1.m(xwVar.e0, i));
        }
    }

    public void setChipIconVisible(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.E(xwVar.e0.getResources().getBoolean(i));
        }
    }

    public void setChipMinHeight(float f) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.z == f) {
            return;
        }
        xwVar.z = f;
        xwVar.invalidateSelf();
        xwVar.u();
    }

    public void setChipMinHeightResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            float dimension = xwVar.e0.getResources().getDimension(i);
            if (xwVar.z != dimension) {
                xwVar.z = dimension;
                xwVar.invalidateSelf();
                xwVar.u();
            }
        }
    }

    public void setChipStartPadding(float f) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.W == f) {
            return;
        }
        xwVar.W = f;
        xwVar.invalidateSelf();
        xwVar.u();
    }

    public void setChipStartPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            float dimension = xwVar.e0.getResources().getDimension(i);
            if (xwVar.W != dimension) {
                xwVar.W = dimension;
                xwVar.invalidateSelf();
                xwVar.u();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.F(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.F(ye1.m(xwVar.e0, i));
        }
    }

    public void setChipStrokeWidth(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.G(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.G(xwVar.e0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.H(drawable);
        }
        d();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.P == charSequence) {
            return;
        }
        String str = xn.b;
        xn xnVar = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? xn.e : xn.d;
        xnVar.getClass();
        e62 e62Var = j33.a;
        xwVar.P = xnVar.c(charSequence);
        xwVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.I(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.I(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.H(ye1.p(xwVar.e0, i));
        }
        d();
    }

    public void setCloseIconSize(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.J(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.J(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.K(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.K(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.L(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.L(ye1.m(xwVar.e0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    @Override // defpackage.ua, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            b02.l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        } else {
            b02.l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // defpackage.ua, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            b02.l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        } else {
            b02.l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            b02.l("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            b02.l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            b02.l("Please set start drawable using R.attr#chipIcon.");
        } else if (i3 == 0) {
            super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
        } else {
            b02.l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.i(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.e == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            b02.l("Text within a chip are not allowed to scroll.");
            return;
        }
        super.setEllipsize(truncateAt);
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.B0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.n = z;
        b(this.p);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            return;
        }
        super.setGravity(i);
    }

    public void setHideMotionSpec(ny1 ny1Var) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.V = ny1Var;
        }
    }

    public void setHideMotionSpecResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.V = ny1.a(xwVar.e0, i);
        }
    }

    public void setIconEndPadding(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.N(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.N(xwVar.e0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.O(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.O(xwVar.e0.getResources().getDimension(i));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.e == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i <= 1) {
            super.setLines(i);
        } else {
            b02.l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i <= 1) {
            super.setMaxLines(i);
        } else {
            b02.l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.D0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i <= 1) {
            super.setMinLines(i);
        } else {
            b02.l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.i = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.h = onClickListener;
        d();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.P(colorStateList);
        }
        this.e.getClass();
        e();
    }

    public void setRippleColorResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.P(ye1.m(xwVar.e0, i));
            this.e.getClass();
            e();
        }
    }

    @Override // defpackage.pr2
    public void setShapeAppearanceModel(fr2 fr2Var) {
        this.e.setShapeAppearanceModel(fr2Var);
    }

    public void setShowMotionSpec(ny1 ny1Var) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.U = ny1Var;
        }
    }

    public void setShowMotionSpecResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.U = ny1.a(xwVar.e0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (z) {
            super.setSingleLine(z);
        } else {
            b02.l("Chip does not support multi-line text");
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        xw xwVar = this.e;
        if (xwVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(xwVar.C0 ? null : charSequence, bufferType);
        xw xwVar2 = this.e;
        if (xwVar2 == null || TextUtils.equals(xwVar2.E, charSequence)) {
            return;
        }
        xwVar2.E = charSequence;
        xwVar2.k0.d = true;
        xwVar2.invalidateSelf();
        xwVar2.u();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.Q(new i33(xwVar.e0, i));
        }
        g();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.a0 == f) {
            return;
        }
        xwVar.a0 = f;
        xwVar.invalidateSelf();
        xwVar.u();
    }

    public void setTextEndPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            float dimension = xwVar.e0.getResources().getDimension(i);
            if (xwVar.a0 != dimension) {
                xwVar.a0 = dimension;
                xwVar.invalidateSelf();
                xwVar.u();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        xw xwVar = this.e;
        if (xwVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            k33 k33Var = xwVar.k0;
            i33 i33Var = k33Var.f;
            if (i33Var != null) {
                i33Var.k = fApplyDimension;
                k33Var.a.setTextSize(fApplyDimension);
                xwVar.u();
                xwVar.invalidateSelf();
            }
        }
        g();
    }

    public void setTextStartPadding(float f) {
        xw xwVar = this.e;
        if (xwVar == null || xwVar.Z == f) {
            return;
        }
        xwVar.Z = f;
        xwVar.invalidateSelf();
        xwVar.u();
    }

    public void setTextStartPaddingResource(int i) {
        xw xwVar = this.e;
        if (xwVar != null) {
            float dimension = xwVar.e0.getResources().getDimension(i);
            if (xwVar.Z != dimension) {
                xwVar.Z = dimension;
                xwVar.invalidateSelf();
                xwVar.u();
            }
        }
    }

    public void setCloseIconVisible(boolean z) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.M(z);
        }
        d();
    }

    public void setCheckedIconVisible(boolean z) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.z(z);
        }
    }

    public void setChipIconVisible(boolean z) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.E(z);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            b02.l("Please set start drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            b02.l("Please set end drawable using R.attr#closeIcon.");
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            b02.l("Please set left drawable using R.attr#chipIcon.");
        } else if (drawable3 == null) {
            super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        } else {
            b02.l("Please set right drawable using R.attr#closeIcon.");
        }
    }

    public void setTextAppearance(i33 i33Var) {
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.Q(i33Var);
        }
        g();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        xw xwVar = this.e;
        if (xwVar != null) {
            xwVar.Q(new i33(xwVar.e0, i));
        }
        g();
    }

    public void setInternalOnCheckedChangeListener(yq1 yq1Var) {
    }
}
