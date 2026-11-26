package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public final class c13 {
    public CharSequence A;
    public CharSequence B;
    public final /* synthetic */ d13 E;
    public final Menu a;
    public boolean h;
    public int i;
    public int j;
    public CharSequence k;
    public CharSequence l;
    public int m;
    public char n;
    public int o;
    public char p;
    public int q;
    public int r;
    public boolean s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public String x;
    public String y;
    public kw1 z;
    public ColorStateList C = null;
    public PorterDuff.Mode D = null;
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public boolean f = true;
    public boolean g = true;

    public c13(d13 d13Var, Menu menu) {
        this.E = d13Var;
        this.a = menu;
    }

    public final Object a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.E.c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void b(MenuItem menuItem) {
        d13 d13Var = this.E;
        Context context = d13Var.c;
        boolean z = false;
        menuItem.setChecked(this.s).setVisible(this.t).setEnabled(this.u).setCheckable(this.r >= 1).setTitleCondensed(this.l).setIcon(this.m);
        int i = this.v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.y != null) {
            if (context.isRestricted()) {
                bq.k("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            if (d13Var.d == null) {
                d13Var.d = d13.a(context);
            }
            Object obj = d13Var.d;
            String str = this.y;
            b13 b13Var = new b13();
            b13Var.b = obj;
            Class<?> cls = obj.getClass();
            try {
                b13Var.c = cls.getMethod(str, b13.d);
                menuItem.setOnMenuItemClickListener(b13Var);
            } catch (Exception e) {
                StringBuilder sbR = zn0.r("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbR.append(cls.getName());
                InflateException inflateException = new InflateException(sbR.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.r >= 2) {
            if (menuItem instanceof jw1) {
                jw1 jw1Var = (jw1) menuItem;
                jw1Var.x = (jw1Var.x & (-5)) | 4;
            } else if (menuItem instanceof nw1) {
                nw1 nw1Var = (nw1) menuItem;
                e13 e13Var = nw1Var.c;
                try {
                    if (nw1Var.d == null) {
                        nw1Var.d = e13Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    nw1Var.d.invoke(e13Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.x;
        if (str2 != null) {
            menuItem.setActionView((View) a(str2, d13.e, d13Var.a));
            z = true;
        }
        int i2 = this.w;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        kw1 kw1Var = this.z;
        if (kw1Var != null && (menuItem instanceof e13)) {
            ((e13) menuItem).a(kw1Var);
        }
        CharSequence charSequence = this.A;
        boolean z2 = menuItem instanceof e13;
        if (z2) {
            ((e13) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            ia.m(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.B;
        if (z2) {
            ((e13) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            ia.u(menuItem, charSequence2);
        }
        char c = this.n;
        int i3 = this.o;
        if (z2) {
            ((e13) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            ia.k(menuItem, c, i3);
        }
        char c2 = this.p;
        int i4 = this.q;
        if (z2) {
            ((e13) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            ia.q(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.D;
        if (mode != null) {
            if (z2) {
                ((e13) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                ia.p(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.C;
        if (colorStateList != null) {
            if (z2) {
                ((e13) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                ia.o(menuItem, colorStateList);
            }
        }
    }
}
