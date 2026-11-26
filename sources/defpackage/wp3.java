package defpackage;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.HashSet;

/* JADX INFO: loaded from: classes3.dex */
public final class wp3 {
    public final Context a;
    public final double b;
    public final boolean c;
    public final sz3 d;
    public FrameLayout e;
    public final Object f;
    public boolean g;
    public final iw1 h;

    static {
        wp3.class.toString();
    }

    public wp3(Context context, st3 st3Var, sz3 sz3Var) {
        sp2 sp2Var = st3Var.b;
        double d = ((ir3) sp2Var.d).d;
        boolean z = ((up3) sp2Var.c).d;
        this.f = new Object();
        this.g = true;
        this.a = context;
        this.b = d;
        this.c = z;
        this.h = new iw1(24);
        this.d = sz3Var;
        this.e = null;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c7  */
    public final Pair a(View view, HashSet hashSet) {
        double d;
        double d2;
        double d3;
        double d4 = 0.0d;
        Double dValueOf = Double.valueOf(0.0d);
        if (view.isShown()) {
            Context context = this.a;
            Object systemService = context.getSystemService("power");
            boolean z = true;
            if (!(systemService instanceof PowerManager ? !((PowerManager) systemService).isInteractive() : false)) {
                Object systemService2 = context.getSystemService("keyguard");
                if (!(systemService2 instanceof KeyguardManager ? ((KeyguardManager) systemService2).isKeyguardLocked() : false) && view.getWindowVisibility() == 0) {
                    Object parent = view;
                    while (parent != null && (parent instanceof View)) {
                        View view2 = (View) parent;
                        if (view2.getAlpha() > 0.0f) {
                            parent = view2.getParent();
                        }
                    }
                    int height = view.getHeight() * view.getWidth();
                    Rect rect = new Rect();
                    View view3 = view;
                    if (!view3.getGlobalVisibleRect(rect)) {
                        return Pair.create(dValueOf, dValueOf);
                    }
                    double d5 = (rect.right - rect.left) * (rect.bottom - rect.top);
                    double scaleY = 1.0d;
                    while (true) {
                        if (view3 == null) {
                            d = d4;
                            d2 = d5;
                            break;
                        }
                        ViewParent parent2 = view3.getParent();
                        if (parent2 == null || !(parent2 instanceof ViewGroup) || hashSet.contains(parent2)) {
                            d = d4;
                        } else {
                            ViewGroup viewGroup = (ViewGroup) parent2;
                            d = d4;
                            boolean z2 = z;
                            int i = 0;
                            while (i < viewGroup.getChildCount()) {
                                View childAt = viewGroup.getChildAt(i);
                                if (childAt == view3) {
                                    view3 = view3;
                                    d3 = d5;
                                    z2 = false;
                                } else if (!childAt.isShown() || childAt.getAlpha() <= d || (((childAt instanceof ViewGroup) && ((ViewGroup) childAt).getChildCount() == 0) || view3.getZ() > childAt.getZ() || ((view3.getZ() == childAt.getZ() && z2) || hashSet.contains(childAt)))) {
                                    view3 = view3;
                                    d3 = d5;
                                } else {
                                    Rect rect2 = new Rect();
                                    if (childAt.getGlobalVisibleRect(rect2) && rect.right > rect2.left && rect.bottom > rect2.top && rect2.right > rect.left && rect2.bottom > rect.top) {
                                        Rect rect3 = new Rect(0, 0, 0, 0);
                                        if (rect.left < rect2.left) {
                                            rect3 = new Rect(rect.left, rect.top, rect2.left, rect.bottom);
                                        }
                                        if (rect2.right < rect.right) {
                                            d3 = d5;
                                            Rect rect4 = new Rect(rect2.right, rect.top, rect.right, rect.bottom);
                                            if ((rect3.right - rect3.left) * (rect3.bottom - rect3.top) < (rect4.right - rect4.left) * (rect4.bottom - rect4.top)) {
                                                rect3 = rect4;
                                            }
                                        } else {
                                            d3 = d5;
                                        }
                                        if (rect2.bottom < rect.bottom) {
                                            Rect rect5 = new Rect(rect.left, rect2.bottom, rect.right, rect.bottom);
                                            if ((rect3.right - rect3.left) * (rect3.bottom - rect3.top) < (rect5.right - rect5.left) * (rect5.bottom - rect5.top)) {
                                                rect3 = rect5;
                                            }
                                        }
                                        if (rect.top < rect2.top) {
                                            Rect rect6 = new Rect(rect.left, rect.top, rect.right, rect2.top);
                                            if ((rect3.right - rect3.left) * (rect3.bottom - rect3.top) < (rect6.right - rect6.left) * (rect6.bottom - rect6.top)) {
                                                rect = rect6;
                                            } else {
                                                rect = rect3;
                                            }
                                        } else {
                                            rect = rect3;
                                        }
                                    } else {
                                        view3 = view3;
                                        d3 = d5;
                                    }
                                }
                                i++;
                                view3 = view3;
                                hashSet = hashSet;
                                d5 = d3;
                            }
                        }
                        View view4 = view3;
                        d2 = d5;
                        scaleY *= (double) (view4.getScaleY() * view4.getScaleX());
                        Object parent3 = view4.getParent();
                        if (!(parent3 instanceof View)) {
                            break;
                        }
                        view3 = (View) parent3;
                        d4 = d;
                        d5 = d2;
                        z = true;
                    }
                    double d6 = ((double) height) * scaleY;
                    if (d6 <= d) {
                        return Pair.create(dValueOf, dValueOf);
                    }
                    return Pair.create(Double.valueOf(d2 / d6), Double.valueOf(((double) ((rect.right - rect.left) * (rect.bottom - rect.top))) / d6));
                }
            }
        }
        return Pair.create(dValueOf, dValueOf);
    }
}
