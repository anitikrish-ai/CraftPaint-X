package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;
import defpackage.w62;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadw extends Surface {
    public static int d;
    public static boolean e;
    public final boolean a;
    public final w62 b;
    public boolean c;

    public /* synthetic */ zzadw(w62 w62Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.b = w62Var;
        this.a = z;
    }

    public static synchronized boolean a(Context context) {
        int i;
        if (!e) {
            try {
                if (zzdy.a(context)) {
                    i = zzdy.c("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i = 0;
                }
            } catch (zzdx e2) {
                zzeh.e("Failed to determine secure mode due to GL error: ".concat(String.valueOf(e2.getMessage())));
            }
            d = i;
            e = true;
        }
        return d != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        w62 w62Var = this.b;
        synchronized (w62Var) {
            try {
                if (!this.c) {
                    Handler handler = w62Var.b;
                    handler.getClass();
                    handler.sendEmptyMessage(2);
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
