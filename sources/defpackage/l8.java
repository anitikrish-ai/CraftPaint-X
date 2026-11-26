package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class l8 extends g10 implements DialogInterface, ta {
    public pb d;
    public final qb e;
    public final j8 f;

    /* JADX WARN: Type inference failed for: r2v2, types: [qb] */
    public l8(ContextThemeWrapper contextThemeWrapper, int i) {
        int i2;
        int iF = f(contextThemeWrapper, i);
        if (iF == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = iF;
        }
        super(contextThemeWrapper, i2);
        this.e = new jj1() { // from class: qb
            @Override // defpackage.jj1
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return this.a.h(keyEvent);
            }
        };
        bb bbVarC = c();
        if (iF == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            iF = typedValue2.resourceId;
        }
        ((pb) bbVarC).T = iF;
        bbVarC.c();
        this.f = new j8(getContext(), this, getWindow());
    }

    public static int f(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        pb pbVar = (pb) c();
        pbVar.w();
        ((ViewGroup) pbVar.A.findViewById(android.R.id.content)).addView(view, layoutParams);
        pbVar.m.a(pbVar.l.getCallback());
    }

    public final bb c() {
        if (this.d == null) {
            ab abVar = bb.a;
            this.d = new pb(getContext(), getWindow(), this, this);
        }
        return this.d;
    }

    public final void d() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        c().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return of1.r(this.e, getWindow().getDecorView(), this, keyEvent);
    }

    public final void e(Bundle bundle) {
        pb pbVar = (pb) c();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(pbVar.k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(pbVar);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        c().c();
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        pb pbVar = (pb) c();
        pbVar.w();
        return pbVar.l.findViewById(i);
    }

    public final void g(CharSequence charSequence) {
        super.setTitle(charSequence);
        c().l(charSequence);
    }

    public final boolean h(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        c().a();
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        e(bundle);
        j8 j8Var = this.f;
        j8Var.b.setContentView(j8Var.y);
        Context context = j8Var.a;
        Window window = j8Var.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = j8Var.f;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !j8.a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (j8Var.g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (j8Var.e != null) {
                ((LinearLayout.LayoutParams) ((fl1) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = j8.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = j8.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = j8.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        j8Var.q = nestedScrollView;
        nestedScrollView.setFocusable(false);
        j8Var.q.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        j8Var.u = textView;
        if (textView != null) {
            textView.setVisibility(8);
            j8Var.q.removeView(j8Var.u);
            if (j8Var.e != null) {
                ViewGroup viewGroup2 = (ViewGroup) j8Var.q.getParent();
                int iIndexOfChild = viewGroup2.indexOfChild(j8Var.q);
                viewGroup2.removeViewAt(iIndexOfChild);
                viewGroup2.addView(j8Var.e, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                viewGroupB2.setVisibility(8);
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        j8Var.h = button;
        h4 h4Var = j8Var.E;
        button.setOnClickListener(h4Var);
        boolean zIsEmpty = TextUtils.isEmpty(j8Var.i);
        Button button2 = j8Var.h;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(j8Var.i);
            j8Var.h.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        j8Var.k = button3;
        button3.setOnClickListener(h4Var);
        boolean zIsEmpty2 = TextUtils.isEmpty(j8Var.l);
        Button button4 = j8Var.k;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(j8Var.l);
            j8Var.k.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        j8Var.n = button5;
        button5.setOnClickListener(h4Var);
        boolean zIsEmpty3 = TextUtils.isEmpty(j8Var.o);
        Button button6 = j8Var.n;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(j8Var.o);
            j8Var.n.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = j8Var.h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = j8Var.k;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = j8Var.n;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (j8Var.v != null) {
            viewGroupB.addView(j8Var.v, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            j8Var.s = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(j8Var.d) || !j8Var.C) {
                window.findViewById(R.id.title_template).setVisibility(8);
                j8Var.s.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                j8Var.t = textView2;
                textView2.setText(j8Var.d);
                Drawable drawable = j8Var.r;
                if (drawable != null) {
                    j8Var.s.setImageDrawable(drawable);
                } else {
                    j8Var.t.setPadding(j8Var.s.getPaddingLeft(), j8Var.s.getPaddingTop(), j8Var.s.getPaddingRight(), j8Var.s.getPaddingBottom());
                    j8Var.s.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupB3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = j8Var.q;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = j8Var.e != null ? viewGroupB.findViewById(R.id.titleDividerNoCustom) : null;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = j8Var.e;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.a, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.b);
        }
        if (!z2) {
            View view2 = j8Var.e;
            if (view2 == null) {
                view2 = j8Var.q;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = rh3.a;
                kh3.b(view2, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = j8Var.e;
        if (alertController$RecycleListView2 == null || (listAdapter = j8Var.w) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = j8Var.x;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.q;
        if (nestedScrollView == null || !nestedScrollView.j(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.q;
        if (nestedScrollView == null || !nestedScrollView.j(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void onStop() {
        super.onStop();
        pb pbVar = (pb) c();
        pbVar.A();
        f4 f4Var = pbVar.o;
        if (f4Var != null) {
            f4Var.p(false);
        }
    }

    @Override // defpackage.ta
    public final z4 onWindowStartingSupportActionMode(y4 y4Var) {
        return null;
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void setContentView(int i) {
        d();
        c().i(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        c().l(getContext().getString(i));
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void setContentView(View view) {
        d();
        c().j(view);
    }

    @Override // defpackage.g10, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        c().k(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        g(charSequence);
        j8 j8Var = this.f;
        j8Var.d = charSequence;
        TextView textView = j8Var.t;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // defpackage.ta
    public final void onSupportActionModeFinished(z4 z4Var) {
    }

    @Override // defpackage.ta
    public final void onSupportActionModeStarted(z4 z4Var) {
    }
}
