package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebChromeClient;
import android.widget.AbsoluteLayout;
import android.widget.FrameLayout;
import com.inmobi.media.C0546lj;

/* JADX INFO: renamed from: com.inmobi.media.lj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0546lj extends C0462ij {
    public final /* synthetic */ Ej b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0546lj(Ej ej) {
        super(ej);
        this.b = ej;
    }

    public final void a() {
        Ej ej = this.b;
        if (ej.T == null) {
            return;
        }
        WebChromeClient.CustomViewCallback customViewCallback = ej.U;
        if (customViewCallback != null) {
            customViewCallback.onCustomViewHidden();
        }
        Ej ej2 = this.b;
        ej2.U = null;
        View view = ej2.T;
        if ((view != null ? view.getParent() : null) != null) {
            View view2 = this.b.T;
            ViewParent parent = view2 != null ? view2.getParent() : null;
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(this.b.T);
            }
            this.b.T = null;
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onHideCustomView() {
        a();
        super.onHideCustomView();
    }

    @Override // android.webkit.WebChromeClient
    public final void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        view.getClass();
        customViewCallback.getClass();
        if (this.b.u.get() != null) {
            Ej ej = this.b;
            ej.T = view;
            ej.U = customViewCallback;
            view.setOnTouchListener(new defpackage.o6(5));
            Activity activity = (Activity) this.b.u.get();
            FrameLayout frameLayout = activity != null ? (FrameLayout) activity.findViewById(R.id.content) : null;
            View view2 = this.b.T;
            if (view2 != null) {
                view2.setBackgroundColor(-16777216);
            }
            if (frameLayout != null) {
                frameLayout.addView(this.b.T, new AbsoluteLayout.LayoutParams(-1, -1, 0, 0));
            }
            View view3 = this.b.T;
            if (view3 != null) {
                view3.requestFocus();
            }
            final Ej ej2 = this.b;
            View view4 = ej2.T;
            View.OnKeyListener onKeyListener = new View.OnKeyListener() { // from class: cw3
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view5, int i, KeyEvent keyEvent) {
                    return C0546lj.a(ej2, this, view5, i, keyEvent);
                }
            };
            if (view4 != null) {
                view4.setOnKeyListener(onKeyListener);
            }
            if (view4 != null) {
                view4.setFocusable(true);
            }
            if (view4 != null) {
                view4.setFocusableInTouchMode(true);
            }
            if (view4 != null) {
                view4.requestFocus();
            }
        }
    }

    public static final boolean a(View view, MotionEvent motionEvent) {
        return true;
    }

    public static final boolean a(Ej ej, C0546lj c0546lj, View view, int i, KeyEvent keyEvent) {
        if (4 != keyEvent.getKeyCode() || keyEvent.getAction() != 0) {
            return false;
        }
        Y9 y9 = ej.i;
        if (y9 != null) {
            String str = Ej.j1;
            str.getClass();
            ((Z9) y9).a(str, "Back pressed when HTML5 video is playing.");
        }
        c0546lj.a();
        return true;
    }
}
