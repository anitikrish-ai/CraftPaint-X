package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class wl3 extends bm3 {
    public static boolean h = false;
    public static Method i;
    public static Class j;
    public static Field k;
    public static Field l;
    public final WindowInsets c;
    public qe1[] d;
    public qe1 e;
    public dm3 f;
    public qe1 g;

    public wl3(dm3 dm3Var, WindowInsets windowInsets) {
        super(dm3Var);
        this.e = null;
        this.c = windowInsets;
    }

    private qe1 r(int i2, boolean z) {
        qe1 qe1VarA = qe1.e;
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                qe1 qe1VarS = s(i3, z);
                qe1VarA = qe1.a(Math.max(qe1VarA.a, qe1VarS.a), Math.max(qe1VarA.b, qe1VarS.b), Math.max(qe1VarA.c, qe1VarS.c), Math.max(qe1VarA.d, qe1VarS.d));
            }
        }
        return qe1VarA;
    }

    private qe1 t() {
        dm3 dm3Var = this.f;
        return dm3Var != null ? dm3Var.a.h() : qe1.e;
    }

    private qe1 u(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            b02.l("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!h) {
            v();
        }
        Method method = i;
        if (method != null && j != null && k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    return null;
                }
                Rect rect = (Rect) k.get(l.get(objInvoke));
                if (rect != null) {
                    return qe1.a(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    private static void v() {
        try {
            i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            j = cls;
            k = cls.getDeclaredField("mVisibleInsets");
            l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            k.setAccessible(true);
            l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        h = true;
    }

    @Override // defpackage.bm3
    public void d(View view) {
        qe1 qe1VarU = u(view);
        if (qe1VarU == null) {
            qe1VarU = qe1.e;
        }
        w(qe1VarU);
    }

    @Override // defpackage.bm3
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.g, ((wl3) obj).g);
        }
        return false;
    }

    @Override // defpackage.bm3
    public qe1 f(int i2) {
        return r(i2, false);
    }

    @Override // defpackage.bm3
    public final qe1 j() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = qe1.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.bm3
    public dm3 l(int i2, int i3, int i4, int i5) {
        vl3 tl3Var;
        dm3 dm3VarG = dm3.g(this.c, null);
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 30) {
            tl3Var = new ul3(dm3VarG);
        } else {
            tl3Var = i6 >= 29 ? new tl3(dm3VarG) : new rl3(dm3VarG);
        }
        tl3Var.d(dm3.e(j(), i2, i3, i4, i5));
        tl3Var.c(dm3.e(h(), i2, i3, i4, i5));
        return tl3Var.b();
    }

    @Override // defpackage.bm3
    public boolean n() {
        return this.c.isRound();
    }

    @Override // defpackage.bm3
    public void o(qe1[] qe1VarArr) {
        this.d = qe1VarArr;
    }

    @Override // defpackage.bm3
    public void p(dm3 dm3Var) {
        this.f = dm3Var;
    }

    public qe1 s(int i2, boolean z) {
        qe1 qe1VarH;
        int i3;
        if (i2 == 1) {
            return z ? qe1.a(0, Math.max(t().b, j().b), 0, 0) : qe1.a(0, j().b, 0, 0);
        }
        if (i2 == 2) {
            if (z) {
                qe1 qe1VarT = t();
                qe1 qe1VarH2 = h();
                return qe1.a(Math.max(qe1VarT.a, qe1VarH2.a), 0, Math.max(qe1VarT.c, qe1VarH2.c), Math.max(qe1VarT.d, qe1VarH2.d));
            }
            qe1 qe1VarJ = j();
            dm3 dm3Var = this.f;
            qe1VarH = dm3Var != null ? dm3Var.a.h() : null;
            int iMin = qe1VarJ.d;
            if (qe1VarH != null) {
                iMin = Math.min(iMin, qe1VarH.d);
            }
            return qe1.a(qe1VarJ.a, 0, qe1VarJ.c, iMin);
        }
        qe1 qe1Var = qe1.e;
        if (i2 == 8) {
            qe1[] qe1VarArr = this.d;
            qe1VarH = qe1VarArr != null ? qe1VarArr[3] : null;
            if (qe1VarH != null) {
                return qe1VarH;
            }
            qe1 qe1VarJ2 = j();
            qe1 qe1VarT2 = t();
            int i4 = qe1VarJ2.d;
            if (i4 > qe1VarT2.d) {
                return qe1.a(0, 0, 0, i4);
            }
            qe1 qe1Var2 = this.g;
            if (qe1Var2 != null && !qe1Var2.equals(qe1Var) && (i3 = this.g.d) > qe1VarT2.d) {
                return qe1.a(0, 0, 0, i3);
            }
        } else {
            if (i2 == 16) {
                return i();
            }
            if (i2 == 32) {
                return g();
            }
            if (i2 == 64) {
                return k();
            }
            if (i2 == 128) {
                dm3 dm3Var2 = this.f;
                qi0 qi0VarE = dm3Var2 != null ? dm3Var2.a.e() : e();
                if (qi0VarE != null) {
                    int i5 = Build.VERSION.SDK_INT;
                    return qe1.a(i5 >= 28 ? oa.j(qi0VarE.a) : 0, i5 >= 28 ? oa.l(qi0VarE.a) : 0, i5 >= 28 ? oa.k(qi0VarE.a) : 0, i5 >= 28 ? oa.i(qi0VarE.a) : 0);
                }
            }
        }
        return qe1Var;
    }

    public void w(qe1 qe1Var) {
        this.g = qe1Var;
    }
}
