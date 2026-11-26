package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.bm3;
import defpackage.bq;
import defpackage.bw1;
import defpackage.dm3;
import defpackage.f63;
import defpackage.gi3;
import defpackage.gu1;
import defpackage.hh3;
import defpackage.ib0;
import defpackage.j4;
import defpackage.jh3;
import defpackage.k4;
import defpackage.k63;
import defpackage.l4;
import defpackage.m4;
import defpackage.n4;
import defpackage.pl3;
import defpackage.qe1;
import defpackage.rh3;
import defpackage.rl3;
import defpackage.t02;
import defpackage.tl3;
import defpackage.u02;
import defpackage.u4;
import defpackage.ul3;
import defpackage.uw1;
import defpackage.vl3;
import defpackage.ye1;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements t02, u02 {
    public static final int[] C = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public static final dm3 D;
    public static final Rect E;
    public final gu1 A;
    public final n4 B;
    public int a;
    public int b;
    public ContentFrameLayout c;
    public ActionBarContainer d;
    public ib0 e;
    public Drawable f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int k;
    public int l;
    public final Rect m;
    public final Rect n;
    public final Rect o;
    public final Rect p;
    public dm3 q;
    public dm3 r;
    public dm3 s;
    public dm3 t;
    public l4 u;
    public OverScroller v;
    public ViewPropertyAnimator w;
    public final j4 x;
    public final k4 y;
    public final k4 z;

    static {
        vl3 tl3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            tl3Var = new ul3();
        } else {
            tl3Var = i >= 29 ? new tl3() : new rl3();
        }
        tl3Var.d(qe1.a(0, 1, 0, 1));
        D = tl3Var.b();
        E = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
        this.m = new Rect();
        this.n = new Rect();
        this.o = new Rect();
        this.p = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        dm3 dm3Var = dm3.b;
        this.q = dm3Var;
        this.r = dm3Var;
        this.s = dm3Var;
        this.t = dm3Var;
        this.x = new j4(this, 0);
        this.y = new k4(this, 0);
        this.z = new k4(this, 1);
        i(context);
        this.A = new gu1();
        n4 n4Var = new n4(context);
        n4Var.setWillNotDraw(true);
        this.B = n4Var;
        addView(n4Var);
    }

    public static boolean g(View view, Rect rect, boolean z) {
        boolean z2;
        m4 m4Var = (m4) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) m4Var).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) m4Var).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) m4Var).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) m4Var).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) m4Var).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) m4Var).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) m4Var).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) m4Var).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // defpackage.t02
    public final void a(int i, View view) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // defpackage.t02
    public final void b(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // defpackage.t02
    public final void c(View view, int i, int i2, int[] iArr, int i3) {
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof m4;
    }

    @Override // defpackage.u02
    public final void d(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        e(view, i, i2, i3, i4, i5);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f != null) {
            if (this.d.getVisibility() == 0) {
                translationY = (int) (this.d.getTranslationY() + this.d.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f.setBounds(0, translationY, getWidth(), this.f.getIntrinsicHeight() + translationY);
            this.f.draw(canvas);
        }
    }

    @Override // defpackage.t02
    public final void e(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // defpackage.t02
    public final boolean f(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new m4(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new m4(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.d;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        gu1 gu1Var = this.A;
        return gu1Var.b | gu1Var.a;
    }

    public CharSequence getTitle() {
        k();
        return ((k63) this.e).a.getTitle();
    }

    public final void h() {
        removeCallbacks(this.y);
        removeCallbacks(this.z);
        ViewPropertyAnimator viewPropertyAnimator = this.w;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void i(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(C);
        this.a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.v = new OverScroller(context);
    }

    public final void j(int i) {
        k();
        if (i == 2) {
            this.e.getClass();
        } else if (i == 5) {
            this.e.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    public final void k() {
        ib0 wrapper;
        if (this.c == null) {
            this.c = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.d = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof ib0) {
                wrapper = (ib0) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    bq.k("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.e = wrapper;
        }
    }

    public final void l(Menu menu, uw1 uw1Var) {
        k();
        k63 k63Var = (k63) this.e;
        Toolbar toolbar = k63Var.a;
        if (k63Var.m == null) {
            k63Var.m = new u4(toolbar.getContext());
        }
        u4 u4Var = k63Var.m;
        u4Var.e = uw1Var;
        bw1 bw1Var = (bw1) menu;
        if (bw1Var == null && toolbar.a == null) {
            return;
        }
        toolbar.f();
        bw1 bw1Var2 = toolbar.a.p;
        if (bw1Var2 == bw1Var) {
            return;
        }
        if (bw1Var2 != null) {
            bw1Var2.r(toolbar.L);
            bw1Var2.r(toolbar.M);
        }
        if (toolbar.M == null) {
            toolbar.M = new f63(toolbar);
        }
        u4Var.q = true;
        Context context = toolbar.j;
        if (bw1Var != null) {
            bw1Var.b(u4Var, context);
            bw1Var.b(toolbar.M, toolbar.j);
        } else {
            u4Var.i(context, null);
            toolbar.M.i(toolbar.j, null);
            u4Var.f();
            toolbar.M.f();
        }
        toolbar.a.setPopupTheme(toolbar.k);
        toolbar.a.setPresenter(u4Var);
        toolbar.L = u4Var;
        toolbar.v();
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        k();
        dm3 dm3VarG = dm3.g(windowInsets, this);
        boolean zG = g(this.d, new Rect(dm3VarG.b(), dm3VarG.d(), dm3VarG.c(), dm3VarG.a()), false);
        WeakHashMap weakHashMap = rh3.a;
        Rect rect = this.m;
        jh3.b(this, dm3VarG, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        bm3 bm3Var = dm3VarG.a;
        dm3 dm3VarL = bm3Var.l(i, i2, i3, i4);
        this.q = dm3VarL;
        boolean z = true;
        if (!this.r.equals(dm3VarL)) {
            this.r = this.q;
            zG = true;
        }
        Rect rect2 = this.n;
        if (rect2.equals(rect)) {
            z = zG;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return bm3Var.a().a.c().a.b().f();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        i(getContext());
        WeakHashMap weakHashMap = rh3.a;
        hh3.c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                m4 m4Var = (m4) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) m4Var).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) m4Var).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:24:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:28:0x00df  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        dm3 dm3Var;
        int i3;
        vl3 rl3Var;
        k();
        measureChildWithMargins(this.d, i, 0, i2, 0);
        m4 m4Var = (m4) this.d.getLayoutParams();
        int iMax = Math.max(0, this.d.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) m4Var).leftMargin + ((ViewGroup.MarginLayoutParams) m4Var).rightMargin);
        int iMax2 = Math.max(0, this.d.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) m4Var).topMargin + ((ViewGroup.MarginLayoutParams) m4Var).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.d.getMeasuredState());
        WeakHashMap weakHashMap = rh3.a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.a;
            if (this.h && this.d.getTabContainer() != null) {
                measuredHeight += this.a;
            }
        } else {
            measuredHeight = this.d.getVisibility() != 8 ? this.d.getMeasuredHeight() : 0;
        }
        Rect rect = this.m;
        Rect rect2 = this.o;
        rect2.set(rect);
        this.s = this.q;
        if (this.g || z) {
            qe1 qe1VarA = qe1.a(this.s.b(), this.s.d() + measuredHeight, this.s.c(), this.s.a());
            dm3Var = this.s;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 30) {
                rl3Var = new ul3(dm3Var);
            } else if (i3 >= 29) {
                rl3Var = new tl3(dm3Var);
            } else {
                rl3Var = new rl3(dm3Var);
            }
            rl3Var.d(qe1VarA);
            this.s = rl3Var.b();
        } else {
            n4 n4Var = this.B;
            dm3 dm3Var2 = D;
            Rect rect3 = this.p;
            jh3.b(n4Var, dm3Var2, rect3);
            if (rect3.equals(E)) {
                qe1 qe1VarA2 = qe1.a(this.s.b(), this.s.d() + measuredHeight, this.s.c(), this.s.a());
                dm3Var = this.s;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 30) {
                    rl3Var = new ul3(dm3Var);
                } else if (i3 >= 29) {
                    rl3Var = new tl3(dm3Var);
                } else {
                    rl3Var = new rl3(dm3Var);
                }
                rl3Var.d(qe1VarA2);
                this.s = rl3Var.b();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.s = this.s.a.l(0, measuredHeight, 0, 0);
            }
        }
        g(this.c, rect2, true);
        if (!this.t.equals(this.s)) {
            dm3 dm3Var3 = this.s;
            this.t = dm3Var3;
            ContentFrameLayout contentFrameLayout = this.c;
            WindowInsets windowInsetsF = dm3Var3.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsA = hh3.a(contentFrameLayout, windowInsetsF);
                if (!windowInsetsA.equals(windowInsetsF)) {
                    dm3.g(windowInsetsA, contentFrameLayout);
                }
            }
        }
        measureChildWithMargins(this.c, i, 0, i2, 0);
        m4 m4Var2 = (m4) this.c.getLayoutParams();
        int iMax3 = Math.max(iMax, this.c.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) m4Var2).leftMargin + ((ViewGroup.MarginLayoutParams) m4Var2).rightMargin);
        int iMax4 = Math.max(iMax2, this.c.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) m4Var2).topMargin + ((ViewGroup.MarginLayoutParams) m4Var2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.c.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.i || !z) {
            return false;
        }
        this.v.fling(0, 0, 0, (int) f2, 0, 0, LinearLayoutManager.INVALID_OFFSET, Integer.MAX_VALUE);
        if (this.v.getFinalY() > this.d.getHeight()) {
            h();
            this.z.run();
        } else {
            h();
            this.y.run();
        }
        this.j = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.k + i2;
        this.k = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        pl3 pl3Var;
        gi3 gi3Var;
        this.A.a = i;
        this.k = getActionBarHideOffset();
        h();
        l4 l4Var = this.u;
        if (l4Var == null || (gi3Var = (pl3Var = (pl3) l4Var).s) == null) {
            return;
        }
        gi3Var.a();
        pl3Var.s = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.d.getVisibility() != 0) {
            return false;
        }
        return this.i;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.i || this.j) {
            return;
        }
        if (this.k <= this.d.getHeight()) {
            h();
            postDelayed(this.y, 600L);
        } else {
            h();
            postDelayed(this.z, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        k();
        int i2 = this.l ^ i;
        this.l = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        l4 l4Var = this.u;
        if (l4Var != null) {
            pl3 pl3Var = (pl3) l4Var;
            pl3Var.o = !z2;
            if (z || !z2) {
                if (pl3Var.p) {
                    pl3Var.p = false;
                    pl3Var.w(true);
                }
            } else if (!pl3Var.p) {
                pl3Var.p = true;
                pl3Var.w(true);
            }
        }
        if ((i2 & 256) == 0 || this.u == null) {
            return;
        }
        WeakHashMap weakHashMap = rh3.a;
        hh3.c(this);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.b = i;
        l4 l4Var = this.u;
        if (l4Var != null) {
            ((pl3) l4Var).n = i;
        }
    }

    public void setActionBarHideOffset(int i) {
        h();
        this.d.setTranslationY(-Math.max(0, Math.min(i, this.d.getHeight())));
    }

    public void setActionBarVisibilityCallback(l4 l4Var) {
        this.u = l4Var;
        if (getWindowToken() != null) {
            ((pl3) this.u).n = this.b;
            int i = this.l;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = rh3.a;
                hh3.c(this);
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.h = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.i) {
            this.i = z;
            if (z) {
                return;
            }
            h();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        k();
        k63 k63Var = (k63) this.e;
        k63Var.d = i != 0 ? ye1.p(k63Var.a.getContext(), i) : null;
        k63Var.c();
    }

    public void setLogo(int i) {
        k();
        k63 k63Var = (k63) this.e;
        k63Var.e = i != 0 ? ye1.p(k63Var.a.getContext(), i) : null;
        k63Var.c();
    }

    public void setOverlayMode(boolean z) {
        this.g = z;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    public void setWindowCallback(Window.Callback callback) {
        k();
        ((k63) this.e).k = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        k();
        k63 k63Var = (k63) this.e;
        if (k63Var.g) {
            return;
        }
        Toolbar toolbar = k63Var.a;
        k63Var.h = charSequence;
        if ((k63Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (k63Var.g) {
                rh3.l(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new m4(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        k();
        k63 k63Var = (k63) this.e;
        k63Var.d = drawable;
        k63Var.c();
    }
}
