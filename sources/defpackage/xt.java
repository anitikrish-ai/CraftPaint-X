package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class xt implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public xt(ga4 ga4Var) {
        this.a = 4;
        Objects.requireNonNull(ga4Var);
        this.b = ga4Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                rn0 rn0Var = (rn0) obj;
                AccessibilityManager accessibilityManager = rn0Var.r;
                if (rn0Var.s != null && accessibilityManager != null) {
                    WeakHashMap weakHashMap = rh3.a;
                    if (rn0Var.isAttachedToWindow()) {
                        accessibilityManager.addTouchExplorationStateChangeListener(new p3(rn0Var.s));
                    }
                    break;
                }
                break;
            case 2:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap2 = rh3.a;
                hh3.c(view2);
                break;
            case 3:
                break;
            default:
                ((ga4) obj).n(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                au auVar = (au) obj;
                ViewTreeObserver viewTreeObserver = auVar.x;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        auVar.x = view.getViewTreeObserver();
                    }
                    auVar.x.removeGlobalOnLayoutListener(auVar.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 1:
                rn0 rn0Var = (rn0) obj;
                g7 g7Var = rn0Var.s;
                if (g7Var != null && (accessibilityManager = rn0Var.r) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(new p3(g7Var));
                    break;
                }
                break;
            case 2:
                break;
            case 3:
                ex2 ex2Var = (ex2) obj;
                ViewTreeObserver viewTreeObserver2 = ex2Var.o;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        ex2Var.o = view.getViewTreeObserver();
                    }
                    ex2Var.o.removeGlobalOnLayoutListener(ex2Var.i);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            default:
                ga4 ga4Var = (ga4) obj;
                if (((qq4) ga4Var.c) != null) {
                    if (view.getViewTreeObserver().isAlive()) {
                        view.getViewTreeObserver().removeOnWindowFocusChangeListener((qq4) ga4Var.c);
                    }
                    ga4Var.c = null;
                }
                break;
        }
    }

    public /* synthetic */ xt(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }
}
