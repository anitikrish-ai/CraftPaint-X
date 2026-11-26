package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.aw1;
import defpackage.bw1;
import defpackage.e62;
import defpackage.fl1;
import defpackage.gl1;
import defpackage.jw1;
import defpackage.mi3;
import defpackage.ow1;
import defpackage.r4;
import defpackage.s45;
import defpackage.sj3;
import defpackage.t4;
import defpackage.u4;
import defpackage.uw1;
import defpackage.v4;
import defpackage.w4;
import defpackage.x4;
import defpackage.yw1;
import defpackage.zn0;
import defpackage.zv1;

/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends gl1 implements aw1, yw1 {
    public x4 A;
    public bw1 p;
    public Context q;
    public int r;
    public boolean s;
    public u4 t;
    public e62 u;
    public zv1 v;
    public boolean w;
    public int x;
    public final int y;
    public final int z;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.y = (int) (56.0f * f);
        this.z = (int) (f * 4.0f);
        this.q = context;
        this.r = 0;
    }

    public static w4 j() {
        w4 w4Var = new w4(-2, -2);
        w4Var.a = false;
        ((LinearLayout.LayoutParams) w4Var).gravity = 16;
        return w4Var;
    }

    public static w4 k(ViewGroup.LayoutParams layoutParams) {
        w4 w4Var;
        if (layoutParams == null) {
            return j();
        }
        if (layoutParams instanceof w4) {
            w4 w4Var2 = (w4) layoutParams;
            w4Var = new w4(w4Var2);
            w4Var.a = w4Var2.a;
        } else {
            w4Var = new w4(layoutParams);
        }
        if (((LinearLayout.LayoutParams) w4Var).gravity <= 0) {
            ((LinearLayout.LayoutParams) w4Var).gravity = 16;
        }
        return w4Var;
    }

    @Override // defpackage.yw1
    public final void a(bw1 bw1Var) {
        this.p = bw1Var;
    }

    @Override // defpackage.aw1
    public final boolean c(jw1 jw1Var) {
        return this.p.q(jw1Var, null, 0);
    }

    @Override // defpackage.gl1, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof w4;
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    @Override // defpackage.gl1
    /* JADX INFO: renamed from: f */
    public final /* bridge */ /* synthetic */ fl1 generateDefaultLayoutParams() {
        return j();
    }

    @Override // defpackage.gl1
    /* JADX INFO: renamed from: g */
    public final fl1 generateLayoutParams(AttributeSet attributeSet) {
        return new w4(getContext(), attributeSet);
    }

    @Override // defpackage.gl1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return j();
    }

    @Override // defpackage.gl1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new w4(getContext(), attributeSet);
    }

    public Menu getMenu() {
        if (this.p == null) {
            Context context = getContext();
            bw1 bw1Var = new bw1(context);
            this.p = bw1Var;
            bw1Var.e = new sj3(this, 2);
            u4 u4Var = new u4(context);
            this.t = u4Var;
            u4Var.l = true;
            u4Var.m = true;
            uw1 s45Var = this.u;
            if (s45Var == null) {
                s45Var = new s45(15);
            }
            u4Var.e = s45Var;
            this.p.b(u4Var, this.q);
            u4 u4Var2 = this.t;
            u4Var2.h = this;
            this.p = u4Var2.c;
        }
        return this.p;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        u4 u4Var = this.t;
        t4 t4Var = u4Var.i;
        if (t4Var != null) {
            return t4Var.getDrawable();
        }
        if (u4Var.k) {
            return u4Var.j;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.r;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // defpackage.gl1
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ fl1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }

    public final boolean l(int i) {
        boolean zA = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof v4)) {
            zA = ((v4) childAt).a();
        }
        return (i <= 0 || !(childAt2 instanceof v4)) ? zA : ((v4) childAt2).c() | zA;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        u4 u4Var = this.t;
        if (u4Var != null) {
            u4Var.f();
            if (this.t.k()) {
                this.t.j();
                this.t.l();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u4 u4Var = this.t;
        if (u4Var != null) {
            u4Var.j();
            r4 r4Var = u4Var.t;
            if (r4Var == null || !r4Var.f()) {
                return;
            }
            ((ow1) r4Var.i).dismiss();
        }
    }

    @Override // defpackage.gl1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.w) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = mi3.a;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                w4 w4Var = (w4) childAt.getLayoutParams();
                if (w4Var.a) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (l(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) w4Var).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) w4Var).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) w4Var).leftMargin) + ((LinearLayout.LayoutParams) w4Var).rightMargin;
                    l(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                w4 w4Var2 = (w4) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !w4Var2.a) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) w4Var2).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) w4Var2).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            w4 w4Var3 = (w4) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !w4Var3.a) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) w4Var3).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = zn0.e(measuredWidth4, ((LinearLayout.LayoutParams) w4Var3).rightMargin, iMax, i18);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // defpackage.gl1, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        bw1 bw1Var;
        boolean z = this.w;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.w = z2;
        if (z != z2) {
            this.x = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.w && (bw1Var = this.p) != null && size != this.x) {
            this.x = size;
            bw1Var.p(true);
        }
        int childCount = getChildCount();
        if (!this.w || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                w4 w4Var = (w4) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) w4Var).rightMargin = 0;
                ((LinearLayout.LayoutParams) w4Var).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.y;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.z;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                w4 w4Var2 = (w4) childAt.getLayoutParams();
                w4Var2.f = false;
                w4Var2.c = 0;
                w4Var2.b = 0;
                w4Var2.d = false;
                ((LinearLayout.LayoutParams) w4Var2).leftMargin = 0;
                ((LinearLayout.LayoutParams) w4Var2).rightMargin = 0;
                w4Var2.e = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = w4Var2.a ? 1 : i10;
                w4 w4Var3 = (w4) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, LinearLayoutManager.INVALID_OFFSET), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                w4Var3.d = !w4Var3.a && z6;
                w4Var3.b = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (w4Var2.d) {
                    i15++;
                }
                if (w4Var2.a) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Integer.MAX_VALUE;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                w4 w4Var4 = (w4) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (w4Var4.d) {
                    int i28 = w4Var4.b;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                w4 w4Var5 = (w4) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && w4Var5.e) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    w4Var5.b += r11;
                    w4Var5.f = r11;
                    i23--;
                } else if (w4Var5.b == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((w4) getChildAt(0).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((w4) getChildAt(i31).getLayoutParams()).e) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > 0.0f ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    w4 w4Var6 = (w4) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        w4Var6.c = i32;
                        w4Var6.f = true;
                        if (i33 == 0 && !w4Var6.e) {
                            ((LinearLayout.LayoutParams) w4Var6).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (w4Var6.a) {
                        w4Var6.c = i32;
                        w4Var6.f = true;
                        ((LinearLayout.LayoutParams) w4Var6).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) w4Var6).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) w4Var6).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                w4 w4Var7 = (w4) childAt4.getLayoutParams();
                if (w4Var7.f) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((w4Var7.b * i22) + w4Var7.c, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.t.q = z;
    }

    public void setOnMenuItemClickListener(x4 x4Var) {
        this.A = x4Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        u4 u4Var = this.t;
        t4 t4Var = u4Var.i;
        if (t4Var != null) {
            t4Var.setImageDrawable(drawable);
        } else {
            u4Var.k = true;
            u4Var.j = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.s = z;
    }

    public void setPopupTheme(int i) {
        if (this.r != i) {
            this.r = i;
            if (i == 0) {
                this.q = getContext();
            } else {
                this.q = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(u4 u4Var) {
        this.t = u4Var;
        u4Var.h = this;
        this.p = u4Var.c;
    }

    @Override // defpackage.gl1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return k(layoutParams);
    }
}
