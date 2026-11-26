package androidx.media3.exoplayer.video;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.os.Handler;
import android.view.Surface;
import defpackage.gl0;
import defpackage.hy3;
import defpackage.se3;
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

    public static synchronized boolean a(Context context) {
        String strEglQueryString;
        int i;
        try {
            if (!e) {
                int i2 = se3.a;
                if (i2 >= 24 && ((i2 >= 26 || !("samsung".equals(se3.c) || "XT1650".equals(se3.d))) && ((i2 >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content")))) {
                    String strEglQueryString2 = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373);
                    i = strEglQueryString2 != null && strEglQueryString2.contains("EGL_KHR_surfaceless_context") ? 1 : 2;
                } else {
                    i = 0;
                }
                d = i;
                e = true;
            }
        } catch (Throwable th) {
            throw th;
        }
        return d != 0;
    }

    public static PlaceholderSurface b(Context context, boolean z) {
        boolean z2 = false;
        hy3.t(!z || a(context));
        w62 w62Var = new w62("ExoPlayer:PlaceholderSurface", 1);
        int i = z ? d : 0;
        w62Var.start();
        Handler handler = new Handler(w62Var.getLooper(), w62Var);
        w62Var.b = handler;
        w62Var.e = new gl0(handler, 1);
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
