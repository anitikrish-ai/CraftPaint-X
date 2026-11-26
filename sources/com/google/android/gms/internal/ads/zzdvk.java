package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.pf4;
import defpackage.qf4;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvk extends zzbth implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, zzbmq {
    public View a;
    public com.google.android.gms.ads.internal.client.zzea b;
    public zzdqz c;
    public boolean d;
    public boolean e;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        t5();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        t5();
    }

    public final void r5(IObjectWrapper iObjectWrapper, zzbtl zzbtlVar) {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        Preconditions.d("#008 Must be called on the main UI thread.");
        if (this.d) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Instream ad can not be shown after destroy().");
            try {
                zzbtlVar.e(2);
                return;
            } catch (RemoteException e) {
                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e);
                return;
            }
        }
        View view = this.a;
        if (view == null || this.b == null) {
            String str = view == null ? "can not get video view." : "can not get video controller.";
            int i3 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Instream internal error: ".concat(str));
            try {
                zzbtlVar.e(0);
                return;
            } catch (RemoteException e2) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e2);
                return;
            }
        }
        if (this.e) {
            int i5 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.b("Instream ad should not be used again.");
            try {
                zzbtlVar.e(1);
                return;
            } catch (RemoteException e3) {
                int i6 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.g("#007 Could not call remote method.", e3);
                return;
            }
        }
        this.e = true;
        s5();
        ((ViewGroup) ObjectWrapper.R(iObjectWrapper)).addView(this.a, new ViewGroup.LayoutParams(-1, -1));
        zzchi zzchiVar = com.google.android.gms.ads.internal.zzt.C.B;
        pf4 pf4Var = new pf4(this.a, this);
        View view2 = (View) ((WeakReference) pf4Var.a).get();
        ViewTreeObserver viewTreeObserver3 = null;
        if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            viewTreeObserver = null;
        }
        if (viewTreeObserver != null) {
            pf4Var.d0(viewTreeObserver);
        }
        qf4 qf4Var = new qf4(this.a, this);
        View view3 = (View) ((WeakReference) qf4Var.a).get();
        if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver3 = viewTreeObserver2;
        }
        if (viewTreeObserver3 != null) {
            qf4Var.d0(viewTreeObserver3);
        }
        t5();
        try {
            zzbtlVar.K();
        } catch (RemoteException e4) {
            int i7 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.g("#007 Could not call remote method.", e4);
        }
    }

    public final void s5() {
        View view = this.a;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.a);
        }
    }

    public final void t5() {
        View view;
        zzdqz zzdqzVar = this.c;
        if (zzdqzVar == null || (view = this.a) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        zzdqzVar.s(view, map, map, zzdqz.d(view));
    }
}
