package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcfa implements zzbfr {
    public final Context a;
    public final Object b;
    public final String c;
    public boolean d;

    public zzcfa(Context context, String str) {
        this.a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.c = str;
        this.d = false;
        this.b = new Object();
    }

    public final void a(boolean z) {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        zzcfd zzcfdVar = zztVar.y;
        Context context = this.a;
        if (zzcfdVar.a(context)) {
            synchronized (this.b) {
                try {
                    if (this.d == z) {
                        return;
                    }
                    this.d = z;
                    String str = this.c;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.d) {
                        zzcfd zzcfdVar2 = zztVar.y;
                        if (zzcfdVar2.a(context)) {
                            zzcfdVar2.j(context, str, "beginAdUnitExposure");
                        }
                    } else {
                        zzcfd zzcfdVar3 = zztVar.y;
                        if (zzcfdVar3.a(context)) {
                            zzcfdVar3.j(context, str, "endAdUnitExposure");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void o0(zzbfq zzbfqVar) {
        a(zzbfqVar.j);
    }
}
