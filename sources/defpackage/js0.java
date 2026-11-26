package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class js0 extends u83 {
    public static final String[] y = {"android:visibility:visibility", "android:visibility:parent"};
    public final int x;

    public js0() {
        this.x = 3;
    }

    public static void J(b93 b93Var) {
        View view = b93Var.b;
        int visibility = view.getVisibility();
        HashMap map = b93Var.a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static ti3 L(b93 b93Var, b93 b93Var2) {
        ti3 ti3Var = new ti3();
        ti3Var.c = false;
        ti3Var.d = false;
        if (b93Var != null) {
            HashMap map = b93Var.a;
            if (map.containsKey("android:visibility:visibility")) {
                ti3Var.a = ((Integer) map.get("android:visibility:visibility")).intValue();
                ti3Var.e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                ti3Var.a = -1;
                ti3Var.e = null;
            }
        } else {
            ti3Var.a = -1;
            ti3Var.e = null;
        }
        if (b93Var2 != null) {
            HashMap map2 = b93Var2.a;
            if (map2.containsKey("android:visibility:visibility")) {
                ti3Var.b = ((Integer) map2.get("android:visibility:visibility")).intValue();
                ti3Var.f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                ti3Var.b = -1;
                ti3Var.f = null;
            }
        } else {
            ti3Var.b = -1;
            ti3Var.f = null;
        }
        if (b93Var != null && b93Var2 != null) {
            int i = ti3Var.a;
            int i2 = ti3Var.b;
            if (i != i2 || ((ViewGroup) ti3Var.e) != ((ViewGroup) ti3Var.f)) {
                if (i != i2) {
                    if (i == 0) {
                        ti3Var.d = false;
                        ti3Var.c = true;
                        return ti3Var;
                    }
                    if (i2 == 0) {
                        ti3Var.d = true;
                        ti3Var.c = true;
                        return ti3Var;
                    }
                } else {
                    if (((ViewGroup) ti3Var.f) == null) {
                        ti3Var.d = false;
                        ti3Var.c = true;
                        return ti3Var;
                    }
                    if (((ViewGroup) ti3Var.e) == null) {
                        ti3Var.d = true;
                        ti3Var.c = true;
                        return ti3Var;
                    }
                }
            }
        } else {
            if (b93Var == null && ti3Var.b == 0) {
                ti3Var.d = true;
                ti3Var.c = true;
                return ti3Var;
            }
            if (b93Var2 == null && ti3Var.a == 0) {
                ti3Var.d = false;
                ti3Var.c = true;
            }
        }
        return ti3Var;
    }

    public final ObjectAnimator K(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        li3.a.l0(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, li3.b, f2);
        objectAnimatorOfFloat.addListener(new is0(view));
        a(new hs0(view, 0));
        return objectAnimatorOfFloat;
    }

    @Override // defpackage.u83
    public final void d(b93 b93Var) {
        J(b93Var);
    }

    @Override // defpackage.u83
    public final void g(b93 b93Var) {
        J(b93Var);
        b93Var.a.put("android:fade:transitionAlpha", Float.valueOf(li3.a.k0(b93Var.b)));
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00af  */
    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00db  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f4  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (L(n(r3, false), q(r3, false)).c != false) goto L9;
     */
    @Override // defpackage.u83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.animation.Animator k(android.view.ViewGroup r18, defpackage.b93 r19, defpackage.b93 r20) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js0.k(android.view.ViewGroup, b93, b93):android.animation.Animator");
    }

    @Override // defpackage.u83
    public final String[] p() {
        return y;
    }

    @Override // defpackage.u83
    public final boolean r(b93 b93Var, b93 b93Var2) {
        if (b93Var == null && b93Var2 == null) {
            return false;
        }
        if (b93Var != null && b93Var2 != null && b93Var2.a.containsKey("android:visibility:visibility") != b93Var.a.containsKey("android:visibility:visibility")) {
            return false;
        }
        ti3 ti3VarL = L(b93Var, b93Var2);
        if (ti3VarL.c) {
            return ti3VarL.a == 0 || ti3VarL.b == 0;
        }
        return false;
    }

    public js0(int i) {
        this();
        this.x = i;
    }
}
