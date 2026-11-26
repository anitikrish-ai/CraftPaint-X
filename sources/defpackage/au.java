package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.ArrayList;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class au extends ow1 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public final Context b;
    public final int c;
    public final int d;
    public final boolean e;
    public final Handler f;
    public View n;
    public View o;
    public int p;
    public boolean q;
    public boolean r;
    public int s;
    public int t;
    public boolean v;
    public uw1 w;
    public ViewTreeObserver x;
    public PopupWindow.OnDismissListener y;
    public boolean z;
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();
    public final gc i = new gc(this, 2);
    public final xt j = new xt(this, 0);
    public final sj3 k = new sj3(this, 6);
    public int l = 0;
    public int m = 0;
    public boolean u = false;

    public au(Context context, View view, int i, boolean z) {
        this.b = context;
        this.n = view;
        this.d = i;
        this.e = z;
        this.p = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.c = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.f = new Handler();
    }

    @Override // defpackage.rs2
    public final boolean a() {
        ArrayList arrayList = this.h;
        return arrayList.size() > 0 && ((zt) arrayList.get(0)).a.z.isShowing();
    }

    @Override // defpackage.vw1
    public final boolean b(tz2 tz2Var) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zt ztVar = (zt) obj;
            if (tz2Var == ztVar.b) {
                ztVar.a.c.requestFocus();
                return true;
            }
        }
        if (!tz2Var.hasVisibleItems()) {
            return false;
        }
        j(tz2Var);
        uw1 uw1Var = this.w;
        if (uw1Var != null) {
            uw1Var.d(tz2Var);
        }
        return true;
    }

    @Override // defpackage.vw1
    public final void c(bw1 bw1Var, boolean z) {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (bw1Var == ((zt) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((zt) arrayList.get(i2)).b.c(false);
        }
        zt ztVar = (zt) arrayList.remove(i);
        bw1 bw1Var2 = ztVar.b;
        tw1 tw1Var = ztVar.a;
        zb zbVar = tw1Var.z;
        bw1Var2.r(this);
        if (this.z) {
            qw1.b(zbVar, null);
            zbVar.setAnimationStyle(0);
        }
        tw1Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.p = ((zt) arrayList.get(size2 - 1)).c;
        } else {
            this.p = this.n.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((zt) arrayList.get(0)).b.c(false);
                return;
            }
            return;
        }
        dismiss();
        uw1 uw1Var = this.w;
        if (uw1Var != null) {
            uw1Var.c(bw1Var, true);
        }
        ViewTreeObserver viewTreeObserver = this.x;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.x.removeGlobalOnLayoutListener(this.i);
            }
            this.x = null;
        }
        this.o.removeOnAttachStateChangeListener(this.j);
        this.y.onDismiss();
    }

    @Override // defpackage.rs2
    public final void dismiss() {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        if (size > 0) {
            zt[] ztVarArr = (zt[]) arrayList.toArray(new zt[size]);
            for (int i = size - 1; i >= 0; i--) {
                zt ztVar = ztVarArr[i];
                if (ztVar.a.z.isShowing()) {
                    ztVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.vw1
    public final void e(uw1 uw1Var) {
        this.w = uw1Var;
    }

    @Override // defpackage.vw1
    public final void f() {
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((zt) obj).a.c.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((yv1) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.vw1
    public final boolean g() {
        return false;
    }

    @Override // defpackage.ow1
    public final void j(bw1 bw1Var) {
        bw1Var.b(this, this.b);
        if (a()) {
            t(bw1Var);
        } else {
            this.g.add(bw1Var);
        }
    }

    @Override // defpackage.ow1
    public final void l(View view) {
        if (this.n != view) {
            this.n = view;
            this.m = Gravity.getAbsoluteGravity(this.l, view.getLayoutDirection());
        }
    }

    @Override // defpackage.ow1
    public final void m(boolean z) {
        this.u = z;
    }

    @Override // defpackage.rs2
    public final yj0 n() {
        ArrayList arrayList = this.h;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((zt) zn0.f(1, arrayList)).a.c;
    }

    @Override // defpackage.ow1
    public final void o(int i) {
        if (this.l != i) {
            this.l = i;
            this.m = Gravity.getAbsoluteGravity(i, this.n.getLayoutDirection());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        zt ztVar;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                ztVar = null;
                break;
            }
            ztVar = (zt) arrayList.get(i);
            if (!ztVar.a.z.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (ztVar != null) {
            ztVar.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.ow1
    public final void p(int i) {
        this.q = true;
        this.s = i;
    }

    @Override // defpackage.ow1
    public final void q(PopupWindow.OnDismissListener onDismissListener) {
        this.y = onDismissListener;
    }

    @Override // defpackage.ow1
    public final void r(boolean z) {
        this.v = z;
    }

    @Override // defpackage.ow1
    public final void s(int i) {
        this.r = true;
        this.t = i;
    }

    @Override // defpackage.rs2
    public final void show() {
        if (a()) {
            return;
        }
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t((bw1) obj);
        }
        arrayList.clear();
        View view = this.n;
        this.o = view;
        if (view != null) {
            boolean z = this.x == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.x = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.i);
            }
            this.o.addOnAttachStateChangeListener(this.j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x015b  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t(bw1 bw1Var) {
        boolean z;
        char c;
        View childAt;
        zt ztVar;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        yv1 yv1Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.b;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        yv1 yv1Var2 = new yv1(bw1Var, layoutInflaterFrom, this.e, R.layout.abc_cascading_menu_item_layout);
        if (!a() && this.u) {
            yv1Var2.c = true;
        } else if (a()) {
            int size = bw1Var.f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = bw1Var.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            yv1Var2.c = z;
        }
        int iK = ow1.k(yv1Var2, context, this.c);
        tw1 tw1Var = new tw1(context, null, this.d, 0);
        tw1Var.C = this.k;
        tw1Var.p = this;
        zb zbVar = tw1Var.z;
        zbVar.setOnDismissListener(this);
        tw1Var.o = this.n;
        tw1Var.l = this.m;
        tw1Var.y = true;
        zbVar.setFocusable(true);
        zbVar.setInputMethodMode(2);
        tw1Var.m(yv1Var2);
        tw1Var.q(iK);
        tw1Var.l = this.m;
        ArrayList arrayList = this.h;
        if (arrayList.size() > 0) {
            ztVar = (zt) zn0.f(1, arrayList);
            bw1 bw1Var2 = ztVar.b;
            int size2 = bw1Var2.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = bw1Var2.getItem(i5);
                if (item.hasSubMenu() && bw1Var == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                c = 0;
                childAt = null;
            } else {
                yj0 yj0Var = ztVar.a.c;
                ListAdapter adapter = yj0Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    yv1Var = (yv1) headerViewListAdapter.getWrappedAdapter();
                } else {
                    yv1Var = (yv1) adapter;
                    headersCount = 0;
                }
                int count = yv1Var.getCount();
                int i6 = 0;
                c = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == yv1Var.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - yj0Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < yj0Var.getChildCount()) ? yj0Var.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            c = 0;
            childAt = null;
            ztVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = tw1.D;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[c] = Boolean.FALSE;
                        method.invoke(zbVar, objArr);
                    } catch (Exception unused) {
                    }
                }
            } else {
                rw1.a(zbVar, c);
            }
            qw1.a(zbVar, null);
            yj0 yj0Var2 = ((zt) arrayList.get(arrayList.size() - 1)).a.c;
            int[] iArr = new int[2];
            yj0Var2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.o.getWindowVisibleDisplayFrame(rect);
            if (this.p == 1) {
                if (yj0Var2.getWidth() + iArr[0] + iK > rect.right) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else if (iArr[0] - iK < 0) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z2 = i == 1;
            this.p = i;
            if (Build.VERSION.SDK_INT >= 26) {
                tw1Var.o = childAt;
                i2 = 0;
                i3 = 0;
            } else {
                int[] iArr2 = new int[2];
                this.n.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.m & 7) == 5) {
                    iArr2[0] = this.n.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                int i7 = iArr3[0] - iArr2[0];
                i2 = iArr3[1] - iArr2[1];
                i3 = i7;
            }
            if ((this.m & 5) != 5) {
                width = z2 ? i3 + childAt.getWidth() : i3 - iK;
            } else if (z2) {
                width = i3 + iK;
            } else {
                iK = childAt.getWidth();
            }
            tw1Var.f = width;
            tw1Var.k = true;
            tw1Var.j = true;
            tw1Var.i(i2);
        } else {
            if (this.q) {
                tw1Var.f = this.s;
            }
            if (this.r) {
                tw1Var.i(this.t);
            }
            Rect rect2 = this.a;
            tw1Var.x = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new zt(tw1Var, bw1Var, this.p));
        tw1Var.show();
        yj0 yj0Var3 = tw1Var.c;
        yj0Var3.setOnKeyListener(this);
        if (ztVar == null && this.v && bw1Var.m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) yj0Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(bw1Var.m);
            yj0Var3.addHeaderView(frameLayout, null, false);
            tw1Var.show();
        }
    }
}
