package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.internal.ads.zzcly;
import defpackage.hx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {
    public final int a;
    public final ViewGroup.LayoutParams b;
    public final ViewGroup c;
    public final Context d;

    public zzj(zzcly zzclyVar) throws hx4 {
        this.b = zzclyVar.getLayoutParams();
        ViewParent parent = zzclyVar.getParent();
        this.d = zzclyVar.zzK();
        if (!(parent instanceof ViewGroup)) {
            throw new hx4("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.c = viewGroup;
        this.a = viewGroup.indexOfChild(zzclyVar.N1());
        viewGroup.removeView(zzclyVar.N1());
        zzclyVar.X(true);
    }
}
