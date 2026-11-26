package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class gv extends u83 {
    public static final cv A;
    public static final cv B;
    public static final cv C;
    public static final String[] x = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final cv y;
    public static final cv z;

    static {
        new bv(PointF.class, "boundsOrigin").a = new Rect();
        y = new cv(0, PointF.class, "topLeft");
        z = new cv(1, PointF.class, "bottomRight");
        A = new cv(2, PointF.class, "bottomRight");
        B = new cv(3, PointF.class, "topLeft");
        C = new cv(4, PointF.class, "position");
    }

    public static void J(b93 b93Var) {
        View view = b93Var.b;
        HashMap map = b93Var.a;
        WeakHashMap weakHashMap = rh3.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // defpackage.u83
    public final void d(b93 b93Var) {
        J(b93Var);
    }

    @Override // defpackage.u83
    public final void g(b93 b93Var) {
        J(b93Var);
    }

    @Override // defpackage.u83
    public final Animator k(ViewGroup viewGroup, b93 b93Var, b93 b93Var2) {
        int i;
        gv gvVar;
        Animator animatorOfObject;
        if (b93Var == null) {
            return null;
        }
        HashMap map = b93Var.a;
        if (b93Var2 == null) {
            return null;
        }
        HashMap map2 = b93Var2.a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = b93Var2.b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        li3.a(view, i2, i4, i6, i8);
        if (i14 != 2) {
            gvVar = this;
            if (i2 == i3 && i4 == i5) {
                gvVar.t.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, A, (TypeConverter) null, h22.r(i6, i8, i7, i9));
            } else {
                gvVar.t.getClass();
                animatorOfObject = ObjectAnimator.ofObject(view, B, (TypeConverter) null, h22.r(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            gvVar = this;
            gvVar.t.getClass();
            animatorOfObject = ObjectAnimator.ofObject(view, C, (TypeConverter) null, h22.r(i2, i4, i3, i5));
        } else {
            gvVar = this;
            fv fvVar = new fv();
            fvVar.e = view;
            gvVar.t.getClass();
            ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(fvVar, y, (TypeConverter) null, h22.r(i2, i4, i3, i5));
            gvVar.t.getClass();
            ObjectAnimator objectAnimatorOfObject2 = ObjectAnimator.ofObject(fvVar, z, (TypeConverter) null, h22.r(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfObject, objectAnimatorOfObject2);
            animatorSet.addListener(new dv(fvVar));
            animatorOfObject = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            ae.k(viewGroup4, true);
            gvVar.a(new ev(viewGroup4));
        }
        return animatorOfObject;
    }

    @Override // defpackage.u83
    public final String[] p() {
        return x;
    }
}
