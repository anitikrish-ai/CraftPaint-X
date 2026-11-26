package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ap;
import defpackage.bq;
import defpackage.dr1;
import defpackage.e62;
import defpackage.er1;
import defpackage.fr2;
import defpackage.g62;
import defpackage.h50;
import defpackage.hh3;
import defpackage.jh3;
import defpackage.ji;
import defpackage.ji3;
import defpackage.k50;
import defpackage.n3;
import defpackage.o3;
import defpackage.od2;
import defpackage.pf1;
import defpackage.q3;
import defpackage.qc;
import defpackage.qv2;
import defpackage.rh3;
import defpackage.th3;
import defpackage.yo;
import defpackage.yw;
import defpackage.zn0;
import defpackage.zo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class BottomSheetBehavior<V extends View> extends h50 {
    public final int A;
    public int B;
    public int C;
    public final float D;
    public int E;
    public final float F;
    public boolean G;
    public boolean H;
    public final boolean I;
    public int J;
    public th3 K;
    public boolean L;
    public int M;
    public boolean N;
    public final float O;
    public int P;
    public int Q;
    public int R;
    public WeakReference S;
    public WeakReference T;
    public final ArrayList U;
    public VelocityTracker V;
    public int W;
    public int X;
    public boolean Y;
    public HashMap Z;
    public final int a;
    public int a0;
    public boolean b;
    public final zo b0;
    public final float c;
    public int d;
    public boolean e;
    public int f;
    public final int g;
    public final er1 h;
    public final ColorStateList i;
    public final int j;
    public final int k;
    public int l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public int u;
    public int v;
    public final fr2 w;
    public boolean x;
    public final ap y;
    public final ValueAnimator z;

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        int i2 = 0;
        this.a = 0;
        this.b = true;
        this.j = -1;
        this.k = -1;
        this.y = new ap(this);
        this.D = 0.5f;
        this.F = -1.0f;
        this.I = true;
        this.J = 4;
        this.O = 0.1f;
        this.U = new ArrayList();
        this.a0 = -1;
        this.b0 = new zo(this);
        this.g = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, od2.a);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            this.i = pf1.y(context, typedArrayObtainStyledAttributes, 3);
        }
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            this.w = fr2.b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal).d();
        }
        fr2 fr2Var = this.w;
        if (fr2Var != null) {
            er1 er1Var = new er1(fr2Var);
            this.h = er1Var;
            er1Var.h(context);
            ColorStateList colorStateList = this.i;
            if (colorStateList != null) {
                this.h.j(colorStateList);
            } else {
                TypedValue typedValue = new TypedValue();
                context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
                this.h.setTint(typedValue.data);
            }
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.z = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.z.addUpdateListener(new yo(this, i2));
        this.F = typedArrayObtainStyledAttributes.getDimension(2, -1.0f);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.j = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(9);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            y(typedArrayObtainStyledAttributes.getDimensionPixelSize(9, -1));
        } else {
            y(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(8, false);
        if (this.G != z) {
            this.G = z;
            if (!z && this.J == 5) {
                z(4);
            }
            D();
        }
        this.m = typedArrayObtainStyledAttributes.getBoolean(12, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.b != z2) {
            this.b = z2;
            if (this.S != null) {
                r();
            }
            A((this.b && this.J == 6) ? 3 : this.J);
            D();
        }
        this.H = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.I = typedArrayObtainStyledAttributes.getBoolean(4, true);
        this.a = typedArrayObtainStyledAttributes.getInt(10, 0);
        float f = typedArrayObtainStyledAttributes.getFloat(7, 0.5f);
        if (f <= 0.0f || f >= 1.0f) {
            bq.f("ratio must be a float value between 0 and 1");
            throw null;
        }
        this.D = f;
        if (this.S != null) {
            this.C = (int) ((1.0f - f) * this.R);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(5);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(5, 0);
            if (dimensionPixelOffset < 0) {
                bq.f("offset must be greater than or equal to 0");
                throw null;
            }
            this.A = dimensionPixelOffset;
        } else {
            int i3 = typedValuePeekValue2.data;
            if (i3 < 0) {
                bq.f("offset must be greater than or equal to 0");
                throw null;
            }
            this.A = i3;
        }
        this.n = typedArrayObtainStyledAttributes.getBoolean(16, false);
        this.o = typedArrayObtainStyledAttributes.getBoolean(17, false);
        this.p = typedArrayObtainStyledAttributes.getBoolean(18, false);
        this.q = typedArrayObtainStyledAttributes.getBoolean(19, true);
        this.r = typedArrayObtainStyledAttributes.getBoolean(13, false);
        this.s = typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.t = typedArrayObtainStyledAttributes.getBoolean(15, false);
        typedArrayObtainStyledAttributes.recycle();
        this.c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    public static View u(View view) {
        if (view.getVisibility() != 0) {
            return null;
        }
        WeakHashMap weakHashMap = rh3.a;
        if (jh3.h(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewU = u(viewGroup.getChildAt(i));
            if (viewU != null) {
                return viewU;
            }
        }
        return null;
    }

    public static int v(int i, int i2, int i3, int i4) {
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, i2, i4);
        if (i3 == -1) {
            return childMeasureSpec;
        }
        int mode = View.MeasureSpec.getMode(childMeasureSpec);
        int size = View.MeasureSpec.getSize(childMeasureSpec);
        if (mode == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(size, i3), 1073741824);
        }
        if (size != 0) {
            i3 = Math.min(size, i3);
        }
        return View.MeasureSpec.makeMeasureSpec(i3, LinearLayoutManager.INVALID_OFFSET);
    }

    public final void A(int i) {
        if (this.J == i) {
            return;
        }
        this.J = i;
        if (i != 4 && i != 3 && i != 6) {
            boolean z = this.G;
        }
        WeakReference weakReference = this.S;
        if (weakReference == null || ((View) weakReference.get()) == null) {
            return;
        }
        if (i == 3) {
            F(true);
        } else if (i == 6 || i == 5 || i == 4) {
            F(false);
        }
        E(i);
        ArrayList arrayList = this.U;
        if (arrayList.size() <= 0) {
            D();
        } else {
            arrayList.get(0).getClass();
            bq.i();
        }
    }

    public final boolean B(View view, float f) {
        if (this.H) {
            return true;
        }
        if (view.getTop() < this.E) {
            return false;
        }
        return Math.abs(((f * this.O) + ((float) view.getTop())) - ((float) this.E)) / ((float) s()) > 0.5f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
    
        if (r3 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0032, code lost:
    
        A(2);
        E(r4);
        r2.y.e(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.n(r3.getLeft(), r0) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void C(android.view.View r3, int r4, boolean r5) {
        /*
            r2 = this;
            int r0 = r2.x(r4)
            th3 r1 = r2.K
            if (r1 == 0) goto L3f
            if (r5 == 0) goto L15
            int r3 = r3.getLeft()
            boolean r3 = r1.n(r3, r0)
            if (r3 == 0) goto L3f
            goto L32
        L15:
            int r5 = r3.getLeft()
            r1.r = r3
            r3 = -1
            r1.c = r3
            r3 = 0
            boolean r3 = r1.h(r5, r0, r3, r3)
            if (r3 != 0) goto L30
            int r5 = r1.a
            if (r5 != 0) goto L30
            android.view.View r5 = r1.r
            if (r5 == 0) goto L30
            r5 = 0
            r1.r = r5
        L30:
            if (r3 == 0) goto L3f
        L32:
            r3 = 2
            r2.A(r3)
            r2.E(r4)
            ap r2 = r2.y
            r2.e(r4)
            return
        L3f:
            r2.A(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetBehavior.C(android.view.View, int, boolean):void");
    }

    public final void D() {
        View view;
        int iA;
        WeakReference weakReference = this.S;
        if (weakReference == null || (view = (View) weakReference.get()) == null) {
            return;
        }
        rh3.h(524288, view);
        rh3.f(0, view);
        rh3.h(262144, view);
        rh3.f(0, view);
        rh3.h(1048576, view);
        rh3.f(0, view);
        int i = this.a0;
        if (i != -1) {
            rh3.h(i, view);
            rh3.f(0, view);
        }
        int i2 = 6;
        if (!this.b && this.J != 6) {
            String string = view.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            ji jiVar = new ji(this, i2);
            ArrayList arrayListD = rh3.d(view);
            int i3 = 0;
            while (true) {
                if (i3 >= arrayListD.size()) {
                    int i4 = 0;
                    int i5 = -1;
                    while (true) {
                        int[] iArr = rh3.d;
                        if (i4 >= 32 || i5 != -1) {
                            break;
                        }
                        int i6 = iArr[i4];
                        boolean z = true;
                        for (int i7 = 0; i7 < arrayListD.size(); i7++) {
                            z &= ((q3) arrayListD.get(i7)).a() != i6;
                        }
                        if (z) {
                            i5 = i6;
                        }
                        i4++;
                    }
                    iA = i5;
                    break;
                }
                if (TextUtils.equals(string, ((AccessibilityNodeInfo.AccessibilityAction) ((q3) arrayListD.get(i3)).a).getLabel())) {
                    iA = ((q3) arrayListD.get(i3)).a();
                    break;
                }
                i3++;
            }
            if (iA != -1) {
                q3 q3Var = new q3(null, iA, string, jiVar, null);
                View.AccessibilityDelegate accessibilityDelegateC = rh3.c(view);
                o3 o3Var = accessibilityDelegateC == null ? null : accessibilityDelegateC instanceof n3 ? ((n3) accessibilityDelegateC).a : new o3(accessibilityDelegateC);
                if (o3Var == null) {
                    o3Var = new o3();
                }
                rh3.k(view, o3Var);
                rh3.h(q3Var.a(), view);
                rh3.d(view).add(q3Var);
                rh3.f(0, view);
            }
            this.a0 = iA;
        }
        if (this.G) {
            int i8 = 5;
            if (this.J != 5) {
                rh3.i(view, q3.j, new ji(this, i8));
            }
        }
        int i9 = this.J;
        int i10 = 4;
        int i11 = 3;
        if (i9 == 3) {
            rh3.i(view, q3.i, new ji(this, this.b ? 4 : 6));
            return;
        }
        if (i9 == 4) {
            rh3.i(view, q3.h, new ji(this, this.b ? 3 : 6));
        } else {
            if (i9 != 6) {
                return;
            }
            rh3.i(view, q3.i, new ji(this, i10));
            rh3.i(view, q3.h, new ji(this, i11));
        }
    }

    public final void E(int i) {
        ValueAnimator valueAnimator;
        if (i == 2) {
            return;
        }
        boolean z = i == 3;
        if (this.x != z) {
            this.x = z;
            if (this.h == null || (valueAnimator = this.z) == null) {
                return;
            }
            if (valueAnimator.isRunning()) {
                valueAnimator.reverse();
                return;
            }
            float f = z ? 0.0f : 1.0f;
            valueAnimator.setFloatValues(1.0f - f, f);
            valueAnimator.start();
        }
    }

    public final void F(boolean z) {
        WeakReference weakReference = this.S;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = ((View) weakReference.get()).getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.Z != null) {
                    return;
                } else {
                    this.Z = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.S.get() && z) {
                    this.Z.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.Z = null;
        }
    }

    public final void G() {
        View view;
        if (this.S != null) {
            r();
            if (this.J != 4 || (view = (View) this.S.get()) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    @Override // defpackage.h50
    public final void c(k50 k50Var) {
        this.S = null;
        this.K = null;
    }

    @Override // defpackage.h50
    public final void e() {
        this.S = null;
        this.K = null;
    }

    @Override // defpackage.h50
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        th3 th3Var;
        if (!view.isShown() || !this.I) {
            this.L = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.W = -1;
            VelocityTracker velocityTracker = this.V;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.V = null;
            }
        }
        if (this.V == null) {
            this.V = VelocityTracker.obtain();
        }
        this.V.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.X = (int) motionEvent.getY();
            if (this.J != 2) {
                WeakReference weakReference = this.T;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && coordinatorLayout.n(view2, x, this.X)) {
                    this.W = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.Y = true;
                }
            }
            this.L = this.W == -1 && !coordinatorLayout.n(view, x, this.X);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.Y = false;
            this.W = -1;
            if (this.L) {
                this.L = false;
                return false;
            }
        }
        if (this.L || (th3Var = this.K) == null || !th3Var.o(motionEvent)) {
            WeakReference weakReference2 = this.T;
            View view3 = weakReference2 != null ? (View) weakReference2.get() : null;
            if (actionMasked != 2 || view3 == null || this.L || this.J == 1 || coordinatorLayout.n(view3, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.K == null || Math.abs(this.X - motionEvent.getY()) <= this.K.b) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.h50
    public final boolean g(CoordinatorLayout coordinatorLayout, View view, int i) {
        WeakHashMap weakHashMap = rh3.a;
        if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            view.setFitsSystemWindows(true);
        }
        int i2 = 2;
        if (this.S == null) {
            this.f = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.m || this.e) ? false : true;
            if (this.n || this.o || this.p || this.r || this.s || this.t || z) {
                e62 e62Var = new e62(this, z, i2);
                int paddingStart = view.getPaddingStart();
                view.getPaddingTop();
                int paddingEnd = view.getPaddingEnd();
                int paddingBottom = view.getPaddingBottom();
                yw ywVar = new yw(8);
                ywVar.b = paddingStart;
                ywVar.c = paddingEnd;
                ywVar.d = paddingBottom;
                jh3.l(view, new g62(22, e62Var, ywVar));
                if (view.isAttachedToWindow()) {
                    hh3.c(view);
                } else {
                    view.addOnAttachStateChangeListener(new ji3());
                }
            }
            this.S = new WeakReference(view);
            er1 er1Var = this.h;
            if (er1Var != null) {
                view.setBackground(er1Var);
                float fE = this.F;
                if (fE == -1.0f) {
                    fE = jh3.e(view);
                }
                er1Var.i(fE);
                boolean z2 = this.J == 3;
                this.x = z2;
                float f = z2 ? 0.0f : 1.0f;
                dr1 dr1Var = er1Var.a;
                if (dr1Var.i != f) {
                    dr1Var.i = f;
                    er1Var.e = true;
                    er1Var.invalidateSelf();
                }
            } else {
                ColorStateList colorStateList = this.i;
                if (colorStateList != null) {
                    jh3.i(view, colorStateList);
                }
            }
            D();
            if (view.getImportantForAccessibility() == 0) {
                view.setImportantForAccessibility(1);
            }
        }
        if (this.K == null) {
            this.K = new th3(coordinatorLayout.getContext(), coordinatorLayout, this.b0);
        }
        int top = view.getTop();
        coordinatorLayout.p(i, view);
        this.Q = coordinatorLayout.getWidth();
        this.R = coordinatorLayout.getHeight();
        int height = view.getHeight();
        this.P = height;
        int i3 = this.R;
        int i4 = i3 - height;
        int i5 = this.v;
        if (i4 < i5) {
            if (this.q) {
                this.P = i3;
            } else {
                this.P = i3 - i5;
            }
        }
        this.B = Math.max(0, i3 - this.P);
        this.C = (int) ((1.0f - this.D) * this.R);
        r();
        int i6 = this.J;
        if (i6 == 3) {
            view.offsetTopAndBottom(w());
        } else if (i6 == 6) {
            view.offsetTopAndBottom(this.C);
        } else if (this.G && i6 == 5) {
            view.offsetTopAndBottom(this.R);
        } else if (i6 == 4) {
            view.offsetTopAndBottom(this.E);
        } else if (i6 == 1 || i6 == 2) {
            view.offsetTopAndBottom(top - view.getTop());
        }
        this.T = new WeakReference(u(view));
        ArrayList arrayList = this.U;
        if (arrayList.size() <= 0) {
            return true;
        }
        arrayList.get(0).getClass();
        bq.i();
        return false;
    }

    @Override // defpackage.h50
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        view.measure(v(i, coordinatorLayout.getPaddingRight() + coordinatorLayout.getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, this.j, marginLayoutParams.width), v(i3, coordinatorLayout.getPaddingBottom() + coordinatorLayout.getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, this.k, marginLayoutParams.height));
        return true;
    }

    @Override // defpackage.h50
    public final boolean i(View view) {
        WeakReference weakReference = this.T;
        return (weakReference == null || view != weakReference.get() || this.J == 3) ? false : true;
    }

    @Override // defpackage.h50
    public final void j(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference weakReference = this.T;
        if (view2 != (weakReference != null ? (View) weakReference.get() : null)) {
            return;
        }
        int top = view.getTop();
        int i4 = top - i2;
        boolean z = this.I;
        if (i2 > 0) {
            if (i4 < w()) {
                int iW = top - w();
                iArr[1] = iW;
                int i5 = -iW;
                WeakHashMap weakHashMap = rh3.a;
                view.offsetTopAndBottom(i5);
                A(3);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i2;
                WeakHashMap weakHashMap2 = rh3.a;
                view.offsetTopAndBottom(-i2);
                A(1);
            }
        } else if (i2 < 0 && !view2.canScrollVertically(-1)) {
            int i6 = this.E;
            if (i4 > i6 && !this.G) {
                int i7 = top - i6;
                iArr[1] = i7;
                int i8 = -i7;
                WeakHashMap weakHashMap3 = rh3.a;
                view.offsetTopAndBottom(i8);
                A(4);
            } else {
                if (!z) {
                    return;
                }
                iArr[1] = i2;
                WeakHashMap weakHashMap4 = rh3.a;
                view.offsetTopAndBottom(-i2);
                A(1);
            }
        }
        t(view.getTop());
        this.M = i2;
        this.N = true;
    }

    @Override // defpackage.h50
    public final void m(View view, Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        int i = this.a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.d = savedState.d;
            }
            if (i == -1 || (i & 2) == 2) {
                this.b = savedState.e;
            }
            if (i == -1 || (i & 4) == 4) {
                this.G = savedState.f;
            }
            if (i == -1 || (i & 8) == 8) {
                this.H = savedState.g;
            }
        }
        int i2 = savedState.c;
        if (i2 == 1 || i2 == 2) {
            this.J = 4;
        } else {
            this.J = i2;
        }
    }

    @Override // defpackage.h50
    public final Parcelable n(View view) {
        AbsSavedState absSavedState = View.BaseSavedState.EMPTY_STATE;
        return new SavedState(this);
    }

    @Override // defpackage.h50
    public final boolean o(View view, int i, int i2) {
        this.M = 0;
        this.N = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:47:0x0097  */
    /* JADX WARN: Code duplicated, block: B:48:0x0099  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    @Override // defpackage.h50
    public final void p(View view, View view2, int i) {
        int top;
        int top2;
        int i2;
        float yVelocity;
        int i3 = 3;
        if (view.getTop() == w()) {
            A(3);
            return;
        }
        WeakReference weakReference = this.T;
        if (weakReference != null && view2 == weakReference.get() && this.N) {
            if (this.M > 0) {
                if (!this.b && view.getTop() > this.C) {
                    i3 = 6;
                }
            } else if (this.G) {
                VelocityTracker velocityTracker = this.V;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.c);
                    yVelocity = this.V.getYVelocity(this.W);
                }
                if (B(view, yVelocity)) {
                    i3 = 5;
                } else if (this.M == 0) {
                    top2 = view.getTop();
                    if (this.b) {
                        i2 = this.C;
                        if (top2 < i2) {
                            if (top2 >= Math.abs(top2 - this.E)) {
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.E)) {
                            i3 = 4;
                        }
                        i3 = 6;
                    } else if (Math.abs(top2 - this.B) >= Math.abs(top2 - this.E)) {
                        i3 = 4;
                    }
                } else {
                    if (!this.b) {
                        top = view.getTop();
                        if (Math.abs(top - this.C) < Math.abs(top - this.E)) {
                            i3 = 6;
                        }
                    }
                    i3 = 4;
                }
            } else if (this.M == 0) {
                top2 = view.getTop();
                if (this.b) {
                    i2 = this.C;
                    if (top2 < i2) {
                        if (top2 >= Math.abs(top2 - this.E)) {
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.E)) {
                        i3 = 4;
                    }
                    i3 = 6;
                } else if (Math.abs(top2 - this.B) >= Math.abs(top2 - this.E)) {
                    i3 = 4;
                }
            } else {
                if (!this.b) {
                    top = view.getTop();
                    if (Math.abs(top - this.C) < Math.abs(top - this.E)) {
                        i3 = 6;
                    }
                }
                i3 = 4;
            }
            C(view, i3, false);
            this.N = false;
        }
    }

    @Override // defpackage.h50
    public final boolean q(View view, MotionEvent motionEvent) {
        if (!view.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        int i = this.J;
        if (i == 1 && actionMasked == 0) {
            return true;
        }
        th3 th3Var = this.K;
        boolean z = this.I;
        if (th3Var != null && (z || i == 1)) {
            th3Var.i(motionEvent);
        }
        if (actionMasked == 0) {
            this.W = -1;
            VelocityTracker velocityTracker = this.V;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.V = null;
            }
        }
        if (this.V == null) {
            this.V = VelocityTracker.obtain();
        }
        this.V.addMovement(motionEvent);
        if (this.K != null && ((z || this.J == 1) && actionMasked == 2 && !this.L)) {
            float fAbs = Math.abs(this.X - motionEvent.getY());
            th3 th3Var2 = this.K;
            if (fAbs > th3Var2.b) {
                th3Var2.b(motionEvent.getPointerId(motionEvent.getActionIndex()), view);
            }
        }
        return !this.L;
    }

    public final void r() {
        int iS = s();
        boolean z = this.b;
        int i = this.R;
        if (z) {
            this.E = Math.max(i - iS, this.B);
        } else {
            this.E = i - iS;
        }
    }

    public final int s() {
        int iMin;
        int i;
        int i2;
        if (this.e) {
            iMin = Math.min(Math.max(this.f, this.R - ((this.Q * 9) / 16)), this.P);
            i = this.u;
        } else {
            if (!this.m && !this.n && (i2 = this.l) > 0) {
                return Math.max(this.d, i2 + this.g);
            }
            iMin = this.d;
            i = this.u;
        }
        return iMin + i;
    }

    public final void t(int i) {
        if (((View) this.S.get()) != null) {
            ArrayList arrayList = this.U;
            if (arrayList.isEmpty()) {
                return;
            }
            int i2 = this.E;
            if (i <= i2 && i2 != w()) {
                w();
            }
            if (arrayList.size() <= 0) {
                return;
            }
            arrayList.get(0).getClass();
            bq.i();
        }
    }

    public final int w() {
        if (this.b) {
            return this.B;
        }
        return Math.max(this.A, this.q ? 0 : this.v);
    }

    public final int x(int i) {
        if (i == 3) {
            return w();
        }
        if (i == 4) {
            return this.E;
        }
        if (i == 5) {
            return this.R;
        }
        if (i == 6) {
            return this.C;
        }
        bq.f(qv2.l(i, "Invalid state to get top offset: "));
        return 0;
    }

    public final void y(int i) {
        boolean z = this.e;
        if (i == -1) {
            if (z) {
                return;
            } else {
                this.e = true;
            }
        } else {
            if (!z && this.d == i) {
                return;
            }
            this.e = false;
            this.d = Math.max(0, i);
        }
        G();
    }

    public final void z(int i) {
        if (i == 1 || i == 2) {
            throw new IllegalArgumentException(zn0.n(new StringBuilder("STATE_"), i == 1 ? "DRAGGING" : "SETTLING", " should not be set externally."));
        }
        if (this.G || i != 5) {
            int i2 = (i == 6 && this.b && x(i) <= this.B) ? 3 : i;
            WeakReference weakReference = this.S;
            if (weakReference == null || weakReference.get() == null) {
                A(i);
                return;
            }
            View view = (View) this.S.get();
            qc qcVar = new qc((Object) this, (Object) view, i2, 1, false);
            ViewParent parent = view.getParent();
            if (parent != null && parent.isLayoutRequested()) {
                WeakHashMap weakHashMap = rh3.a;
                if (view.isAttachedToWindow()) {
                    view.post(qcVar);
                    return;
                }
            }
            qcVar.run();
        }
    }

    public static class SavedState extends androidx.customview.view.AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new a();
        public final int c;
        public final int d;
        public final boolean e;
        public final boolean f;
        public final boolean g;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.c = parcel.readInt();
            this.d = parcel.readInt();
            this.e = parcel.readInt() == 1;
            this.f = parcel.readInt() == 1;
            this.g = parcel.readInt() == 1;
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.c);
            parcel.writeInt(this.d);
            parcel.writeInt(this.e ? 1 : 0);
            parcel.writeInt(this.f ? 1 : 0);
            parcel.writeInt(this.g ? 1 : 0);
        }

        public SavedState(BottomSheetBehavior bottomSheetBehavior) {
            super(AbsSavedState.EMPTY_STATE);
            this.c = bottomSheetBehavior.J;
            this.d = bottomSheetBehavior.d;
            this.e = bottomSheetBehavior.b;
            this.f = bottomSheetBehavior.G;
            this.g = bottomSheetBehavior.H;
        }
    }

    public BottomSheetBehavior() {
        this.a = 0;
        this.b = true;
        this.j = -1;
        this.k = -1;
        this.y = new ap(this);
        this.D = 0.5f;
        this.F = -1.0f;
        this.I = true;
        this.J = 4;
        this.O = 0.1f;
        this.U = new ArrayList();
        this.a0 = -1;
        this.b0 = new zo(this);
    }

    @Override // defpackage.h50
    public final void k(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int[] iArr) {
    }
}
