package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.customview.view.AbsSavedState;
import defpackage.a73;
import defpackage.b02;
import defpackage.bf2;
import defpackage.bq;
import defpackage.cf2;
import defpackage.cp1;
import defpackage.df2;
import defpackage.ef2;
import defpackage.ff2;
import defpackage.g52;
import defpackage.g62;
import defpackage.gf2;
import defpackage.gu1;
import defpackage.ia;
import defpackage.iw1;
import defpackage.jh3;
import defpackage.jn2;
import defpackage.kf2;
import defpackage.kl0;
import defpackage.lf2;
import defpackage.lh3;
import defpackage.md2;
import defpackage.nf2;
import defpackage.o7;
import defpackage.p7;
import defpackage.q02;
import defpackage.qs0;
import defpackage.re2;
import defpackage.rh3;
import defpackage.s02;
import defpackage.se2;
import defpackage.sh3;
import defpackage.sw;
import defpackage.vh3;
import defpackage.vj2;
import defpackage.we2;
import defpackage.xe2;
import defpackage.ye2;
import defpackage.zd0;
import defpackage.zs2;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements jn2 {
    public static final se2 A0;
    public static final int[] y0 = {R.attr.nestedScrollingEnabled};
    public static final Class[] z0;
    public final AccessibilityManager A;
    public boolean B;
    public boolean C;
    public int D;
    public int E;
    public xe2 F;
    public EdgeEffect G;
    public EdgeEffect H;
    public EdgeEffect I;
    public EdgeEffect J;
    public f K;
    public int L;
    public int M;
    public VelocityTracker N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public cf2 T;
    public final int U;
    public final int V;
    public final float W;
    public final i a;
    public final float a0;
    public final h b;
    public boolean b0;
    public SavedState c;
    public final k c0;
    public final p7 d;
    public b d0;
    public final sw e;
    public final a e0;
    public final g62 f;
    public final kf2 f0;
    public boolean g;
    public df2 g0;
    public final re2 h;
    public ArrayList h0;
    public final Rect i;
    public boolean i0;
    public final Rect j;
    public boolean j0;
    public final RectF k;
    public final g52 k0;
    public e l;
    public boolean l0;
    public g m;
    public nf2 m0;
    public final ArrayList n;
    public final int[] n0;
    public final ArrayList o;
    public s02 o0;
    public final ArrayList p;
    public final int[] p0;
    public qs0 q;
    public final int[] q0;
    public boolean r;
    public final int[] r0;
    public boolean s;
    public final ArrayList s0;
    public boolean t;
    public final re2 t0;
    public int u;
    public boolean u0;
    public boolean v;
    public int v0;
    public boolean w;
    public int w0;
    public boolean x;
    public final iw1 x0;
    public int y;
    public boolean z;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new j();
        public Parcelable c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.c = parcel.readParcelable(classLoader == null ? g.class.getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeParcelable(this.c, 0);
        }
    }

    static {
        Class cls = Integer.TYPE;
        z0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        A0 = new se2(0);
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) throws Throwable {
        float fA;
        char c;
        int i2;
        ClassLoader classLoader;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        this.a = new i(this);
        this.b = new h(this);
        this.f = new g62(21);
        this.h = new re2(this, 0);
        this.i = new Rect();
        this.j = new Rect();
        this.k = new RectF();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.u = 0;
        this.B = false;
        this.C = false;
        this.D = 0;
        this.E = 0;
        this.F = new xe2();
        zd0 zd0Var = new zd0();
        Throwable th = null;
        zd0Var.a = null;
        zd0Var.b = new ArrayList();
        zd0Var.c = 120L;
        zd0Var.d = 120L;
        zd0Var.e = 250L;
        zd0Var.f = 250L;
        zd0Var.g = true;
        zd0Var.h = new ArrayList();
        zd0Var.i = new ArrayList();
        zd0Var.j = new ArrayList();
        zd0Var.k = new ArrayList();
        zd0Var.l = new ArrayList();
        zd0Var.m = new ArrayList();
        zd0Var.n = new ArrayList();
        zd0Var.o = new ArrayList();
        zd0Var.p = new ArrayList();
        zd0Var.q = new ArrayList();
        zd0Var.r = new ArrayList();
        this.K = zd0Var;
        this.L = 0;
        this.M = -1;
        this.W = Float.MIN_VALUE;
        this.a0 = Float.MIN_VALUE;
        this.b0 = true;
        this.c0 = new k(this);
        this.e0 = new a();
        kf2 kf2Var = new kf2();
        kf2Var.a = -1;
        kf2Var.b = 0;
        kf2Var.c = 0;
        kf2Var.d = 1;
        kf2Var.e = 0;
        kf2Var.f = false;
        kf2Var.g = false;
        kf2Var.h = false;
        kf2Var.i = false;
        kf2Var.j = false;
        kf2Var.k = false;
        this.f0 = kf2Var;
        this.i0 = false;
        this.j0 = false;
        g52 g52Var = new g52(this, 5);
        this.k0 = g52Var;
        this.l0 = false;
        this.n0 = new int[2];
        this.p0 = new int[2];
        this.q0 = new int[2];
        this.r0 = new int[2];
        this.s0 = new ArrayList();
        this.t0 = new re2(this, 1);
        this.v0 = 0;
        this.w0 = 0;
        this.x0 = new iw1(this, 6);
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.S = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = sh3.a;
            fA = ia.e(viewConfiguration);
        } else {
            fA = sh3.a(viewConfiguration, context);
        }
        this.W = fA;
        this.a0 = i3 >= 26 ? ia.f(viewConfiguration) : sh3.a(viewConfiguration, context);
        this.U = viewConfiguration.getScaledMinimumFlingVelocity();
        this.V = viewConfiguration.getScaledMaximumFlingVelocity();
        setWillNotDraw(getOverScrollMode() == 2);
        this.K.a = g52Var;
        this.d = new p7(new d(this));
        this.e = new sw(new q02(this));
        WeakHashMap weakHashMap = rh3.a;
        if ((i3 >= 26 ? lh3.a(this) : 0) == 0 && i3 >= 26) {
            lh3.b(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.A = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new nf2(this));
        int[] iArr = md2.a;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        rh3.j(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        String string = typedArrayObtainStyledAttributes.getString(8);
        if (typedArrayObtainStyledAttributes.getInt(2, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.g = typedArrayObtainStyledAttributes.getBoolean(1, true);
        if (typedArrayObtainStyledAttributes.getBoolean(3, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(6);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(7);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(4);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(5);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                bq.f("Trying to set fast scroller without both required drawables.".concat(y()));
                throw null;
            }
            Resources resources = getContext().getResources();
            c = 3;
            i2 = 4;
            new qs0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.fastscroll_default_thickness), resources.getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.fastscroll_minimum_range), resources.getDimensionPixelOffset(jp.ne.ibis.ibispaintx.app.R.dimen.fastscroll_margin));
        } else {
            c = 3;
            i2 = 4;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    try {
                        if (isInEditMode()) {
                            classLoader = getClass().getClassLoader();
                        } else {
                            try {
                                classLoader = context.getClassLoader();
                            } catch (ClassNotFoundException e) {
                                e = e;
                                th = null;
                                b02.j(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e);
                                throw th;
                            } catch (IllegalAccessException e2) {
                                e = e2;
                                th = null;
                                b02.j(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e);
                                throw th;
                            } catch (InstantiationException e3) {
                                e = e3;
                                th = null;
                                b02.j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                                throw th;
                            } catch (InvocationTargetException e4) {
                                e = e4;
                                th = null;
                                b02.j(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e);
                                throw th;
                            }
                        }
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, classLoader).asSubclass(g.class);
                        try {
                            constructor = clsAsSubclass.getConstructor(z0);
                            objArr = new Object[i2];
                            objArr[0] = context;
                            objArr[1] = attributeSet;
                            objArr[2] = Integer.valueOf(i);
                            objArr[c] = 0;
                        } catch (NoSuchMethodException e5) {
                            try {
                                constructor = clsAsSubclass.getConstructor(null);
                                objArr = null;
                            } catch (NoSuchMethodException e6) {
                                e6.initCause(e5);
                                throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e6);
                            }
                        }
                        constructor.setAccessible(true);
                        setLayoutManager((g) constructor.newInstance(objArr));
                    } catch (ClassCastException e7) {
                        b02.j(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e7);
                        throw null;
                    }
                } catch (ClassNotFoundException e8) {
                    e = e8;
                } catch (IllegalAccessException e9) {
                    e = e9;
                } catch (InstantiationException e10) {
                    e = e10;
                } catch (InvocationTargetException e11) {
                    e = e11;
                }
            }
        }
        int[] iArr2 = y0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr2, i, 0);
        rh3.j(this, context, iArr2, attributeSet, typedArrayObtainStyledAttributes2, i);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
    }

    public static RecyclerView D(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewD = D(viewGroup.getChildAt(i));
            if (recyclerViewD != null) {
                return recyclerViewD;
            }
        }
        return null;
    }

    public static l I(View view) {
        if (view == null) {
            return null;
        }
        return ((bf2) view.getLayoutParams()).a;
    }

    public static void J(View view, Rect rect) {
        bf2 bf2Var = (bf2) view.getLayoutParams();
        Rect rect2 = bf2Var.b;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) bf2Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) bf2Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) bf2Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) bf2Var).bottomMargin);
    }

    private s02 getScrollingChildHelper() {
        if (this.o0 == null) {
            this.o0 = new s02(this);
        }
        return this.o0;
    }

    public static void j(l lVar) {
        WeakReference<RecyclerView> weakReference = lVar.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == lVar.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            lVar.mNestedRecyclerView = null;
        }
    }

    public final View A(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061 A[SYNTHETIC] */
    public final boolean B(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            qs0 qs0Var = (qs0) arrayList.get(i);
            int i2 = qs0Var.v;
            if (i2 == 1) {
                boolean zB = qs0Var.b(motionEvent.getX(), motionEvent.getY());
                boolean zA = qs0Var.a(motionEvent.getX(), motionEvent.getY());
                if (motionEvent.getAction() == 0 && (zB || zA)) {
                    if (zA) {
                        qs0Var.w = 1;
                        qs0Var.p = (int) motionEvent.getX();
                    } else if (zB) {
                        qs0Var.w = 2;
                        qs0Var.m = (int) motionEvent.getY();
                    }
                    qs0Var.d(2);
                    if (action != 3) {
                        this.q = qs0Var;
                        return true;
                    }
                }
            } else if (i2 != 2) {
                continue;
            } else if (action != 3) {
                this.q = qs0Var;
                return true;
            }
        }
        return false;
    }

    public final void C(int[] iArr) {
        sw swVar = this.e;
        int iE = swVar.e();
        if (iE == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Integer.MAX_VALUE;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        for (int i3 = 0; i3 < iE; i3++) {
            l lVarI = I(swVar.d(i3));
            if (!lVarI.shouldIgnore()) {
                int layoutPosition = lVarI.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    public final l E(int i) {
        l lVar = null;
        if (this.B) {
            return null;
        }
        sw swVar = this.e;
        int iH = swVar.h();
        for (int i2 = 0; i2 < iH; i2++) {
            l lVarI = I(swVar.g(i2));
            if (lVarI != null && !lVarI.isRemoved() && F(lVarI) == i) {
                if (!swVar.c.contains(lVarI.itemView)) {
                    return lVarI;
                }
                lVar = lVarI;
            }
        }
        return lVar;
    }

    public final int F(l lVar) {
        if (lVar.hasAnyOfTheFlags(524) || !lVar.isBound()) {
            return -1;
        }
        int i = lVar.mPosition;
        ArrayList arrayList = (ArrayList) this.d.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            o7 o7Var = (o7) arrayList.get(i2);
            int i3 = o7Var.a;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = o7Var.b;
                    if (i4 <= i) {
                        int i5 = o7Var.d;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = o7Var.b;
                    if (i6 == i) {
                        i = o7Var.d;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (o7Var.d <= i) {
                            i++;
                        }
                    }
                }
            } else if (o7Var.b <= i) {
                i += o7Var.d;
            }
        }
        return i;
    }

    public final long G(l lVar) {
        return this.l.hasStableIds() ? lVar.getItemId() : lVar.mPosition;
    }

    public final l H(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return I(view);
        }
        bq.g("View ", view, " is not a direct child of ", this);
        return null;
    }

    public final Rect K(View view) {
        bf2 bf2Var = (bf2) view.getLayoutParams();
        boolean z = bf2Var.c;
        Rect rect = bf2Var.b;
        if (z) {
            kf2 kf2Var = this.f0;
            if (!kf2Var.g || (!bf2Var.a.isUpdated() && !bf2Var.a.isInvalid())) {
                rect.set(0, 0, 0, 0);
                ArrayList arrayList = this.o;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    Rect rect2 = this.i;
                    rect2.set(0, 0, 0, 0);
                    ((ye2) arrayList.get(i)).getItemOffsets(rect2, view, this, kf2Var);
                    rect.left += rect2.left;
                    rect.top += rect2.top;
                    rect.right += rect2.right;
                    rect.bottom += rect2.bottom;
                }
                bf2Var.c = false;
                return rect;
            }
        }
        return rect;
    }

    public final boolean L() {
        return !this.t || this.B || this.d.C();
    }

    public final boolean M() {
        return this.D > 0;
    }

    public final void N(int i) {
        if (this.m == null) {
            return;
        }
        setScrollState(2);
        this.m.scrollToPosition(i);
        awakenScrollBars();
    }

    public final void O() {
        sw swVar = this.e;
        int iH = swVar.h();
        for (int i = 0; i < iH; i++) {
            ((bf2) swVar.g(i).getLayoutParams()).c = true;
        }
        ArrayList arrayList = this.b.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            bf2 bf2Var = (bf2) ((l) arrayList.get(i2)).itemView.getLayoutParams();
            if (bf2Var != null) {
                bf2Var.c = true;
            }
        }
    }

    public final void P(int i, int i2, boolean z) {
        int i3 = i + i2;
        sw swVar = this.e;
        int iH = swVar.h();
        for (int i4 = 0; i4 < iH; i4++) {
            l lVarI = I(swVar.g(i4));
            if (lVarI != null && !lVarI.shouldIgnore()) {
                int i5 = lVarI.mPosition;
                kf2 kf2Var = this.f0;
                if (i5 >= i3) {
                    lVarI.offsetPosition(-i2, z);
                    kf2Var.f = true;
                } else if (i5 >= i) {
                    lVarI.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    kf2Var.f = true;
                }
            }
        }
        h hVar = this.b;
        ArrayList arrayList = hVar.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            l lVar = (l) arrayList.get(size);
            if (lVar != null) {
                int i6 = lVar.mPosition;
                if (i6 >= i3) {
                    lVar.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    lVar.addFlags(8);
                    hVar.e(size);
                }
            }
        }
        requestLayout();
    }

    public final void Q() {
        this.D++;
    }

    public final void R(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.D - 1;
        this.D = i2;
        if (i2 < 1) {
            this.D = 0;
            if (z) {
                int i3 = this.y;
                this.y = 0;
                if (i3 != 0 && (accessibilityManager = this.A) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.s0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    l lVar = (l) arrayList.get(size);
                    if (lVar.itemView.getParent() == this && !lVar.shouldIgnore() && (i = lVar.mPendingAccessibilityState) != -1) {
                        View view = lVar.itemView;
                        WeakHashMap weakHashMap = rh3.a;
                        view.setImportantForAccessibility(i);
                        lVar.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    public final void S(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.M) {
            int i = actionIndex == 0 ? 1 : 0;
            this.M = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.Q = x;
            this.O = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.R = y;
            this.P = y;
        }
    }

    public final void T() {
        if (this.l0 || !this.r) {
            return;
        }
        WeakHashMap weakHashMap = rh3.a;
        postOnAnimation(this.t0);
        this.l0 = true;
    }

    public final void U() {
        boolean z;
        boolean z2 = this.B;
        p7 p7Var = this.d;
        boolean z3 = false;
        if (z2) {
            p7Var.K((ArrayList) p7Var.c);
            p7Var.K((ArrayList) p7Var.d);
            p7Var.a = 0;
            if (this.C) {
                this.m.onItemsChanged(this);
            }
        }
        if (this.K != null && this.m.supportsPredictiveItemAnimations()) {
            p7Var.J();
        } else {
            p7Var.i();
        }
        boolean z4 = this.i0 || this.j0;
        boolean z5 = this.t && this.K != null && ((z = this.B) || z4 || this.m.mRequestedSimpleAnimations) && (!z || this.l.hasStableIds());
        kf2 kf2Var = this.f0;
        kf2Var.j = z5;
        if (z5 && z4 && !this.B && this.K != null && this.m.supportsPredictiveItemAnimations()) {
            z3 = true;
        }
        kf2Var.k = z3;
    }

    public final void V(boolean z) {
        this.C = z | this.C;
        this.B = true;
        sw swVar = this.e;
        int iH = swVar.h();
        for (int i = 0; i < iH; i++) {
            l lVarI = I(swVar.g(i));
            if (lVarI != null && !lVarI.shouldIgnore()) {
                lVarI.addFlags(6);
            }
        }
        O();
        h hVar = this.b;
        ArrayList arrayList = hVar.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            l lVar = (l) arrayList.get(i2);
            if (lVar != null) {
                lVar.addFlags(6);
                lVar.addChangePayload(null);
            }
        }
        e eVar = hVar.h.l;
        if (eVar == null || !eVar.hasStableIds()) {
            hVar.d();
        }
    }

    public final void W(l lVar, gu1 gu1Var) {
        lVar.setFlags(0, 8192);
        boolean z = this.f0.h;
        g62 g62Var = this.f;
        if (z && lVar.isUpdated() && !lVar.isRemoved() && !lVar.shouldIgnore()) {
            ((cp1) g62Var.c).d(G(lVar), lVar);
        }
        zs2 zs2Var = (zs2) g62Var.b;
        vh3 vh3VarA = (vh3) zs2Var.get(lVar);
        if (vh3VarA == null) {
            vh3VarA = vh3.a();
            zs2Var.put(lVar, vh3VarA);
        }
        vh3VarA.b = gu1Var;
        vh3VarA.a |= 4;
    }

    public final void X(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.i;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof bf2) {
            bf2 bf2Var = (bf2) layoutParams;
            if (!bf2Var.c) {
                Rect rect2 = bf2Var.b;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.m.requestChildRectangleOnScreen(this, view, this.i, !this.t, view2 == null);
    }

    public final void Y() {
        VelocityTracker velocityTracker = this.N;
        if (velocityTracker != null) {
            velocityTracker.clear();
        }
        boolean zIsFinished = false;
        g0(0);
        EdgeEffect edgeEffect = this.G;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.G.isFinished();
        }
        EdgeEffect edgeEffect2 = this.H;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.H.isFinished();
        }
        EdgeEffect edgeEffect3 = this.I;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.I.isFinished();
        }
        EdgeEffect edgeEffect4 = this.J;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.J.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = rh3.a;
            postInvalidateOnAnimation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:33:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fc A[DONT_INVERT, PHI: r7
      0x00fc: PHI (r7v10 boolean) = (r7v8 boolean), (r7v11 boolean) binds: [B:34:0x00e3, B:32:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0106  */
    public final boolean Z(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        m();
        e eVar = this.l;
        int[] iArr = this.r0;
        if (eVar != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            a0(iArr, i, i2);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.o.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        s(i4, i5, i6, i7, this.p0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z3 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.Q;
        int[] iArr2 = this.p0;
        int i13 = iArr2[0];
        this.Q = i12 - i13;
        int i14 = this.R;
        int i15 = iArr2[1];
        this.R = i14 - i15;
        int[] iArr3 = this.q0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || (motionEvent.getSource() & 8194) == 8194) {
                z = true;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    v();
                    z = true;
                    kl0.a(this.G, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    if (f > 0.0f) {
                        w();
                        kl0.a(this.I, f / getWidth(), y / getHeight());
                    } else {
                        z2 = false;
                    }
                    if (f2 < 0.0f) {
                        x();
                        kl0.a(this.H, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        u();
                        kl0.a(this.J, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else if (z2 || f != 0.0f || f2 != 0.0f) {
                        WeakHashMap weakHashMap = rh3.a;
                        postInvalidateOnAnimation();
                    }
                    z2 = z;
                    if (z2) {
                        WeakHashMap weakHashMap2 = rh3.a;
                        postInvalidateOnAnimation();
                    } else {
                        WeakHashMap weakHashMap3 = rh3.a;
                        postInvalidateOnAnimation();
                    }
                }
                z2 = z;
                if (f2 < 0.0f) {
                    x();
                    kl0.a(this.H, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    u();
                    kl0.a(this.J, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else if (z2) {
                    WeakHashMap weakHashMap4 = rh3.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap5 = rh3.a;
                    postInvalidateOnAnimation();
                }
                z2 = z;
                if (z2) {
                    WeakHashMap weakHashMap6 = rh3.a;
                    postInvalidateOnAnimation();
                } else {
                    WeakHashMap weakHashMap7 = rh3.a;
                    postInvalidateOnAnimation();
                }
            }
            l(i, i2);
        } else {
            z = true;
        }
        if (i4 != 0 || i5 != 0) {
            t(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        if (!z3 && i4 == 0 && i5 == 0) {
            return false;
        }
        return z;
    }

    public final void a0(int[] iArr, int i, int i2) {
        l lVar;
        e0();
        Q();
        int i3 = a73.a;
        Trace.beginSection("RV Scroll");
        kf2 kf2Var = this.f0;
        z(kf2Var);
        h hVar = this.b;
        int iScrollHorizontallyBy = i != 0 ? this.m.scrollHorizontallyBy(i, hVar, kf2Var) : 0;
        int iScrollVerticallyBy = i2 != 0 ? this.m.scrollVerticallyBy(i2, hVar, kf2Var) : 0;
        Trace.endSection();
        sw swVar = this.e;
        int iE = swVar.e();
        for (int i4 = 0; i4 < iE; i4++) {
            View viewD = swVar.d(i4);
            l lVarH = H(viewD);
            if (lVarH != null && (lVar = lVarH.mShadowingHolder) != null) {
                View view = lVar.itemView;
                int left = viewD.getLeft();
                int top = viewD.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        R(true);
        f0(false);
        if (iArr != null) {
            iArr[0] = iScrollHorizontallyBy;
            iArr[1] = iScrollVerticallyBy;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        g gVar = this.m;
        if (gVar == null || !gVar.onAddFocusables(this, arrayList, i, i2)) {
            super.addFocusables(arrayList, i, i2);
        }
    }

    public final void b0(int i) {
        if (this.w) {
            return;
        }
        setScrollState(0);
        k kVar = this.c0;
        kVar.g.removeCallbacks(kVar);
        kVar.c.abortAnimation();
        g gVar = this.m;
        if (gVar != null) {
            gVar.stopSmoothScroller();
        }
        g gVar2 = this.m;
        if (gVar2 == null) {
            return;
        }
        gVar2.scrollToPosition(i);
        awakenScrollBars();
    }

    public final void c0(int i, int i2, boolean z) {
        g gVar = this.m;
        if (gVar == null || this.w) {
            return;
        }
        if (!gVar.canScrollHorizontally()) {
            i = 0;
        }
        if (!this.m.canScrollVertically()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().f(i3, 1);
        }
        this.c0.b(i, i2, LinearLayoutManager.INVALID_OFFSET, null);
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof bf2) && this.m.checkLayoutParams((bf2) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollHorizontally()) {
            return this.m.computeHorizontalScrollExtent(this.f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollHorizontally()) {
            return this.m.computeHorizontalScrollOffset(this.f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollHorizontally()) {
            return this.m.computeHorizontalScrollRange(this.f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollVertically()) {
            return this.m.computeVerticalScrollExtent(this.f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollVertically()) {
            return this.m.computeVerticalScrollOffset(this.f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        g gVar = this.m;
        if (gVar != null && gVar.canScrollVertically()) {
            return this.m.computeVerticalScrollRange(this.f0);
        }
        return 0;
    }

    public final void d0(int i) {
        g gVar;
        if (this.w || (gVar = this.m) == null) {
            return;
        }
        gVar.smoothScrollToPosition(this, this.f0, i);
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        ViewParent viewParentD;
        s02 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d && (viewParentD = scrollingChildHelper.d(0)) != null) {
            try {
                return viewParentD.onNestedFling(scrollingChildHelper.c, f, f2, z);
            } catch (AbstractMethodError unused) {
                Objects.toString(viewParentD);
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().a(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().b(i, i2, 0, iArr, iArr2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().c(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((ye2) arrayList.get(i)).onDrawOver(canvas, this, this.f0);
        }
        EdgeEffect edgeEffect = this.G;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.g ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.G;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.g) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.H;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.I;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.g ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.I;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.J;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.g) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.J;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.K == null || arrayList.size() <= 0 || !this.K.f()) ? z : true) {
            WeakHashMap weakHashMap = rh3.a;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e0() {
        int i = this.u + 1;
        this.u = i;
        if (i != 1 || this.w) {
            return;
        }
        this.v = false;
    }

    public final void f(l lVar) {
        View view = lVar.itemView;
        boolean z = view.getParent() == this;
        this.b.j(H(view));
        boolean zIsTmpDetached = lVar.isTmpDetached();
        sw swVar = this.e;
        if (zIsTmpDetached) {
            swVar.b(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            swVar.a(view, -1, true);
            return;
        }
        int iIndexOfChild = ((RecyclerView) swVar.a.a).indexOfChild(view);
        if (iIndexOfChild < 0) {
            vj2.l(view, "view is not a child, cannot hide ");
        } else {
            swVar.b.G(iIndexOfChild);
            swVar.i(view);
        }
    }

    public final void f0(boolean z) {
        if (this.u < 1) {
            this.u = 1;
        }
        if (!z && !this.w) {
            this.v = false;
        }
        if (this.u == 1) {
            if (z && this.v && !this.w && this.m != null && this.l != null) {
                o();
            }
            if (!this.w) {
                this.v = false;
            }
        }
        this.u--;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x015e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0162  */
    /* JADX WARN: Code duplicated, block: B:119:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0169  */
    /* JADX WARN: Code duplicated, block: B:123:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x018d  */
    /* JADX WARN: Code duplicated, block: B:130:0x018f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0191  */
    /* JADX WARN: Code duplicated, block: B:134:0x0195  */
    /* JADX WARN: Code duplicated, block: B:135:0x0197  */
    /* JADX WARN: Code duplicated, block: B:136:0x0199  */
    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:83:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0166, code lost:
    
        if (r16 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0184, code lost:
    
        if (r5 > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0187, code lost:
    
        if (r16 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x018a, code lost:
    
        if (r5 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0192, code lost:
    
        if ((r5 * r6) <= 0) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x019a, code lost:
    
        if ((r5 * r6) >= 0) goto L139;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:121:0x0169, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.View focusSearch(android.view.View r18, int r19) {
        /*
            Method dump skipped, instruction units count: 418
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.recyclerview.widget.RecyclerView.focusSearch(android.view.View, int):android.view.View");
    }

    public final void g(ye2 ye2Var) {
        g gVar = this.m;
        if (gVar != null) {
            gVar.assertNotInLayoutOrScroll("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.o;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(ye2Var);
        O();
        requestLayout();
    }

    public final void g0(int i) {
        getScrollingChildHelper().g(i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        g gVar = this.m;
        if (gVar != null) {
            return gVar.generateDefaultLayoutParams();
        }
        bq.k("RecyclerView has no LayoutManager".concat(y()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        g gVar = this.m;
        if (gVar != null) {
            return gVar.generateLayoutParams(getContext(), attributeSet);
        }
        bq.k("RecyclerView has no LayoutManager".concat(y()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public e getAdapter() {
        return this.l;
    }

    @Override // android.view.View
    public int getBaseline() {
        g gVar = this.m;
        return gVar != null ? gVar.getBaseline() : super.getBaseline();
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.g;
    }

    public nf2 getCompatAccessibilityDelegate() {
        return this.m0;
    }

    public xe2 getEdgeEffectFactory() {
        return this.F;
    }

    public f getItemAnimator() {
        return this.K;
    }

    public int getItemDecorationCount() {
        return this.o.size();
    }

    public g getLayoutManager() {
        return this.m;
    }

    public int getMaxFlingVelocity() {
        return this.V;
    }

    public int getMinFlingVelocity() {
        return this.U;
    }

    public long getNanoTime() {
        return System.nanoTime();
    }

    public cf2 getOnFlingListener() {
        return this.T;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.b0;
    }

    public ff2 getRecycledViewPool() {
        return this.b.c();
    }

    public int getScrollState() {
        return this.L;
    }

    public final void h(df2 df2Var) {
        if (this.h0 == null) {
            this.h0 = new ArrayList();
        }
        this.h0.add(df2Var);
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().e(0);
    }

    public final void i(String str) {
        if (!M()) {
            if (this.E > 0) {
                new IllegalStateException(y());
            }
        } else if (str == null) {
            bq.k("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(y()));
        } else {
            bq.k(str);
        }
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.r;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.w;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().d;
    }

    public final void k() {
        sw swVar = this.e;
        int iH = swVar.h();
        for (int i = 0; i < iH; i++) {
            l lVarI = I(swVar.g(i));
            if (!lVarI.shouldIgnore()) {
                lVarI.clearOldPosition();
            }
        }
        h hVar = this.b;
        ArrayList arrayList = hVar.a;
        ArrayList arrayList2 = hVar.c;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((l) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((l) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = hVar.b;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((l) hVar.b.get(i4)).clearOldPosition();
            }
        }
    }

    public final void l(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.G;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.G.onRelease();
            zIsFinished = this.G.isFinished();
        }
        EdgeEffect edgeEffect2 = this.I;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.I.onRelease();
            zIsFinished |= this.I.isFinished();
        }
        EdgeEffect edgeEffect3 = this.H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.H.onRelease();
            zIsFinished |= this.H.isFinished();
        }
        EdgeEffect edgeEffect4 = this.J;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.J.onRelease();
            zIsFinished |= this.J.isFinished();
        }
        if (zIsFinished) {
            WeakHashMap weakHashMap = rh3.a;
            postInvalidateOnAnimation();
        }
    }

    public final void m() {
        if (!this.t || this.B) {
            int i = a73.a;
            Trace.beginSection("RV FullInvalidate");
            o();
            Trace.endSection();
            return;
        }
        p7 p7Var = this.d;
        if (p7Var.C()) {
            int i2 = p7Var.a;
            if ((i2 & 4) == 0 || (i2 & 11) != 0) {
                if (p7Var.C()) {
                    int i3 = a73.a;
                    Trace.beginSection("RV FullInvalidate");
                    o();
                    Trace.endSection();
                    return;
                }
                return;
            }
            int i4 = a73.a;
            Trace.beginSection("RV PartialInvalidate");
            e0();
            Q();
            p7Var.J();
            if (!this.v) {
                sw swVar = this.e;
                int iE = swVar.e();
                int i5 = 0;
                while (true) {
                    if (i5 < iE) {
                        l lVarI = I(swVar.d(i5));
                        if (lVarI != null && !lVarI.shouldIgnore() && lVarI.isUpdated()) {
                            o();
                            break;
                        }
                        i5++;
                    } else {
                        p7Var.h();
                        break;
                    }
                }
            }
            f0(true);
            R(true);
            Trace.endSection();
        }
    }

    public final void n(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = rh3.a;
        setMeasuredDimension(g.chooseSize(i, paddingRight, getMinimumWidth()), g.chooseSize(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX WARN: Code duplicated, block: B:122:0x026e  */
    /* JADX WARN: Code duplicated, block: B:163:0x033c  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388  */
    /* JADX WARN: Code duplicated, block: B:187:0x038b  */
    /* JADX WARN: Code duplicated, block: B:193:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:200:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:203:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:206:0x03c5 A[LOOP:4: B:199:0x03b1->B:206:0x03c5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:212:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:215:0x03e4 A[LOOP:5: B:208:0x03d0->B:215:0x03e4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x03e7 A[EDGE_INSN: B:216:0x03e7->B:217:0x03e8 BREAK  A[LOOP:5: B:208:0x03d0->B:215:0x03e4]] */
    /* JADX WARN: Code duplicated, block: B:218:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:248:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x03e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x03e1 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void o() {
        boolean z;
        l lVar;
        View view;
        int i;
        int iB;
        int i2;
        int iMin;
        l lVarE;
        l lVarE2;
        int i3;
        View viewFindViewById;
        zs2 zs2Var;
        gu1 gu1Var;
        ?? r2;
        RecyclerView recyclerView;
        boolean zG;
        boolean z2;
        if (this.l == null || this.m == null) {
            return;
        }
        kf2 kf2Var = this.f0;
        boolean z3 = false;
        kf2Var.i = false;
        boolean z4 = true;
        boolean z5 = this.u0 && !(this.v0 == getWidth() && this.w0 == getHeight());
        this.v0 = 0;
        this.w0 = 0;
        this.u0 = false;
        if (kf2Var.d == 1) {
            p();
            this.m.setExactMeasureSpecsFrom(this);
            q();
        } else {
            p7 p7Var = this.d;
            if ((((ArrayList) p7Var.d).isEmpty() || ((ArrayList) p7Var.c).isEmpty()) && !z5 && this.m.getWidth() == getWidth() && this.m.getHeight() == getHeight()) {
                this.m.setExactMeasureSpecsFrom(this);
            } else {
                this.m.setExactMeasureSpecsFrom(this);
                q();
            }
        }
        kf2Var.a(4);
        e0();
        Q();
        kf2Var.d = 1;
        boolean z6 = kf2Var.j;
        sw swVar = this.e;
        h hVar = this.b;
        g62 g62Var = this.f;
        if (z6) {
            int iE = swVar.e() - 1;
            while (iE >= 0) {
                l lVarI = I(swVar.d(iE));
                if (lVarI.shouldIgnore()) {
                    z2 = z4;
                } else {
                    long jG = G(lVarI);
                    this.K.getClass();
                    gu1 gu1Var2 = new gu1();
                    gu1Var2.b(lVarI);
                    cp1 cp1Var = (cp1) g62Var.c;
                    zs2 zs2Var2 = (zs2) g62Var.b;
                    l lVar2 = (l) cp1Var.b(jG);
                    if (lVar2 == null || lVar2.shouldIgnore()) {
                        z2 = z4;
                        g62Var.s(lVarI, gu1Var2);
                    } else {
                        z2 = z4;
                        vh3 vh3Var = (vh3) zs2Var2.get(lVar2);
                        boolean z7 = (vh3Var == null || (vh3Var.a & 1) == 0) ? false : z2;
                        vh3 vh3Var2 = (vh3) zs2Var2.get(lVarI);
                        boolean z8 = (vh3Var2 == null || (vh3Var2.a & 1) == 0) ? false : z2;
                        if (z7 && lVar2 == lVarI) {
                            g62Var.s(lVarI, gu1Var2);
                        } else {
                            gu1 gu1VarF = g62Var.F(lVar2, 4);
                            g62Var.s(lVarI, gu1Var2);
                            gu1 gu1VarF2 = g62Var.F(lVarI, 8);
                            if (gu1VarF == null) {
                                int iE2 = swVar.e();
                                for (int i4 = 0; i4 < iE2; i4++) {
                                    l lVarI2 = I(swVar.d(i4));
                                    if (lVarI2 != lVarI && G(lVarI2) == jG) {
                                        e eVar = this.l;
                                        if (eVar == null || !eVar.hasStableIds()) {
                                            throw new IllegalStateException("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:" + lVarI2 + " \n View Holder 2:" + lVarI + y());
                                        }
                                        throw new IllegalStateException("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:" + lVarI2 + " \n View Holder 2:" + lVarI + y());
                                    }
                                }
                                Objects.toString(lVar2);
                                Objects.toString(lVarI);
                                y();
                            } else {
                                lVar2.setIsRecyclable(false);
                                if (z7) {
                                    f(lVar2);
                                }
                                if (lVar2 != lVarI) {
                                    if (z8) {
                                        f(lVarI);
                                    }
                                    lVar2.mShadowedHolder = lVarI;
                                    f(lVar2);
                                    hVar.j(lVar2);
                                    lVarI.setIsRecyclable(false);
                                    lVarI.mShadowingHolder = lVar2;
                                }
                                if (this.K.a(lVar2, lVarI, gu1VarF, gu1VarF2)) {
                                    T();
                                }
                            }
                        }
                    }
                }
                iE--;
                z4 = z2;
            }
            z = z4;
            zs2 zs2Var3 = (zs2) g62Var.b;
            int i5 = zs2Var3.c - 1;
            while (i5 >= 0) {
                l lVar3 = (l) zs2Var3.f(i5);
                vh3 vh3Var3 = (vh3) zs2Var3.g(i5);
                int i6 = vh3Var3.a;
                int i7 = i6 & 3;
                iw1 iw1Var = this.x0;
                if (i7 == 3) {
                    RecyclerView recyclerView2 = (RecyclerView) iw1Var.b;
                    recyclerView2.m.removeAndRecycleView(lVar3.itemView, recyclerView2.b);
                } else if ((i6 & 1) != 0) {
                    gu1 gu1Var3 = vh3Var3.b;
                    if (gu1Var3 == null) {
                        RecyclerView recyclerView3 = (RecyclerView) iw1Var.b;
                        recyclerView3.m.removeAndRecycleView(lVar3.itemView, recyclerView3.b);
                    } else {
                        iw1Var.A(lVar3, gu1Var3, vh3Var3.c);
                    }
                } else {
                    if ((i6 & 14) == 14) {
                        iw1Var.z(lVar3, vh3Var3.b, vh3Var3.c);
                    } else if ((i6 & 12) == 12) {
                        gu1 gu1Var4 = vh3Var3.b;
                        gu1 gu1Var5 = vh3Var3.c;
                        iw1Var.getClass();
                        lVar3.setIsRecyclable(z3);
                        RecyclerView recyclerView4 = (RecyclerView) iw1Var.b;
                        boolean z9 = recyclerView4.B;
                        f fVar = recyclerView4.K;
                        if (z9) {
                            if (fVar.a(lVar3, lVar3, gu1Var4, gu1Var5)) {
                                recyclerView4.T();
                            }
                            zs2Var = zs2Var3;
                        } else {
                            zd0 zd0Var = (zd0) fVar;
                            zd0Var.getClass();
                            int i8 = gu1Var4.a;
                            int i9 = gu1Var5.a;
                            if (i8 == i9) {
                                zs2Var = zs2Var3;
                                if (gu1Var4.b == gu1Var5.b) {
                                    zd0Var.c(lVar3);
                                    recyclerView = recyclerView4;
                                    zG = false;
                                }
                                if (zG) {
                                    recyclerView.T();
                                }
                            } else {
                                zs2Var = zs2Var3;
                            }
                            recyclerView = recyclerView4;
                            zG = zd0Var.g(lVar3, i8, gu1Var4.b, i9, gu1Var5.b);
                            if (zG) {
                                recyclerView.T();
                            }
                        }
                        r2 = 0;
                        gu1Var = null;
                    } else {
                        zs2Var = zs2Var3;
                        if ((i6 & 4) != 0) {
                            gu1Var = null;
                            iw1Var.A(lVar3, vh3Var3.b, null);
                        } else {
                            gu1Var = null;
                            if ((i6 & 8) != 0) {
                                iw1Var.z(lVar3, vh3Var3.b, vh3Var3.c);
                            }
                        }
                        r2 = 0;
                    }
                    vh3Var3.a = r2;
                    vh3Var3.b = gu1Var;
                    vh3Var3.c = gu1Var;
                    vh3.d.c(vh3Var3);
                    i5--;
                    zs2Var3 = zs2Var;
                    z3 = false;
                }
                zs2Var = zs2Var3;
                r2 = z3;
                gu1Var = null;
                vh3Var3.a = r2;
                vh3Var3.b = gu1Var;
                vh3Var3.c = gu1Var;
                vh3.d.c(vh3Var3);
                i5--;
                zs2Var3 = zs2Var;
                z3 = false;
            }
        } else {
            z = true;
        }
        this.m.removeAndRecycleScrapInt(hVar);
        kf2Var.b = kf2Var.e;
        this.B = false;
        this.C = false;
        kf2Var.j = false;
        kf2Var.k = false;
        this.m.mRequestedSimpleAnimations = false;
        ArrayList arrayList = hVar.b;
        if (arrayList != null) {
            arrayList.clear();
        }
        g gVar = this.m;
        if (gVar.mPrefetchMaxObservedInInitialPrefetch) {
            gVar.mPrefetchMaxCountObserved = 0;
            gVar.mPrefetchMaxObservedInInitialPrefetch = false;
            hVar.k();
        }
        this.m.onLayoutCompleted(kf2Var);
        boolean z10 = z;
        R(z10);
        f0(false);
        ((zs2) g62Var.b).clear();
        ((cp1) g62Var.c).a();
        int[] iArr = this.n0;
        int i10 = iArr[0];
        int i11 = iArr[z10 ? 1 : 0];
        C(iArr);
        if (iArr[0] != i10 || iArr[z10 ? 1 : 0] != i11) {
            t(0, 0);
        }
        if (this.b0 && this.l != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (kf2Var.m == -1) {
                    lVar = null;
                } else {
                    lVar = null;
                }
                if (lVar == null) {
                    if (!swVar.c.contains(lVar.itemView)) {
                        if (swVar.e() <= 0) {
                            view = null;
                            break;
                        }
                        int i12 = kf2Var.l;
                        if (i12 != -1) {
                        }
                        iB = kf2Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                lVarE2 = E(i2);
                                if (lVarE2 != null) {
                                    if (lVarE2.itemView.hasFocusable()) {
                                        view = lVarE2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iB, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    lVarE = E(iMin);
                                    if (lVarE != null) {
                                        if (lVarE.itemView.hasFocusable()) {
                                            view = lVarE.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    } else {
                        if (swVar.e() <= 0) {
                            view = null;
                            break;
                        }
                        int i13 = kf2Var.l;
                        if (i13 != -1) {
                        }
                        iB = kf2Var.b();
                        i2 = i;
                        while (true) {
                            if (i2 < iB) {
                                lVarE2 = E(i2);
                                if (lVarE2 != null) {
                                    if (lVarE2.itemView.hasFocusable()) {
                                        view = lVarE2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iB, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    lVarE = E(iMin);
                                    if (lVarE != null) {
                                        if (lVarE.itemView.hasFocusable()) {
                                            view = lVarE.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    }
                } else {
                    if (swVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i14 = kf2Var.l;
                    if (i14 != -1) {
                    }
                    iB = kf2Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            lVarE2 = E(i2);
                            if (lVarE2 != null) {
                                if (lVarE2.itemView.hasFocusable()) {
                                    view = lVarE2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                lVarE = E(iMin);
                                if (lVarE != null) {
                                    if (lVarE.itemView.hasFocusable()) {
                                        view = lVarE.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = kf2Var.n;
                    if (i3 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (swVar.c.contains(getFocusedChild())) {
                if (kf2Var.m == -1 && this.l.hasStableIds()) {
                    long j = kf2Var.m;
                    e eVar2 = this.l;
                    if (eVar2 == null || !eVar2.hasStableIds()) {
                        lVar = null;
                    } else {
                        int iH = swVar.h();
                        lVar = null;
                        for (int i15 = 0; i15 < iH; i15++) {
                            l lVarI3 = I(swVar.g(i15));
                            if (lVarI3 != null && !lVarI3.isRemoved() && lVarI3.getItemId() == j) {
                                if (!swVar.c.contains(lVarI3.itemView)) {
                                    lVar = lVarI3;
                                    break;
                                }
                                lVar = lVarI3;
                            }
                        }
                    }
                } else {
                    lVar = null;
                }
                if (lVar == null) {
                    if (swVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i16 = kf2Var.l;
                    if (i16 != -1) {
                    }
                    iB = kf2Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            lVarE2 = E(i2);
                            if (lVarE2 != null) {
                                if (lVarE2.itemView.hasFocusable()) {
                                    view = lVarE2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                lVarE = E(iMin);
                                if (lVarE != null) {
                                    if (lVarE.itemView.hasFocusable()) {
                                        view = lVarE.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                } else if (!swVar.c.contains(lVar.itemView) && lVar.itemView.hasFocusable()) {
                    view = lVar.itemView;
                } else {
                    if (swVar.e() <= 0) {
                        view = null;
                        break;
                    }
                    int i17 = kf2Var.l;
                    i = i17 != -1 ? i17 : 0;
                    iB = kf2Var.b();
                    i2 = i;
                    while (true) {
                        if (i2 < iB) {
                            lVarE2 = E(i2);
                            if (lVarE2 != null) {
                                if (lVarE2.itemView.hasFocusable()) {
                                    view = lVarE2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iB, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                lVarE = E(iMin);
                                if (lVarE != null) {
                                    if (lVarE.itemView.hasFocusable()) {
                                        view = lVarE.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = kf2Var.n;
                    if (i3 != -1 && (viewFindViewById = view.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        kf2Var.m = -1L;
        kf2Var.l = -1;
        kf2Var.n = -1;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.D = 0;
        this.r = true;
        this.t = this.t && !isLayoutRequested();
        g gVar = this.m;
        if (gVar != null) {
            gVar.dispatchAttachedToWindow(this);
        }
        this.l0 = false;
        ThreadLocal threadLocal = b.e;
        b bVar = (b) threadLocal.get();
        this.d0 = bVar;
        if (bVar == null) {
            b bVar2 = new b();
            bVar2.a = new ArrayList();
            bVar2.d = new ArrayList();
            this.d0 = bVar2;
            WeakHashMap weakHashMap = rh3.a;
            Display display = getDisplay();
            if (isInEditMode() || display == null) {
                refreshRate = 60.0f;
            } else {
                refreshRate = display.getRefreshRate();
                if (refreshRate < 30.0f) {
                    refreshRate = 60.0f;
                }
            }
            b bVar3 = this.d0;
            bVar3.c = (long) (1.0E9f / refreshRate);
            threadLocal.set(bVar3);
        }
        this.d0.a.add(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        f fVar = this.K;
        if (fVar != null) {
            fVar.e();
        }
        setScrollState(0);
        k kVar = this.c0;
        kVar.g.removeCallbacks(kVar);
        kVar.c.abortAnimation();
        g gVar = this.m;
        if (gVar != null) {
            gVar.stopSmoothScroller();
        }
        this.r = false;
        g gVar2 = this.m;
        if (gVar2 != null) {
            gVar2.dispatchDetachedFromWindow(this, this.b);
        }
        this.s0.clear();
        removeCallbacks(this.t0);
        this.f.getClass();
        while (vh3.d.a() != null) {
        }
        b bVar = this.d0;
        if (bVar != null) {
            bVar.a.remove(this);
            this.d0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ye2) arrayList.get(i)).onDraw(canvas, this, this.f0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float f;
        float axisValue;
        if (this.m != null && !this.w && motionEvent.getAction() == 8) {
            if ((motionEvent.getSource() & 2) != 0) {
                f = this.m.canScrollVertically() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.m.canScrollHorizontally() ? motionEvent.getAxisValue(10) : 0.0f;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                float axisValue2 = motionEvent.getAxisValue(26);
                if (this.m.canScrollVertically()) {
                    f = -axisValue2;
                } else if (this.m.canScrollHorizontally()) {
                    axisValue = axisValue2;
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    axisValue = 0.0f;
                }
            } else {
                f = 0.0f;
                axisValue = 0.0f;
            }
            if (f != 0.0f || axisValue != 0.0f) {
                int i = (int) (axisValue * this.W);
                int i2 = (int) (f * this.a0);
                g gVar = this.m;
                if (gVar != null && !this.w) {
                    int[] iArr = this.r0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zCanScrollHorizontally = gVar.canScrollHorizontally();
                    boolean zCanScrollVertically = this.m.canScrollVertically();
                    getScrollingChildHelper().f(zCanScrollVertically ? (zCanScrollHorizontally ? 1 : 0) | 2 : zCanScrollHorizontally ? 1 : 0, 1);
                    if (r(zCanScrollHorizontally ? i : 0, zCanScrollVertically ? i2 : 0, 1, this.r0, this.p0)) {
                        i -= iArr[0];
                        i2 -= iArr[1];
                    }
                    Z(zCanScrollHorizontally ? i : 0, zCanScrollVertically ? i2 : 0, motionEvent, 1);
                    b bVar = this.d0;
                    if (bVar != null && (i != 0 || i2 != 0)) {
                        bVar.a(this, i, i2);
                    }
                    g0(1);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.w) {
            this.q = null;
            if (B(motionEvent)) {
                Y();
                setScrollState(0);
                return true;
            }
            g gVar = this.m;
            if (gVar != null) {
                boolean zCanScrollHorizontally = gVar.canScrollHorizontally();
                boolean zCanScrollVertically = this.m.canScrollVertically();
                if (this.N == null) {
                    this.N = VelocityTracker.obtain();
                }
                this.N.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.x) {
                        this.x = false;
                    }
                    this.M = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.Q = x;
                    this.O = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.R = y;
                    this.P = y;
                    if (this.L == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        g0(1);
                    }
                    int[] iArr = this.q0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    int i = zCanScrollHorizontally;
                    if (zCanScrollVertically) {
                        i = (zCanScrollHorizontally ? 1 : 0) | 2;
                    }
                    getScrollingChildHelper().f(i, 0);
                } else if (actionMasked == 1) {
                    this.N.clear();
                    g0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.M);
                    if (iFindPointerIndex >= 0) {
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        if (this.L != 1) {
                            int i2 = x2 - this.O;
                            int i3 = y2 - this.P;
                            if (!zCanScrollHorizontally || Math.abs(i2) <= this.S) {
                                z = false;
                            } else {
                                this.Q = x2;
                                z = true;
                            }
                            if (zCanScrollVertically && Math.abs(i3) > this.S) {
                                this.R = y2;
                                z = true;
                            }
                            if (z) {
                                setScrollState(1);
                            }
                        }
                    }
                } else if (actionMasked == 3) {
                    Y();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.M = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.Q = x3;
                    this.O = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.R = y3;
                    this.P = y3;
                } else if (actionMasked == 6) {
                    S(motionEvent);
                }
                if (this.L == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = a73.a;
        Trace.beginSection("RV OnLayout");
        o();
        Trace.endSection();
        this.t = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        g gVar = this.m;
        if (gVar == null) {
            n(i, i2);
            return;
        }
        boolean zIsAutoMeasureEnabled = gVar.isAutoMeasureEnabled();
        h hVar = this.b;
        boolean z = false;
        kf2 kf2Var = this.f0;
        if (zIsAutoMeasureEnabled) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.m.onMeasure(hVar, kf2Var, i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.u0 = z;
            if (z || this.l == null) {
                return;
            }
            if (kf2Var.d == 1) {
                p();
            }
            this.m.setMeasureSpecs(i, i2);
            kf2Var.i = true;
            q();
            this.m.setMeasuredDimensionFromChildren(i, i2);
            if (this.m.shouldMeasureTwice()) {
                this.m.setMeasureSpecs(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                kf2Var.i = true;
                q();
                this.m.setMeasuredDimensionFromChildren(i, i2);
            }
            this.v0 = getMeasuredWidth();
            this.w0 = getMeasuredHeight();
            return;
        }
        if (this.s) {
            this.m.onMeasure(hVar, kf2Var, i, i2);
            return;
        }
        if (this.z) {
            e0();
            Q();
            U();
            R(true);
            if (kf2Var.k) {
                kf2Var.g = true;
            } else {
                this.d.i();
                kf2Var.g = false;
            }
            this.z = false;
            f0(false);
        } else if (kf2Var.k) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        e eVar = this.l;
        if (eVar != null) {
            kf2Var.e = eVar.getItemCount();
        } else {
            kf2Var.e = 0;
        }
        e0();
        this.m.onMeasure(hVar, kf2Var, i, i2);
        f0(false);
        kf2Var.g = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (M()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        this.c = savedState;
        super.onRestoreInstanceState(savedState.a);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        SavedState savedState2 = this.c;
        if (savedState2 != null) {
            savedState.c = savedState2.c;
            return savedState;
        }
        g gVar = this.m;
        if (gVar != null) {
            savedState.c = gVar.onSaveInstanceState();
            return savedState;
        }
        savedState.c = null;
        return savedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.J = null;
        this.H = null;
        this.I = null;
        this.G = null;
    }

    /* JADX WARN: Code duplicated, block: B:180:0x0337  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dc A[PHI: r1
      0x01dc: PHI (r1v52 int) = (r1v37 int), (r1v56 int) binds: [B:88:0x01c7, B:93:0x01d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zB;
        int i;
        boolean z;
        if (!this.w && !this.x) {
            qs0 qs0Var = this.q;
            if (qs0Var == null) {
                zB = motionEvent.getAction() == 0 ? false : B(motionEvent);
            } else {
                int i2 = qs0Var.b;
                if (qs0Var.v != 0) {
                    if (motionEvent.getAction() == 0) {
                        boolean zB2 = qs0Var.b(motionEvent.getX(), motionEvent.getY());
                        boolean zA = qs0Var.a(motionEvent.getX(), motionEvent.getY());
                        if (zB2 || zA) {
                            if (zA) {
                                qs0Var.w = 1;
                                qs0Var.p = (int) motionEvent.getX();
                            } else if (zB2) {
                                qs0Var.w = 2;
                                qs0Var.m = (int) motionEvent.getY();
                            }
                            qs0Var.d(2);
                        }
                    } else if (motionEvent.getAction() == 1 && qs0Var.v == 2) {
                        qs0Var.m = 0.0f;
                        qs0Var.p = 0.0f;
                        qs0Var.d(1);
                        qs0Var.w = 0;
                    } else if (motionEvent.getAction() == 2 && qs0Var.v == 2) {
                        qs0Var.e();
                        if (qs0Var.w == 1) {
                            float x = motionEvent.getX();
                            int[] iArr = qs0Var.y;
                            iArr[0] = i2;
                            int i3 = qs0Var.q - i2;
                            iArr[1] = i3;
                            float fMax = Math.max(i2, Math.min(i3, x));
                            if (Math.abs(qs0Var.o - fMax) >= 2.0f) {
                                int iC = qs0.c(qs0Var.p, fMax, iArr, qs0Var.s.computeHorizontalScrollRange(), qs0Var.s.computeHorizontalScrollOffset(), qs0Var.q);
                                if (iC != 0) {
                                    qs0Var.s.scrollBy(iC, 0);
                                }
                                qs0Var.p = fMax;
                            }
                        }
                        if (qs0Var.w == 2) {
                            float y = motionEvent.getY();
                            int[] iArr2 = qs0Var.x;
                            iArr2[0] = i2;
                            int i4 = qs0Var.r - i2;
                            iArr2[1] = i4;
                            float fMax2 = Math.max(i2, Math.min(i4, y));
                            if (Math.abs(qs0Var.l - fMax2) >= 2.0f) {
                                int iC2 = qs0.c(qs0Var.m, fMax2, iArr2, qs0Var.s.computeVerticalScrollRange(), qs0Var.s.computeVerticalScrollOffset(), qs0Var.r);
                                if (iC2 != 0) {
                                    qs0Var.s.scrollBy(0, iC2);
                                }
                                qs0Var.m = fMax2;
                            }
                        }
                    }
                }
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.q = null;
                }
                zB = true;
            }
            if (zB) {
                Y();
                setScrollState(0);
                return true;
            }
            g gVar = this.m;
            if (gVar != null) {
                boolean zCanScrollHorizontally = gVar.canScrollHorizontally();
                boolean zCanScrollVertically = this.m.canScrollVertically();
                if (this.N == null) {
                    this.N = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr3 = this.q0;
                if (actionMasked == 0) {
                    iArr3[1] = 0;
                    iArr3[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr3[0], iArr3[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.N.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker = this.N;
                        int i5 = this.V;
                        velocityTracker.computeCurrentVelocity(1000, i5);
                        float f = zCanScrollHorizontally ? -this.N.getXVelocity(this.M) : 0.0f;
                        float f2 = zCanScrollVertically ? -this.N.getYVelocity(this.M) : 0.0f;
                        if (f == 0.0f && f2 == 0.0f) {
                            setScrollState(0);
                        } else {
                            int i6 = (int) f;
                            int i7 = (int) f2;
                            g gVar2 = this.m;
                            if (gVar2 == null || this.w) {
                                setScrollState(0);
                            } else {
                                int iCanScrollHorizontally = gVar2.canScrollHorizontally();
                                boolean zCanScrollVertically2 = this.m.canScrollVertically();
                                int i8 = this.U;
                                if (iCanScrollHorizontally == 0 || Math.abs(i6) < i8) {
                                    i6 = 0;
                                }
                                if (!zCanScrollVertically2 || Math.abs(i7) < i8) {
                                    i7 = 0;
                                }
                                if (i6 == 0 && i7 == 0) {
                                    setScrollState(0);
                                } else {
                                    float f3 = i6;
                                    float f4 = i7;
                                    if (dispatchNestedPreFling(f3, f4)) {
                                        setScrollState(0);
                                    } else {
                                        boolean z2 = iCanScrollHorizontally != 0 || zCanScrollVertically2;
                                        dispatchNestedFling(f3, f4, z2);
                                        cf2 cf2Var = this.T;
                                        if (cf2Var == null || !cf2Var.onFling(i6, i7)) {
                                            if (z2) {
                                                if (zCanScrollVertically2) {
                                                    iCanScrollHorizontally = (iCanScrollHorizontally == true ? 1 : 0) | 2;
                                                }
                                                getScrollingChildHelper().f(iCanScrollHorizontally, 1);
                                                int i9 = -i5;
                                                int iMax = Math.max(i9, Math.min(i6, i5));
                                                int iMax2 = Math.max(i9, Math.min(i7, i5));
                                                k kVar = this.c0;
                                                RecyclerView recyclerView = kVar.g;
                                                recyclerView.setScrollState(2);
                                                kVar.b = 0;
                                                kVar.a = 0;
                                                Interpolator interpolator = kVar.d;
                                                se2 se2Var = A0;
                                                if (interpolator != se2Var) {
                                                    kVar.d = se2Var;
                                                    kVar.c = new OverScroller(recyclerView.getContext(), se2Var);
                                                }
                                                kVar.c.fling(0, 0, iMax, iMax2, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
                                                kVar.a();
                                            } else {
                                                setScrollState(0);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        Y();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.M);
                        if (iFindPointerIndex >= 0) {
                            int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                            int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                            int iMax3 = this.Q - x2;
                            int iMax4 = this.R - y2;
                            if (this.L != 1) {
                                if (zCanScrollHorizontally) {
                                    int i10 = this.S;
                                    iMax3 = iMax3 > 0 ? Math.max(0, iMax3 - i10) : Math.min(0, iMax3 + i10);
                                    if (iMax3 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                if (zCanScrollVertically) {
                                    int i11 = this.S;
                                    iMax4 = iMax4 > 0 ? Math.max(0, iMax4 - i11) : Math.min(0, iMax4 + i11);
                                    if (iMax4 != 0) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    setScrollState(1);
                                }
                            }
                            int i12 = iMax3;
                            int i13 = iMax4;
                            if (this.L == 1) {
                                int[] iArr4 = this.r0;
                                iArr4[0] = 0;
                                iArr4[1] = 0;
                                boolean zR = r(zCanScrollHorizontally ? i12 : 0, zCanScrollVertically ? i13 : 0, 0, iArr4, this.p0);
                                int[] iArr5 = this.p0;
                                if (zR) {
                                    i12 -= iArr4[0];
                                    i13 -= iArr4[1];
                                    iArr3[0] = iArr3[0] + iArr5[0];
                                    iArr3[1] = iArr3[1] + iArr5[1];
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                int i14 = i13;
                                this.Q = x2 - iArr5[0];
                                this.R = y2 - iArr5[1];
                                if (Z(zCanScrollHorizontally ? i12 : 0, zCanScrollVertically ? i14 : 0, motionEvent, 0)) {
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                b bVar = this.d0;
                                if (bVar != null && (i12 != 0 || i14 != 0)) {
                                    bVar.a(this, i12, i14);
                                }
                            }
                        }
                    } else if (actionMasked == 3) {
                        Y();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.M = motionEvent.getPointerId(actionIndex);
                        int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.Q = x3;
                        this.O = x3;
                        int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.R = y3;
                        this.P = y3;
                    } else if (actionMasked == 6) {
                        S(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.M = motionEvent.getPointerId(0);
                int x4 = (int) (motionEvent.getX() + 0.5f);
                this.Q = x4;
                this.O = x4;
                int y4 = (int) (motionEvent.getY() + 0.5f);
                this.R = y4;
                this.P = y4;
                if (zCanScrollVertically) {
                    i = zCanScrollHorizontally;
                    i = (zCanScrollHorizontally ? 1 : 0) | 2;
                }
                i = zCanScrollHorizontally;
                getScrollingChildHelper().f(i, 0);
                this.N.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    public final void p() {
        vh3 vh3Var;
        View viewA;
        kf2 kf2Var = this.f0;
        kf2Var.a(1);
        z(kf2Var);
        kf2Var.i = false;
        e0();
        g62 g62Var = this.f;
        zs2 zs2Var = (zs2) g62Var.b;
        zs2 zs2Var2 = (zs2) g62Var.b;
        zs2Var.clear();
        cp1 cp1Var = (cp1) g62Var.c;
        cp1Var.a();
        Q();
        U();
        l lVarH = null;
        View focusedChild = (this.b0 && hasFocus() && this.l != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewA = A(focusedChild)) != null) {
            lVarH = H(viewA);
        }
        if (lVarH == null) {
            kf2Var.m = -1L;
            kf2Var.l = -1;
            kf2Var.n = -1;
        } else {
            kf2Var.m = this.l.hasStableIds() ? lVarH.getItemId() : -1L;
            kf2Var.l = this.B ? -1 : lVarH.isRemoved() ? lVarH.mOldPosition : lVarH.getAbsoluteAdapterPosition();
            View focusedChild2 = lVarH.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            kf2Var.n = id;
        }
        kf2Var.h = kf2Var.j && this.j0;
        this.j0 = false;
        this.i0 = false;
        kf2Var.g = kf2Var.k;
        kf2Var.e = this.l.getItemCount();
        C(this.n0);
        boolean z = kf2Var.j;
        sw swVar = this.e;
        if (z) {
            int iE = swVar.e();
            for (int i = 0; i < iE; i++) {
                l lVarI = I(swVar.d(i));
                if (!lVarI.shouldIgnore() && (!lVarI.isInvalid() || this.l.hasStableIds())) {
                    f fVar = this.K;
                    f.b(lVarI);
                    lVarI.getUnmodifiedPayloads();
                    fVar.getClass();
                    gu1 gu1Var = new gu1();
                    gu1Var.b(lVarI);
                    vh3 vh3VarA = (vh3) zs2Var2.get(lVarI);
                    if (vh3VarA == null) {
                        vh3VarA = vh3.a();
                        zs2Var2.put(lVarI, vh3VarA);
                    }
                    vh3VarA.b = gu1Var;
                    vh3VarA.a |= 4;
                    if (kf2Var.h && lVarI.isUpdated() && !lVarI.isRemoved() && !lVarI.shouldIgnore() && !lVarI.isInvalid()) {
                        cp1Var.d(G(lVarI), lVarI);
                    }
                }
            }
        }
        if (kf2Var.k) {
            int iH = swVar.h();
            for (int i2 = 0; i2 < iH; i2++) {
                l lVarI2 = I(swVar.g(i2));
                if (!lVarI2.shouldIgnore()) {
                    lVarI2.saveOldPosition();
                }
            }
            boolean z2 = kf2Var.f;
            kf2Var.f = false;
            this.m.onLayoutChildren(this.b, kf2Var);
            kf2Var.f = z2;
            for (int i3 = 0; i3 < swVar.e(); i3++) {
                l lVarI3 = I(swVar.d(i3));
                if (!lVarI3.shouldIgnore() && ((vh3Var = (vh3) zs2Var2.get(lVarI3)) == null || (vh3Var.a & 4) == 0)) {
                    f.b(lVarI3);
                    boolean zHasAnyOfTheFlags = lVarI3.hasAnyOfTheFlags(8192);
                    f fVar2 = this.K;
                    lVarI3.getUnmodifiedPayloads();
                    fVar2.getClass();
                    gu1 gu1Var2 = new gu1();
                    gu1Var2.b(lVarI3);
                    if (zHasAnyOfTheFlags) {
                        W(lVarI3, gu1Var2);
                    } else {
                        vh3 vh3VarA2 = (vh3) zs2Var2.get(lVarI3);
                        if (vh3VarA2 == null) {
                            vh3VarA2 = vh3.a();
                            zs2Var2.put(lVarI3, vh3VarA2);
                        }
                        vh3VarA2.a |= 2;
                        vh3VarA2.b = gu1Var2;
                    }
                }
            }
            k();
        } else {
            k();
        }
        R(true);
        f0(false);
        kf2Var.d = 2;
    }

    public final void q() {
        e0();
        Q();
        kf2 kf2Var = this.f0;
        kf2Var.a(6);
        this.d.i();
        kf2Var.e = this.l.getItemCount();
        kf2Var.c = 0;
        if (this.c != null && this.l.canRestoreState()) {
            Parcelable parcelable = this.c.c;
            if (parcelable != null) {
                this.m.onRestoreInstanceState(parcelable);
            }
            this.c = null;
        }
        kf2Var.g = false;
        this.m.onLayoutChildren(this.b, kf2Var);
        kf2Var.f = false;
        kf2Var.j = kf2Var.j && this.K != null;
        kf2Var.d = 4;
        R(true);
        f0(false);
    }

    public final boolean r(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().b(i, i2, i3, iArr, iArr2);
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        l lVarI = I(view);
        if (lVarI != null) {
            if (lVarI.isTmpDetached()) {
                lVarI.clearTmpDetachFlag();
            } else if (!lVarI.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(lVarI);
                bq.h(sb, y());
                return;
            }
        }
        view.clearAnimation();
        l lVarI2 = I(view);
        e eVar = this.l;
        if (eVar != null && lVarI2 != null) {
            eVar.onViewDetachedFromWindow(lVarI2);
        }
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        if (!this.m.onRequestChildFocus(this, this.f0, view, view2) && view2 != null) {
            X(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.m.requestChildRectangleOnScreen(this, view, rect, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.p;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((qs0) arrayList.get(i)).getClass();
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.u != 0 || this.w) {
            this.v = true;
        } else {
            super.requestLayout();
        }
    }

    public final void s(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().c(i, i2, i3, i4, iArr, i5, iArr2);
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        g gVar = this.m;
        if (gVar == null || this.w) {
            return;
        }
        boolean zCanScrollHorizontally = gVar.canScrollHorizontally();
        boolean zCanScrollVertically = this.m.canScrollVertically();
        if (zCanScrollHorizontally || zCanScrollVertically) {
            if (!zCanScrollHorizontally) {
                i = 0;
            }
            if (!zCanScrollVertically) {
                i2 = 0;
            }
            Z(i, i2, null, 0);
        }
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!M()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.y |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(nf2 nf2Var) {
        this.m0 = nf2Var;
        rh3.k(this, nf2Var);
    }

    public void setAdapter(e eVar) {
        setLayoutFrozen(false);
        e eVar2 = this.l;
        i iVar = this.a;
        if (eVar2 != null) {
            eVar2.unregisterAdapterDataObserver(iVar);
            this.l.onDetachedFromRecyclerView(this);
        }
        f fVar = this.K;
        if (fVar != null) {
            fVar.e();
        }
        g gVar = this.m;
        h hVar = this.b;
        if (gVar != null) {
            gVar.removeAndRecycleAllViews(hVar);
            this.m.removeAndRecycleScrapInt(hVar);
        }
        hVar.a.clear();
        hVar.d();
        p7 p7Var = this.d;
        p7Var.K((ArrayList) p7Var.c);
        p7Var.K((ArrayList) p7Var.d);
        p7Var.a = 0;
        e eVar3 = this.l;
        this.l = eVar;
        if (eVar != null) {
            eVar.registerAdapterDataObserver(iVar);
            eVar.onAttachedToRecyclerView(this);
        }
        g gVar2 = this.m;
        if (gVar2 != null) {
            gVar2.onAdapterChanged(eVar3, this.l);
        }
        e eVar4 = this.l;
        hVar.a.clear();
        hVar.d();
        ff2 ff2VarC = hVar.c();
        if (eVar3 != null) {
            ff2VarC.b--;
        }
        if (ff2VarC.b == 0) {
            SparseArray sparseArray = ff2VarC.a;
            for (int i = 0; i < sparseArray.size(); i++) {
                ((ef2) sparseArray.valueAt(i)).a.clear();
            }
        }
        if (eVar4 != null) {
            ff2VarC.b++;
        }
        this.f0.f = true;
        V(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(we2 we2Var) {
        if (we2Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.g) {
            this.J = null;
            this.H = null;
            this.I = null;
            this.G = null;
        }
        this.g = z;
        super.setClipToPadding(z);
        if (this.t) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(xe2 xe2Var) {
        xe2Var.getClass();
        this.F = xe2Var;
        this.J = null;
        this.H = null;
        this.I = null;
        this.G = null;
    }

    public void setHasFixedSize(boolean z) {
        this.s = z;
    }

    public void setItemAnimator(f fVar) {
        f fVar2 = this.K;
        if (fVar2 != null) {
            fVar2.e();
            this.K.a = null;
        }
        this.K = fVar;
        if (fVar != null) {
            fVar.a = this.k0;
        }
    }

    public void setItemViewCacheSize(int i) {
        h hVar = this.b;
        hVar.e = i;
        hVar.k();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(g gVar) {
        RecyclerView recyclerView;
        if (gVar == this.m) {
            return;
        }
        setScrollState(0);
        k kVar = this.c0;
        kVar.g.removeCallbacks(kVar);
        kVar.c.abortAnimation();
        g gVar2 = this.m;
        if (gVar2 != null) {
            gVar2.stopSmoothScroller();
        }
        g gVar3 = this.m;
        h hVar = this.b;
        if (gVar3 != null) {
            f fVar = this.K;
            if (fVar != null) {
                fVar.e();
            }
            this.m.removeAndRecycleAllViews(hVar);
            this.m.removeAndRecycleScrapInt(hVar);
            hVar.a.clear();
            hVar.d();
            if (this.r) {
                this.m.dispatchDetachedFromWindow(this, hVar);
            }
            this.m.setRecyclerView(null);
            this.m = null;
        } else {
            hVar.a.clear();
            hVar.d();
        }
        sw swVar = this.e;
        swVar.b.F();
        ArrayList arrayList = swVar.c;
        int size = arrayList.size();
        while (true) {
            size--;
            recyclerView = (RecyclerView) swVar.a.a;
            if (size < 0) {
                break;
            }
            l lVarI = I((View) arrayList.get(size));
            if (lVarI != null) {
                lVarI.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            l lVarI2 = I(childAt);
            e eVar = recyclerView.l;
            if (eVar != null && lVarI2 != null) {
                eVar.onViewDetachedFromWindow(lVarI2);
            }
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.m = gVar;
        if (gVar != null) {
            if (gVar.mRecyclerView != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(gVar);
                String strY = gVar.mRecyclerView.y();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strY);
                throw new IllegalArgumentException(sb.toString());
            }
            gVar.setRecyclerView(this);
            if (this.r) {
                this.m.dispatchAttachedToWindow(this);
            }
        }
        hVar.k();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            bq.f("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        s02 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.d) {
            ViewGroup viewGroup = scrollingChildHelper.c;
            WeakHashMap weakHashMap = rh3.a;
            jh3.n(viewGroup);
        }
        scrollingChildHelper.d = z;
    }

    public void setOnFlingListener(cf2 cf2Var) {
        this.T = cf2Var;
    }

    @Deprecated
    public void setOnScrollListener(df2 df2Var) {
        this.g0 = df2Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.b0 = z;
    }

    public void setRecycledViewPool(ff2 ff2Var) {
        h hVar = this.b;
        ff2 ff2Var2 = hVar.g;
        if (ff2Var2 != null) {
            ff2Var2.b--;
        }
        hVar.g = ff2Var;
        if (ff2Var == null || hVar.h.getAdapter() == null) {
            return;
        }
        hVar.g.b++;
    }

    public void setScrollState(int i) {
        if (i == this.L) {
            return;
        }
        this.L = i;
        if (i != 2) {
            k kVar = this.c0;
            kVar.g.removeCallbacks(kVar);
            kVar.c.abortAnimation();
            g gVar = this.m;
            if (gVar != null) {
                gVar.stopSmoothScroller();
            }
        }
        g gVar2 = this.m;
        if (gVar2 != null) {
            gVar2.onScrollStateChanged(i);
        }
        df2 df2Var = this.g0;
        if (df2Var != null) {
            df2Var.onScrollStateChanged(this, i);
        }
        ArrayList arrayList = this.h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((df2) this.h0.get(size)).onScrollStateChanged(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 1) {
            this.S = viewConfiguration.getScaledTouchSlop();
        } else {
            this.S = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(lf2 lf2Var) {
        this.b.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().f(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().g(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.w) {
            i("Do not suppressLayout in layout or scroll");
            if (!z) {
                this.w = false;
                if (this.v && this.m != null && this.l != null) {
                    requestLayout();
                }
                this.v = false;
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
            this.w = true;
            this.x = true;
            setScrollState(0);
            k kVar = this.c0;
            kVar.g.removeCallbacks(kVar);
            kVar.c.abortAnimation();
            g gVar = this.m;
            if (gVar != null) {
                gVar.stopSmoothScroller();
            }
        }
    }

    public final void t(int i, int i2) {
        this.E++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        df2 df2Var = this.g0;
        if (df2Var != null) {
            df2Var.onScrolled(this, i, i2);
        }
        ArrayList arrayList = this.h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((df2) this.h0.get(size)).onScrolled(this, i, i2);
            }
        }
        this.E--;
    }

    public final void u() {
        if (this.J != null) {
            return;
        }
        this.F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.J = edgeEffect;
        if (this.g) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final void v() {
        if (this.G != null) {
            return;
        }
        this.F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.G = edgeEffect;
        if (this.g) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void w() {
        if (this.I != null) {
            return;
        }
        this.F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.I = edgeEffect;
        if (this.g) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    public final void x() {
        if (this.H != null) {
            return;
        }
        this.F.getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.H = edgeEffect;
        if (this.g) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public final String y() {
        return " " + super.toString() + ", adapter:" + this.l + ", layout:" + this.m + ", context:" + getContext();
    }

    public final void z(kf2 kf2Var) {
        if (getScrollState() != 2) {
            kf2Var.getClass();
            return;
        }
        OverScroller overScroller = this.c0.c;
        overScroller.getFinalX();
        overScroller.getCurrX();
        kf2Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        g gVar = this.m;
        if (gVar != null) {
            return gVar.generateLayoutParams(layoutParams);
        }
        bq.k("RecyclerView has no LayoutManager".concat(y()));
        return null;
    }

    @Deprecated
    public void setRecyclerListener(gf2 gf2Var) {
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, jp.ne.ibis.ibispaintx.app.R.attr.recyclerViewStyle);
    }
}
