package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.mf4;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsd {
    public static final ImageView.ScaleType k = ImageView.ScaleType.CENTER_INSIDE;
    public final com.google.android.gms.ads.internal.util.zzg a;
    public final zzfmj b;
    public final zzdrj c;
    public final zzdre d;
    public final zzdsr e;
    public final zzdsz f;
    public final Executor g;
    public final Executor h;
    public final zzbmv i;
    public final zzdrb j;

    public zzdsd(com.google.android.gms.ads.internal.util.zzj zzjVar, zzfmj zzfmjVar, zzdrj zzdrjVar, zzdre zzdreVar, zzdsr zzdsrVar, zzdsz zzdszVar, Executor executor, mf4 mf4Var, zzdrb zzdrbVar) {
        this.a = zzjVar;
        this.b = zzfmjVar;
        this.i = zzfmjVar.j;
        this.c = zzdrjVar;
        this.d = zzdreVar;
        this.e = zzdsrVar;
        this.f = zzdszVar;
        this.g = executor;
        this.h = mf4Var;
        this.j = zzdrbVar;
    }

    public static void b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    public final void a(zzdtb zzdtbVar) {
        if (zzdtbVar == null) {
            return;
        }
        Context context = zzdtbVar.F3().getContext();
        if (com.google.android.gms.ads.internal.util.zzbs.g(context, this.c.a)) {
            if (!(context instanceof Activity)) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.a("Activity context is needed for policy validator.");
                return;
            }
            zzdsz zzdszVar = this.f;
            if (zzdszVar == null || zzdtbVar.b2() == null) {
                return;
            }
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.addView(zzdszVar.a(zzdtbVar.b2(), windowManager), com.google.android.gms.ads.internal.util.zzbs.i());
            } catch (zzcmn unused) {
                com.google.android.gms.ads.internal.util.zze.j();
            }
        }
    }

    public final boolean c(ViewGroup viewGroup, boolean z) {
        View view;
        zzdre zzdreVar = this.d;
        if (z) {
            synchronized (zzdreVar) {
                view = zzdreVar.o;
            }
        } else {
            synchronized (zzdreVar) {
                view = zzdreVar.p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.Y4)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }
}
