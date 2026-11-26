package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import androidx.media3.common.util.GlUtil$GlException;
import com.google.android.exoplayer2.util.EGLSurfaceTexture$GlException;
import com.google.android.exoplayer2.video.PlaceholderSurface;
import com.google.android.gms.internal.ads.zzadw;
import com.google.android.gms.internal.ads.zzdw;
import com.google.android.gms.internal.ads.zzdx;
import com.google.android.gms.internal.ads.zzeh;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class w62 extends HandlerThread implements Handler.Callback {
    public final /* synthetic */ int a;
    public Handler b;
    public Error c;
    public RuntimeException d;
    public Object e;
    public Surface f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w62(String str, int i) {
        super(str);
        this.a = i;
    }

    public void a(int i) throws GlUtil$GlException {
        EGLConfig eGLConfig;
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2;
        switch (this.a) {
            case 0:
                ((gl0) this.e).getClass();
                gl0 gl0Var = (gl0) this.e;
                int[] iArr = gl0Var.c;
                EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
                if (eGLDisplayEglGetDisplay == null) {
                    throw new EGLSurfaceTexture$GlException("eglGetDisplay failed");
                }
                int[] iArr2 = new int[2];
                if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr2, 0, iArr2, 1)) {
                    throw new EGLSurfaceTexture$GlException("eglInitialize failed");
                }
                gl0Var.d = eGLDisplayEglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr3 = new int[1];
                boolean zEglChooseConfig = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay, gl0.h, 0, eGLConfigArr, 0, 1, iArr3, 0);
                if (!zEglChooseConfig || iArr3[0] <= 0 || (eGLConfig = eGLConfigArr[0]) == null) {
                    Object[] objArr = {Boolean.valueOf(zEglChooseConfig), Integer.valueOf(iArr3[0]), eGLConfigArr[0]};
                    int i2 = qe3.a;
                    throw new EGLSurfaceTexture$GlException(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr));
                }
                EGLContext eGLContextEglCreateContext = EGL14.eglCreateContext(gl0Var.d, eGLConfig, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                if (eGLContextEglCreateContext == null) {
                    throw new EGLSurfaceTexture$GlException("eglCreateContext failed");
                }
                gl0Var.e = eGLContextEglCreateContext;
                EGLDisplay eGLDisplay = gl0Var.d;
                if (i == 1) {
                    eGLSurface = EGL14.EGL_NO_SURFACE;
                } else {
                    EGLSurface eGLSurfaceEglCreatePbufferSurface = EGL14.eglCreatePbufferSurface(eGLDisplay, eGLConfig, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    if (eGLSurfaceEglCreatePbufferSurface == null) {
                        throw new EGLSurfaceTexture$GlException("eglCreatePbufferSurface failed");
                    }
                    eGLSurface = eGLSurfaceEglCreatePbufferSurface;
                }
                if (!EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, eGLContextEglCreateContext)) {
                    throw new EGLSurfaceTexture$GlException("eglMakeCurrent failed");
                }
                gl0Var.f = eGLSurface;
                GLES20.glGenTextures(1, iArr, 0);
                lb5.i();
                SurfaceTexture surfaceTexture = new SurfaceTexture(iArr[0]);
                gl0Var.g = surfaceTexture;
                surfaceTexture.setOnFrameAvailableListener(gl0Var);
                SurfaceTexture surfaceTexture2 = ((gl0) this.e).g;
                surfaceTexture2.getClass();
                this.f = new PlaceholderSurface(this, surfaceTexture2, i != 0);
                return;
            default:
                ((gl0) this.e).getClass();
                gl0 gl0Var2 = (gl0) this.e;
                int[] iArr4 = gl0Var2.c;
                EGLDisplay eGLDisplayEglGetDisplay2 = EGL14.eglGetDisplay(0);
                be5.j("eglGetDisplay failed", eGLDisplayEglGetDisplay2 != null);
                int[] iArr5 = new int[2];
                be5.j("eglInitialize failed", EGL14.eglInitialize(eGLDisplayEglGetDisplay2, iArr5, 0, iArr5, 1));
                gl0Var2.d = eGLDisplayEglGetDisplay2;
                EGLConfig[] eGLConfigArr2 = new EGLConfig[1];
                int[] iArr6 = new int[1];
                boolean zEglChooseConfig2 = EGL14.eglChooseConfig(eGLDisplayEglGetDisplay2, gl0.i, 0, eGLConfigArr2, 0, 1, iArr6, 0);
                boolean z = zEglChooseConfig2 && iArr6[0] > 0 && eGLConfigArr2[0] != null;
                Object[] objArr2 = {Boolean.valueOf(zEglChooseConfig2), Integer.valueOf(iArr6[0]), eGLConfigArr2[0]};
                int i3 = se3.a;
                be5.j(String.format(Locale.US, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s", objArr2), z);
                EGLConfig eGLConfig2 = eGLConfigArr2[0];
                EGLContext eGLContextEglCreateContext2 = EGL14.eglCreateContext(gl0Var2.d, eGLConfig2, EGL14.EGL_NO_CONTEXT, i == 0 ? new int[]{12440, 2, 12344} : new int[]{12440, 2, 12992, 1, 12344}, 0);
                be5.j("eglCreateContext failed", eGLContextEglCreateContext2 != null);
                gl0Var2.e = eGLContextEglCreateContext2;
                EGLDisplay eGLDisplay2 = gl0Var2.d;
                if (i == 1) {
                    eGLSurface2 = EGL14.EGL_NO_SURFACE;
                } else {
                    EGLSurface eGLSurfaceEglCreatePbufferSurface2 = EGL14.eglCreatePbufferSurface(eGLDisplay2, eGLConfig2, i == 2 ? new int[]{12375, 1, 12374, 1, 12992, 1, 12344} : new int[]{12375, 1, 12374, 1, 12344}, 0);
                    be5.j("eglCreatePbufferSurface failed", eGLSurfaceEglCreatePbufferSurface2 != null);
                    eGLSurface2 = eGLSurfaceEglCreatePbufferSurface2;
                }
                be5.j("eglMakeCurrent failed", EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, eGLContextEglCreateContext2));
                gl0Var2.f = eGLSurface2;
                GLES20.glGenTextures(1, iArr4, 0);
                StringBuilder sb = new StringBuilder();
                boolean z2 = false;
                while (true) {
                    int iGlGetError = GLES20.glGetError();
                    if (iGlGetError == 0) {
                        break;
                    }
                    if (z2) {
                        sb.append('\n');
                    }
                    String strGluErrorString = GLU.gluErrorString(iGlGetError);
                    if (strGluErrorString == null) {
                        strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
                    }
                    sb.append("glError: ");
                    sb.append(strGluErrorString);
                    z2 = true;
                }
                if (z2) {
                    throw new GlUtil$GlException(sb.toString());
                }
                SurfaceTexture surfaceTexture3 = new SurfaceTexture(iArr4[0]);
                gl0Var2.g = surfaceTexture3;
                surfaceTexture3.setOnFrameAvailableListener(gl0Var2);
                SurfaceTexture surfaceTexture4 = ((gl0) this.e).g;
                surfaceTexture4.getClass();
                this.f = new androidx.media3.exoplayer.video.PlaceholderSurface(this, surfaceTexture4, i != 0);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b() {
        switch (this.a) {
            case 0:
                ((gl0) this.e).getClass();
                gl0 gl0Var = (gl0) this.e;
                gl0Var.b.removeCallbacks(gl0Var);
                try {
                    SurfaceTexture surfaceTexture = gl0Var.g;
                    if (surfaceTexture != null) {
                        surfaceTexture.release();
                        GLES20.glDeleteTextures(1, gl0Var.c, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay = gl0Var.d;
                    if (eGLDisplay != null && !eGLDisplay.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay2 = gl0Var.d;
                        EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface, eGLSurface, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface2 = gl0Var.f;
                    if (eGLSurface2 != null && !eGLSurface2.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(gl0Var.d, gl0Var.f);
                    }
                    EGLContext eGLContext = gl0Var.e;
                    if (eGLContext != null) {
                        EGL14.eglDestroyContext(gl0Var.d, eGLContext);
                    }
                    if (qe3.a >= 19) {
                        EGL14.eglReleaseThread();
                    }
                    EGLDisplay eGLDisplay3 = gl0Var.d;
                    if (eGLDisplay3 != null && !eGLDisplay3.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(gl0Var.d);
                    }
                    gl0Var.d = null;
                    gl0Var.e = null;
                    gl0Var.f = null;
                    gl0Var.g = null;
                }
            default:
                ((gl0) this.e).getClass();
                gl0 gl0Var2 = (gl0) this.e;
                gl0Var2.b.removeCallbacks(gl0Var2);
                try {
                    SurfaceTexture surfaceTexture2 = gl0Var2.g;
                    if (surfaceTexture2 != null) {
                        surfaceTexture2.release();
                        GLES20.glDeleteTextures(1, gl0Var2.c, 0);
                        break;
                    }
                    return;
                } finally {
                    EGLDisplay eGLDisplay4 = gl0Var2.d;
                    if (eGLDisplay4 != null && !eGLDisplay4.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGLDisplay eGLDisplay5 = gl0Var2.d;
                        EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
                        EGL14.eglMakeCurrent(eGLDisplay5, eGLSurface3, eGLSurface3, EGL14.EGL_NO_CONTEXT);
                    }
                    EGLSurface eGLSurface4 = gl0Var2.f;
                    if (eGLSurface4 != null && !eGLSurface4.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(gl0Var2.d, gl0Var2.f);
                    }
                    EGLContext eGLContext2 = gl0Var2.e;
                    if (eGLContext2 != null) {
                        EGL14.eglDestroyContext(gl0Var2.d, eGLContext2);
                    }
                    EGL14.eglReleaseThread();
                    EGLDisplay eGLDisplay6 = gl0Var2.d;
                    if (eGLDisplay6 != null && !eGLDisplay6.equals(EGL14.EGL_NO_DISPLAY)) {
                        EGL14.eglTerminate(gl0Var2.d);
                    }
                    gl0Var2.d = null;
                    gl0Var2.e = null;
                    gl0Var2.f = null;
                    gl0Var2.g = null;
                }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                int i = message.what;
                try {
                    if (i != 1) {
                        if (i == 2) {
                            try {
                                b();
                            } catch (Throwable th) {
                                try {
                                    zb3.n("Failed to release placeholder surface", th);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                a(message.arg1);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (RuntimeException e) {
                                zb3.n("Failed to initialize placeholder surface", e);
                                this.d = e;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (Error e2) {
                            zb3.n("Failed to initialize placeholder surface", e2);
                            this.c = e2;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th2) {
                    synchronized (this) {
                        notify();
                        throw th2;
                    }
                }
            case 1:
                int i2 = message.what;
                try {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            try {
                                b();
                            } catch (Throwable th3) {
                                try {
                                    uo3.s("Failed to release placeholder surface", th3);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            try {
                                a(message.arg1);
                                synchronized (this) {
                                    notify();
                                }
                            } catch (Error e3) {
                                uo3.s("Failed to initialize placeholder surface", e3);
                                this.c = e3;
                                synchronized (this) {
                                    notify();
                                }
                            }
                        } catch (GlUtil$GlException e4) {
                            uo3.s("Failed to initialize placeholder surface", e4);
                            this.d = new IllegalStateException(e4);
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e5) {
                            uo3.s("Failed to initialize placeholder surface", e5);
                            this.d = e5;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th4) {
                    synchronized (this) {
                        notify();
                        throw th4;
                    }
                }
            default:
                int i3 = message.what;
                try {
                    if (i3 != 1) {
                        if (i3 == 2) {
                            try {
                                zzdw zzdwVar = (zzdw) this.e;
                                if (zzdwVar == null) {
                                    throw null;
                                }
                                zzdwVar.b();
                            } catch (Throwable th5) {
                                try {
                                    zzeh.f("Failed to release placeholder surface", th5);
                                } finally {
                                    quit();
                                }
                            }
                        }
                        break;
                    } else {
                        try {
                            int i4 = message.arg1;
                            zzdw zzdwVar2 = (zzdw) this.e;
                            if (zzdwVar2 == null) {
                                throw null;
                            }
                            zzdwVar2.a(i4);
                            SurfaceTexture surfaceTexture = ((zzdw) this.e).f;
                            surfaceTexture.getClass();
                            this.f = new zzadw(this, surfaceTexture, i4 != 0);
                            synchronized (this) {
                                notify();
                            }
                        } catch (zzdx e6) {
                            zzeh.f("Failed to initialize placeholder surface", e6);
                            this.d = new IllegalStateException(e6);
                            synchronized (this) {
                                notify();
                            }
                        } catch (Error e7) {
                            zzeh.f("Failed to initialize placeholder surface", e7);
                            this.c = e7;
                            synchronized (this) {
                                notify();
                            }
                        } catch (RuntimeException e8) {
                            zzeh.f("Failed to initialize placeholder surface", e8);
                            this.d = e8;
                            synchronized (this) {
                                notify();
                            }
                        }
                        break;
                    }
                    return true;
                } catch (Throwable th6) {
                    synchronized (this) {
                        notify();
                        throw th6;
                    }
                }
        }
    }
}
