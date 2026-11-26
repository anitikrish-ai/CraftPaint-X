package com.google.android.gms.internal.ads;

import android.os.Looper;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.h24;
import defpackage.vd4;
import defpackage.wd4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbub implements zzbtt, zzbtr {
    public zzcly a;

    public static final void K(Runnable runnable) {
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.g.a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            com.google.android.gms.ads.internal.util.zze.i("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            com.google.android.gms.ads.internal.util.zze.i("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (com.google.android.gms.ads.internal.util.zzs.l.post(runnable)) {
                return;
            }
            zzo.e("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    public final void C1() {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.destroy();
            this.a = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    public final zzbva D1() {
        return new zzbva(this);
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void a(String str) {
        com.google.android.gms.ads.internal.util.zze.i("invokeJavascript on adWebView from js");
        K(new wd4(this, str, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    public final void s(String str, zzbqs zzbqsVar) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.x0(str, new h24(zzbqsVar, 9));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbuz
    public final void w(String str, zzbqs zzbqsVar) {
        zzcly zzclyVar = this.a;
        if (zzclyVar != null) {
            zzclyVar.p0(str, new vd4(this, zzbqsVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbtt
    public final boolean zzk() {
        zzcly zzclyVar = this.a;
        return zzclyVar == null || zzclyVar.e0();
    }
}
