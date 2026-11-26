package com.google.android.exoplayer2.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import defpackage.gl0;
import defpackage.qe3;
import defpackage.uo3;
import defpackage.w62;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaceholderSurface extends Surface {
    public static int d;
    public static boolean e;
    public final boolean a;
    public final w62 b;
    public boolean c;

    public PlaceholderSurface(w62 w62Var, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.b = w62Var;
        this.a = z;
    }

    public static int a(Context context) {
        String strEglQueryString;
        String strEglQueryString2;
        int i = qe3.a;
        if (i >= 24 && ((i >= 26 || !("samsung".equals(qe3.c) || "XT1650".equals(qe3.d))) && ((i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
            return (i >= 17 && (strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context")) ? 1 : 2;
        }
        return 0;
    }

    public static synchronized boolean b(Context context) {
        try {
            if (!e) {
                d = a(context);
                e = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return d != 0;
    }

    public static PlaceholderSurface c(Context context, boolean z) {
        boolean z2 = false;
        uo3.k(!z || b(context));
        w62 w62Var = new w62("ExoPlayer:PlaceholderSurface", 0);
        int i = z ? d : 0;
        w62Var.start();
        Handler handler = new Handler(w62Var.getLooper(), w62Var);
        w62Var.b = handler;
        w62Var.e = new gl0(handler, 0);
        synchronized (w62Var) {
            w62Var.b.obtainMessage(1, i, 0).sendToTarget();
            while (((PlaceholderSurface) w62Var.f) == null && w62Var.d == null && w62Var.c == null) {
                try {
                    w62Var.wait();
                } catch (InterruptedException unused) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        RuntimeException runtimeException = w62Var.d;
        if (runtimeException != null) {
            throw runtimeException;
        }
        Error error = w62Var.c;
        if (error != null) {
            throw error;
        }
        PlaceholderSurface placeholderSurface = (PlaceholderSurface) w62Var.f;
        placeholderSurface.getClass();
        return placeholderSurface;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        synchronized (this.b) {
            try {
                if (!this.c) {
                    w62 w62Var = this.b;
                    w62Var.b.getClass();
                    w62Var.b.sendEmptyMessage(2);
                    this.c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
