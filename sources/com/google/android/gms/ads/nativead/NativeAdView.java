package com.google.android.gms.ads.nativead;

import android.content.Context;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbnk;
import defpackage.h24;
import defpackage.l84;
import defpackage.va4;

/* JADX INFO: loaded from: classes3.dex */
public final class NativeAdView extends FrameLayout {
    public final FrameLayout a;
    public final zzbnk b;

    public NativeAdView(Context context) {
        zzbnk zzbnkVar;
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        addView(frameLayout);
        this.a = frameLayout;
        if (isInEditMode()) {
            zzbnkVar = null;
        } else {
            zzaw zzawVar = zzay.g.b;
            Context context2 = frameLayout.getContext();
            zzawVar.getClass();
            zzbnkVar = (zzbnk) new va4(zzawVar, this, frameLayout, context2).d(context2, false);
        }
        this.b = zzbnkVar;
    }

    public final View a(String str) {
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar != null) {
            try {
                IObjectWrapper iObjectWrapperH = zzbnkVar.h(str);
                if (iObjectWrapperH != null) {
                    return (View) ObjectWrapper.R(iObjectWrapperH);
                }
            } catch (RemoteException unused) {
                zzo.c();
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        super.bringChildToFront(this.a);
    }

    public final void b(View view, String str) {
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.u3(new ObjectWrapper(view), str);
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void bringChildToFront(View view) {
        super.bringChildToFront(view);
        FrameLayout frameLayout = this.a;
        if (frameLayout != view) {
            super.bringChildToFront(frameLayout);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar != null) {
            if (((Boolean) zzba.e.c.a(zzbjr.td)).booleanValue()) {
                try {
                    zzbnkVar.W(new ObjectWrapper(motionEvent));
                } catch (RemoteException unused) {
                    zzo.c();
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public AdChoicesView getAdChoicesView() {
        View viewA = a("3011");
        if (viewA instanceof AdChoicesView) {
            return (AdChoicesView) viewA;
        }
        return null;
    }

    public final View getAdvertiserView() {
        return a("3005");
    }

    public final View getBodyView() {
        return a("3004");
    }

    public final View getCallToActionView() {
        return a("3002");
    }

    public final View getHeadlineView() {
        return a("3001");
    }

    public final View getIconView() {
        return a("3003");
    }

    public final View getImageView() {
        return a("3008");
    }

    public final MediaView getMediaView() {
        View viewA = a("3010");
        if (viewA instanceof MediaView) {
            return (MediaView) viewA;
        }
        if (viewA == null) {
            return null;
        }
        zzo.a("View is not an instance of MediaView");
        return null;
    }

    public final View getPriceView() {
        return a("3007");
    }

    public final View getStarRatingView() {
        return a("3009");
    }

    public final View getStoreView() {
        return a("3006");
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.l5(new ObjectWrapper(view), i);
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    @Override // android.view.ViewGroup
    public final void removeAllViews() {
        super.removeAllViews();
        addView(this.a);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        if (this.a == view) {
            return;
        }
        super.removeView(view);
    }

    public void setAdChoicesView(AdChoicesView adChoicesView) {
        b(adChoicesView, "3011");
    }

    public final void setAdvertiserView(View view) {
        b(view, "3005");
    }

    public final void setBodyView(View view) {
        b(view, "3004");
    }

    public final void setCallToActionView(View view) {
        b(view, "3002");
    }

    public final void setClickConfirmingView(View view) {
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.E0(new ObjectWrapper(view));
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    public final void setHeadlineView(View view) {
        b(view, "3001");
    }

    public final void setIconView(View view) {
        b(view, "3003");
    }

    public final void setImageView(View view) {
        b(view, "3008");
    }

    public final void setMediaView(MediaView mediaView) {
        b(mediaView, "3010");
        if (mediaView == null) {
            return;
        }
        l84 l84Var = new l84(this, 4);
        synchronized (mediaView) {
            mediaView.c = l84Var;
            if (mediaView.b) {
                l84Var.C(mediaView.a);
            }
        }
        h24 h24Var = new h24(this, 1);
        synchronized (mediaView) {
            mediaView.f = h24Var;
            if (mediaView.e) {
                h24Var.l(mediaView.d);
            }
        }
    }

    public void setNativeAd(NativeAd nativeAd) {
        zzbnk zzbnkVar = this.b;
        if (zzbnkVar == null) {
            return;
        }
        try {
            zzbnkVar.R2(nativeAd.d());
        } catch (RemoteException unused) {
            zzo.c();
        }
    }

    public final void setPriceView(View view) {
        b(view, "3007");
    }

    public final void setStarRatingView(View view) {
        b(view, "3009");
    }

    public final void setStoreView(View view) {
        b(view, "3006");
    }
}
