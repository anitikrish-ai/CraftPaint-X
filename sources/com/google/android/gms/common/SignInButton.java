package com.google.android.gms.common;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaaj;
import com.google.android.gms.common.internal.zaak;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.dynamic.RemoteCreator;
import defpackage.a54;
import defpackage.vj2;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
public final class SignInButton extends FrameLayout implements View.OnClickListener {
    public int a;
    public int b;
    public View c;
    public View.OnClickListener d;

    @Retention(RetentionPolicy.SOURCE)
    public @interface ButtonSize {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface ColorScheme {
    }

    public final void a(int i, int i2) {
        this.a = i;
        this.b = i2;
        Context context = getContext();
        View view = this.c;
        if (view != null) {
            removeView(view);
        }
        try {
            this.c = zaaj.c(context, this.a, this.b);
        } catch (RemoteCreator.RemoteCreatorException unused) {
            int i3 = this.a;
            int i4 = this.b;
            zaak zaakVar = new zaak(context, null, android.R.attr.buttonStyle);
            Resources resources = context.getResources();
            zaakVar.setTypeface(Typeface.DEFAULT_BOLD);
            zaakVar.setTextSize(14.0f);
            int i5 = (int) ((resources.getDisplayMetrics().density * 48.0f) + 0.5f);
            zaakVar.setMinHeight(i5);
            zaakVar.setMinWidth(i5);
            int iA = zaak.a(i4, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_dark, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_light, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_icon_light);
            int iA2 = zaak.a(i4, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_dark, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_light, jp.ne.ibis.ibispaintx.app.R.drawable.common_google_signin_btn_text_light);
            if (i3 == 0 || i3 == 1) {
                iA = iA2;
            } else if (i3 != 2) {
                vj2.i(a54.a(i3, 21), i3, "Unknown button size: ");
                return;
            }
            Drawable drawable = resources.getDrawable(iA);
            drawable.setTintList(resources.getColorStateList(jp.ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_tint));
            drawable.setTintMode(PorterDuff.Mode.SRC_ATOP);
            zaakVar.setBackgroundDrawable(drawable);
            ColorStateList colorStateList = resources.getColorStateList(zaak.a(i4, jp.ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_dark, jp.ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_light, jp.ne.ibis.ibispaintx.app.R.color.common_google_signin_btn_text_light));
            Preconditions.h(colorStateList);
            zaakVar.setTextColor(colorStateList);
            if (i3 == 0) {
                zaakVar.setText(resources.getString(jp.ne.ibis.ibispaintx.app.R.string.common_signin_button_text));
            } else if (i3 == 1) {
                zaakVar.setText(resources.getString(jp.ne.ibis.ibispaintx.app.R.string.common_signin_button_text_long));
            } else {
                if (i3 != 2) {
                    vj2.i(a54.a(i3, 21), i3, "Unknown button size: ");
                    return;
                }
                zaakVar.setText((CharSequence) null);
            }
            zaakVar.setTransformationMethod(null);
            if (DeviceProperties.b(zaakVar.getContext())) {
                zaakVar.setGravity(19);
            }
            this.c = zaakVar;
        }
        addView(this.c);
        this.c.setEnabled(isEnabled());
        this.c.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.d;
        if (onClickListener == null || view != this.c) {
            return;
        }
        onClickListener.onClick(this);
    }

    public void setColorScheme(int i) {
        a(this.a, i);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.c.setEnabled(z);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.d = onClickListener;
        View view = this.c;
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Deprecated
    public void setScopes(Scope[] scopeArr) {
        a(this.a, this.b);
    }

    public void setSize(int i) {
        a(i, this.b);
    }
}
