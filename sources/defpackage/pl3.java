package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class pl3 extends f4 implements l4 {
    public static final AccelerateInterpolator y = new AccelerateInterpolator();
    public static final DecelerateInterpolator z = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public ib0 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public ol3 i;
    public ol3 j;
    public y45 k;
    public boolean l;
    public final ArrayList m;
    public int n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public gi3 s;
    public boolean t;
    public boolean u;
    public final nl3 v;
    public final nl3 w;
    public final g52 x;

    public pl3(Activity activity, boolean z2) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new nl3(this, 0);
        this.w = new nl3(this, 1);
        this.x = new g52(this, 21);
        View decorView = activity.getWindow().getDecorView();
        t(decorView);
        if (z2) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    @Override // defpackage.f4
    public final boolean b() {
        f63 f63Var;
        ib0 ib0Var = this.e;
        if (ib0Var == null || (f63Var = ((k63) ib0Var).a.M) == null || f63Var.b == null) {
            return false;
        }
        f63 f63Var2 = ((k63) ib0Var).a.M;
        jw1 jw1Var = f63Var2 == null ? null : f63Var2.b;
        if (jw1Var == null) {
            return true;
        }
        jw1Var.collapseActionView();
        return true;
    }

    @Override // defpackage.f4
    public final void c(boolean z2) {
        if (z2 == this.l) {
            return;
        }
        this.l = z2;
        ArrayList arrayList = this.m;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        bq.i();
    }

    @Override // defpackage.f4
    public final int d() {
        return ((k63) this.e).b;
    }

    @Override // defpackage.f4
    public final Context e() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    @Override // defpackage.f4
    public final void g() {
        v(this.a.getResources().getBoolean(jp.ne.ibis.ibispaintx.app.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // defpackage.f4
    public final boolean i(int i, KeyEvent keyEvent) {
        bw1 bw1Var;
        ol3 ol3Var = this.i;
        if (ol3Var == null || (bw1Var = ol3Var.d) == null) {
            return false;
        }
        bw1Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return bw1Var.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.f4
    public final void l(boolean z2) {
        if (this.h) {
            return;
        }
        m(z2);
    }

    @Override // defpackage.f4
    public final void m(boolean z2) {
        u(z2 ? 4 : 0, 4);
    }

    @Override // defpackage.f4
    public final void n() {
        u(2, 2);
    }

    @Override // defpackage.f4
    public final void o() {
        u(0, 8);
    }

    @Override // defpackage.f4
    public final void p(boolean z2) {
        gi3 gi3Var;
        this.t = z2;
        if (z2 || (gi3Var = this.s) == null) {
            return;
        }
        gi3Var.a();
    }

    @Override // defpackage.f4
    public final void q(CharSequence charSequence) {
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

    @Override // defpackage.f4
    public final z4 r(y45 y45Var) {
        ol3 ol3Var = this.i;
        if (ol3Var != null) {
            ol3Var.a();
        }
        this.c.setHideOnContentScrollEnabled(false);
        this.f.e();
        ol3 ol3Var2 = new ol3(this, this.f.getContext(), y45Var);
        bw1 bw1Var = ol3Var2.d;
        bw1Var.w();
        try {
            boolean zL = ((y4) ol3Var2.e.b).l(ol3Var2, bw1Var);
            bw1Var.v();
            if (!zL) {
                return null;
            }
            this.i = ol3Var2;
            ol3Var2.i();
            this.f.c(ol3Var2);
            s(true);
            return ol3Var2;
        } catch (Throwable th) {
            bw1Var.v();
            throw th;
        }
    }

    public final void s(boolean z2) {
        fi3 fi3VarI;
        fi3 fi3VarI2;
        boolean z3 = this.q;
        if (z2) {
            if (!z3) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                w(false);
            }
        } else if (z3) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            w(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        ib0 ib0Var = this.e;
        if (!zIsLaidOut) {
            if (z2) {
                ((k63) ib0Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((k63) ib0Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            k63 k63Var = (k63) ib0Var;
            fi3VarI = rh3.a(k63Var.a);
            fi3VarI.a(0.0f);
            fi3VarI.c(100L);
            fi3VarI.d(new j63(k63Var, 4));
            fi3VarI2 = this.f.i(0, 200L);
        } else {
            k63 k63Var2 = (k63) ib0Var;
            fi3 fi3VarA = rh3.a(k63Var2.a);
            fi3VarA.a(1.0f);
            fi3VarA.c(200L);
            fi3VarA.d(new j63(k63Var2, 0));
            fi3VarI = this.f.i(8, 100L);
            fi3VarI2 = fi3VarA;
        }
        gi3 gi3Var = new gi3();
        ArrayList arrayList = gi3Var.a;
        arrayList.add(fi3VarI);
        View view = (View) fi3VarI.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) fi3VarI2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(fi3VarI2);
        gi3Var.b();
    }

    public final void t(View view) {
        ib0 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(jp.ne.ibis.ibispaintx.app.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(jp.ne.ibis.ibispaintx.app.R.id.action_bar);
        if (callbackFindViewById instanceof ib0) {
            wrapper = (ib0) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : POBCommonConstants.NULL_VALUE));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(jp.ne.ibis.ibispaintx.app.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(jp.ne.ibis.ibispaintx.app.R.id.action_bar_container);
        this.d = actionBarContainer;
        ib0 ib0Var = this.e;
        if (ib0Var == null || this.f == null || actionBarContainer == null) {
            bq.k(pl3.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((k63) ib0Var).a.getContext();
        this.a = context;
        if ((((k63) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        v(context.getResources().getBoolean(jp.ne.ibis.ibispaintx.app.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, pd2.a, jp.ne.ibis.ibispaintx.app.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.g) {
                bq.k("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.u = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = rh3.a;
            jh3.k(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void u(int i, int i2) {
        k63 k63Var = (k63) this.e;
        int i3 = k63Var.b;
        if ((i2 & 4) != 0) {
            this.h = true;
        }
        k63Var.a((i & i2) | ((~i2) & i3));
    }

    public final void v(boolean z2) {
        if (z2) {
            this.d.setTabContainer(null);
            ((k63) this.e).getClass();
        } else {
            ((k63) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((k63) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void w(boolean z2) {
        boolean z3 = this.q || !this.p;
        boolean z4 = this.r;
        final g52 g52Var = this.x;
        View view = this.g;
        if (!z3) {
            if (z4) {
                this.r = false;
                gi3 gi3Var = this.s;
                if (gi3Var != null) {
                    gi3Var.a();
                }
                int i = this.n;
                nl3 nl3Var = this.v;
                if (i != 0 || (!this.t && !z2)) {
                    nl3Var.c();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                gi3 gi3Var2 = new gi3();
                float f = -this.d.getHeight();
                if (z2) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                fi3 fi3VarA = rh3.a(this.d);
                fi3VarA.e(f);
                final View view2 = (View) fi3VarA.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(g52Var != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: ei3
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((pl3) g52Var.b).d.getParent()).invalidate();
                        }
                    } : null);
                }
                boolean z5 = gi3Var2.e;
                ArrayList arrayList = gi3Var2.a;
                if (!z5) {
                    arrayList.add(fi3VarA);
                }
                if (this.o && view != null) {
                    fi3 fi3VarA2 = rh3.a(view);
                    fi3VarA2.e(f);
                    if (!gi3Var2.e) {
                        arrayList.add(fi3VarA2);
                    }
                }
                boolean z6 = gi3Var2.e;
                if (!z6) {
                    gi3Var2.c = y;
                }
                if (!z6) {
                    gi3Var2.b = 250L;
                }
                if (!z6) {
                    gi3Var2.d = nl3Var;
                }
                this.s = gi3Var2;
                gi3Var2.b();
                return;
            }
            return;
        }
        if (z4) {
            return;
        }
        this.r = true;
        gi3 gi3Var3 = this.s;
        if (gi3Var3 != null) {
            gi3Var3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.n;
        nl3 nl3Var2 = this.w;
        if (i2 == 0 && (this.t || z2)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z2) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            gi3 gi3Var4 = new gi3();
            fi3 fi3VarA3 = rh3.a(this.d);
            fi3VarA3.e(0.0f);
            final View view3 = (View) fi3VarA3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(g52Var != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: ei3
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((pl3) g52Var.b).d.getParent()).invalidate();
                    }
                } : null);
            }
            boolean z7 = gi3Var4.e;
            ArrayList arrayList2 = gi3Var4.a;
            if (!z7) {
                arrayList2.add(fi3VarA3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                fi3 fi3VarA4 = rh3.a(view);
                fi3VarA4.e(0.0f);
                if (!gi3Var4.e) {
                    arrayList2.add(fi3VarA4);
                }
            }
            boolean z8 = gi3Var4.e;
            if (!z8) {
                gi3Var4.c = z;
            }
            if (!z8) {
                gi3Var4.b = 250L;
            }
            if (!z8) {
                gi3Var4.d = nl3Var2;
            }
            this.s = gi3Var4;
            gi3Var4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.o && view != null) {
                view.setTranslationY(0.0f);
            }
            nl3Var2.c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = rh3.a;
            hh3.c(actionBarOverlayLayout);
        }
    }

    public pl3(Dialog dialog) {
        new ArrayList();
        this.m = new ArrayList();
        this.n = 0;
        this.o = true;
        this.r = true;
        this.v = new nl3(this, 0);
        this.w = new nl3(this, 1);
        this.x = new g52(this, 21);
        t(dialog.getWindow().getDecorView());
    }
}
