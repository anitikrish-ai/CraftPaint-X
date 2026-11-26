package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import defpackage.bi2;
import defpackage.fl1;
import defpackage.jw1;
import defpackage.ku4;
import defpackage.nw;
import defpackage.rh3;
import defpackage.vy0;
import defpackage.xw1;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends vy0 implements xw1 {
    public static final int[] F = {R.attr.state_checked};
    public jw1 A;
    public ColorStateList B;
    public boolean C;
    public Drawable D;
    public final nw E;
    public int v;
    public boolean w;
    public boolean x;
    public final CheckedTextView y;
    public FrameLayout z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        nw nwVar = new nw(this, 3);
        this.E = nwVar;
        setOrientation(0);
        LayoutInflater.from(context).inflate(jp.ne.ibis.ibispaintx.app.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(jp.ne.ibis.ibispaintx.app.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(jp.ne.ibis.ibispaintx.app.R.id.design_menu_item_text);
        this.y = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        rh3.k(checkedTextView, nwVar);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.z == null) {
                this.z = (FrameLayout) ((ViewStub) findViewById(jp.ne.ibis.ibispaintx.app.R.id.design_menu_item_action_area_stub)).inflate();
            }
            this.z.removeAllViews();
            this.z.addView(view);
        }
    }

    @Override // defpackage.xw1
    public final void b(jw1 jw1Var) {
        StateListDrawable stateListDrawable;
        this.A = jw1Var;
        int i = jw1Var.a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(jw1Var.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(jp.ne.ibis.ibispaintx.app.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(F, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap weakHashMap = rh3.a;
            setBackground(stateListDrawable);
        }
        setCheckable(jw1Var.isCheckable());
        setChecked(jw1Var.isChecked());
        setEnabled(jw1Var.isEnabled());
        setTitle(jw1Var.e);
        setIcon(jw1Var.getIcon());
        setActionView(jw1Var.getActionView());
        setContentDescription(jw1Var.q);
        ku4.J(this, jw1Var.r);
        jw1 jw1Var2 = this.A;
        CharSequence charSequence = jw1Var2.e;
        CheckedTextView checkedTextView = this.y;
        if (charSequence == null && jw1Var2.getIcon() == null && this.A.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.z;
            if (frameLayout != null) {
                fl1 fl1Var = (fl1) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) fl1Var).width = -1;
                this.z.setLayoutParams(fl1Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.z;
        if (frameLayout2 != null) {
            fl1 fl1Var2 = (fl1) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) fl1Var2).width = -2;
            this.z.setLayoutParams(fl1Var2);
        }
    }

    @Override // defpackage.xw1
    public jw1 getItemData() {
        return this.A;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        jw1 jw1Var = this.A;
        if (jw1Var != null && jw1Var.isCheckable() && this.A.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, F);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.x != z) {
            this.x = z;
            this.E.h(this.y, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        this.y.setChecked(z);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.C) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.B);
            }
            int i = this.v;
            drawable.setBounds(0, 0, i, i);
        } else if (this.w) {
            if (this.D == null) {
                Resources resources = getResources();
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = bi2.a;
                Drawable drawable2 = resources.getDrawable(jp.ne.ibis.ibispaintx.app.R.drawable.navigation_empty_icon, theme);
                this.D = drawable2;
                if (drawable2 != null) {
                    int i2 = this.v;
                    drawable2.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.D;
        }
        this.y.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.y.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.v = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.B = colorStateList;
        this.C = colorStateList != null;
        jw1 jw1Var = this.A;
        if (jw1Var != null) {
            setIcon(jw1Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.y.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.w = z;
    }

    public void setTextAppearance(int i) {
        this.y.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.y.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.y.setText(charSequence);
    }
}
