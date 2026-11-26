package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class u4 implements vw1 {
    public final Context a;
    public Context b;
    public bw1 c;
    public final LayoutInflater d;
    public uw1 e;
    public yw1 h;
    public t4 i;
    public Drawable j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public r4 s;
    public r4 t;
    public p21 u;
    public s4 v;
    public final int f = R.layout.abc_action_menu_layout;
    public final int g = R.layout.abc_action_menu_item_layout;
    public final SparseBooleanArray r = new SparseBooleanArray();
    public final op1 w = new op1(this, 2);

    public u4(Context context) {
        this.a = context;
        this.d = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(jw1 jw1Var, View view, ViewGroup viewGroup) {
        View actionView = jw1Var.getActionView();
        if (actionView == null || jw1Var.e()) {
            xw1 xw1Var = view instanceof xw1 ? (xw1) view : (xw1) this.d.inflate(this.g, viewGroup, false);
            xw1Var.b(jw1Var);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) xw1Var;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.h);
            if (this.v == null) {
                this.v = new s4(this);
            }
            actionMenuItemView.setPopupCallback(this.v);
            actionView = (View) xw1Var;
        }
        actionView.setVisibility(jw1Var.C ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof w4)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vw1
    public final boolean b(tz2 tz2Var) {
        boolean z;
        if (tz2Var.hasVisibleItems()) {
            tz2 tz2Var2 = tz2Var;
            while (true) {
                bw1 bw1Var = tz2Var2.z;
                if (bw1Var == this.c) {
                    break;
                }
                tz2Var2 = (tz2) bw1Var;
            }
            jw1 jw1Var = tz2Var2.A;
            ViewGroup viewGroup = (ViewGroup) this.h;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if ((childAt instanceof xw1) && ((xw1) childAt).getItemData() == jw1Var) {
                        view = childAt;
                        break;
                    }
                }
            }
            if (view != null) {
                tz2Var.A.getClass();
                int size = tz2Var.f.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    MenuItem item = tz2Var.getItem(i2);
                    if (item.isVisible() && item.getIcon() != null) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                r4 r4Var = new r4(this, this.b, tz2Var, view);
                this.t = r4Var;
                r4Var.d = z;
                ow1 ow1Var = (ow1) r4Var.i;
                if (ow1Var != null) {
                    ow1Var.m(z);
                }
                r4 r4Var2 = this.t;
                if (!r4Var2.f()) {
                    if (((View) r4Var2.g) == null) {
                        bq.k("MenuPopupHelper cannot be used without an anchor");
                        return false;
                    }
                    r4Var2.j(0, 0, false, false);
                }
                uw1 uw1Var = this.e;
                if (uw1Var != null) {
                    uw1Var.d(tz2Var);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vw1
    public final void c(bw1 bw1Var, boolean z) {
        j();
        r4 r4Var = this.t;
        if (r4Var != null && r4Var.f()) {
            ((ow1) r4Var.i).dismiss();
        }
        uw1 uw1Var = this.e;
        if (uw1Var != null) {
            uw1Var.c(bw1Var, z);
        }
    }

    @Override // defpackage.vw1
    public final boolean d(jw1 jw1Var) {
        return false;
    }

    @Override // defpackage.vw1
    public final void e(uw1 uw1Var) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vw1
    public final void f() {
        int i;
        ViewGroup viewGroup = (ViewGroup) this.h;
        ArrayList arrayList = null;
        boolean z = false;
        if (viewGroup != null) {
            bw1 bw1Var = this.c;
            if (bw1Var != null) {
                bw1Var.i();
                ArrayList arrayListL = this.c.l();
                int size = arrayListL.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    jw1 jw1Var = (jw1) arrayListL.get(i2);
                    if ((jw1Var.x & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i);
                        jw1 itemData = childAt instanceof xw1 ? ((xw1) childAt).getItemData() : null;
                        View viewA = a(jw1Var, childAt, viewGroup);
                        if (jw1Var != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.h).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.i) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.h).requestLayout();
        bw1 bw1Var2 = this.c;
        if (bw1Var2 != null) {
            bw1Var2.i();
            ArrayList arrayList2 = bw1Var2.i;
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                kw1 kw1Var = ((jw1) arrayList2.get(i3)).A;
            }
        }
        bw1 bw1Var3 = this.c;
        if (bw1Var3 != null) {
            bw1Var3.i();
            arrayList = bw1Var3.j;
        }
        if (this.l && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z = !((jw1) arrayList.get(0)).C;
            } else if (size3 > 0) {
                z = true;
            }
        }
        t4 t4Var = this.i;
        if (z) {
            if (t4Var == null) {
                this.i = new t4(this, this.a);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.i.getParent();
            if (viewGroup3 != this.h) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.i);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.h;
                t4 t4Var2 = this.i;
                actionMenuView.getClass();
                w4 w4VarJ = ActionMenuView.j();
                w4VarJ.a = true;
                actionMenuView.addView(t4Var2, w4VarJ);
            }
        } else if (t4Var != null) {
            Object parent = t4Var.getParent();
            Object obj = this.h;
            if (parent == obj) {
                ((ViewGroup) obj).removeView(this.i);
            }
        }
        ((ActionMenuView) this.h).setOverflowReserved(this.l);
    }

    @Override // defpackage.vw1
    public final boolean g() {
        int size;
        ArrayList arrayListL;
        int i;
        boolean z;
        u4 u4Var = this;
        bw1 bw1Var = u4Var.c;
        if (bw1Var != null) {
            arrayListL = bw1Var.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i2 = u4Var.p;
        int i3 = u4Var.o;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) u4Var.h;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            i = 2;
            z = true;
            if (i4 >= size) {
                break;
            }
            jw1 jw1Var = (jw1) arrayListL.get(i4);
            int i7 = jw1Var.y;
            if ((i7 & 2) == 2) {
                i5++;
            } else if ((i7 & 1) == 1) {
                i6++;
            } else {
                z2 = true;
            }
            if (u4Var.q && jw1Var.C) {
                i2 = 0;
            }
            i4++;
        }
        if (u4Var.l && (z2 || i6 + i5 > i2)) {
            i2--;
        }
        int i8 = i2 - i5;
        SparseBooleanArray sparseBooleanArray = u4Var.r;
        sparseBooleanArray.clear();
        int i9 = 0;
        int i10 = 0;
        while (i9 < size) {
            jw1 jw1Var2 = (jw1) arrayListL.get(i9);
            int i11 = jw1Var2.y;
            boolean z3 = (i11 & 2) == i ? z : false;
            int i12 = jw1Var2.b;
            if (z3) {
                View viewA = u4Var.a(jw1Var2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i3 -= measuredWidth;
                if (i10 == 0) {
                    i10 = measuredWidth;
                }
                if (i12 != 0) {
                    sparseBooleanArray.put(i12, z);
                }
                jw1Var2.f(z);
            } else {
                if ((i11 & 1) == z) {
                    boolean z4 = sparseBooleanArray.get(i12);
                    boolean z5 = ((i8 > 0 || z4) && i3 > 0) ? z : false;
                    if (z5) {
                        View viewA2 = u4Var.a(jw1Var2, null, viewGroup);
                        viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                        int measuredWidth2 = viewA2.getMeasuredWidth();
                        i3 -= measuredWidth2;
                        if (i10 == 0) {
                            i10 = measuredWidth2;
                        }
                        z5 &= i3 + i10 > 0;
                    }
                    if (z5 && i12 != 0) {
                        sparseBooleanArray.put(i12, true);
                    } else if (z4) {
                        sparseBooleanArray.put(i12, false);
                        for (int i13 = 0; i13 < i9; i13++) {
                            jw1 jw1Var3 = (jw1) arrayListL.get(i13);
                            if (jw1Var3.b == i12) {
                                if ((jw1Var3.x & 32) == 32) {
                                    i8++;
                                }
                                jw1Var3.f(false);
                            }
                        }
                    }
                    if (z5) {
                        i8--;
                    }
                    jw1Var2.f(z5);
                } else {
                    jw1Var2.f(false);
                }
                i9++;
                i = 2;
                u4Var = this;
                z = true;
            }
            i9++;
            i = 2;
            u4Var = this;
            z = true;
        }
        return z;
    }

    @Override // defpackage.vw1
    public final boolean h(jw1 jw1Var) {
        return false;
    }

    @Override // defpackage.vw1
    public final void i(Context context, bw1 bw1Var) {
        this.b = context;
        LayoutInflater.from(context);
        this.c = bw1Var;
        Resources resources = context.getResources();
        if (!this.m) {
            this.l = true;
        }
        int i = 2;
        this.n = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i2 = configuration.screenWidthDp;
        int i3 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
            i = 5;
        } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
            i = 4;
        } else if (i2 >= 360) {
            i = 3;
        }
        this.p = i;
        int measuredWidth = this.n;
        if (this.l) {
            if (this.i == null) {
                t4 t4Var = new t4(this, this.a);
                this.i = t4Var;
                if (this.k) {
                    t4Var.setImageDrawable(this.j);
                    this.j = null;
                    this.k = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.i.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.i.getMeasuredWidth();
        } else {
            this.i = null;
        }
        this.o = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    public final boolean j() {
        Object obj;
        p21 p21Var = this.u;
        if (p21Var != null && (obj = this.h) != null) {
            ((View) obj).removeCallbacks(p21Var);
            this.u = null;
            return true;
        }
        r4 r4Var = this.s;
        if (r4Var == null) {
            return false;
        }
        if (r4Var.f()) {
            ((ow1) r4Var.i).dismiss();
        }
        return true;
    }

    public final boolean k() {
        r4 r4Var = this.s;
        return r4Var != null && r4Var.f();
    }

    public final boolean l() {
        bw1 bw1Var;
        boolean z = false;
        if (this.l && !k() && (bw1Var = this.c) != null && this.h != null && this.u == null) {
            bw1Var.i();
            if (!bw1Var.j.isEmpty()) {
                p21 p21Var = new p21(this, new r4(this, this.b, this.c, this.i), z, 1);
                this.u = p21Var;
                ((View) this.h).post(p21Var);
                return true;
            }
        }
        return false;
    }
}
