package defpackage;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes3.dex */
public final class rv2 implements GLSurfaceView.Renderer, u42 {
    public final xm2 a;
    public final float[] d;
    public final float[] e;
    public final float[] f;
    public float g;
    public float h;
    public final /* synthetic */ sv2 k;
    public final float[] b = new float[16];
    public final float[] c = new float[16];
    public final float[] i = new float[16];
    public final float[] j = new float[16];

    public rv2(sv2 sv2Var, xm2 xm2Var) {
        this.k = sv2Var;
        float[] fArr = new float[16];
        this.d = fArr;
        float[] fArr2 = new float[16];
        this.e = fArr2;
        float[] fArr3 = new float[16];
        this.f = fArr3;
        this.a = xm2Var;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        this.h = 3.1415927f;
    }

    @Override // defpackage.u42
    public final synchronized void a(float[] fArr, float f) {
        float[] fArr2 = this.d;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.h = f2;
        Matrix.setRotateM(this.e, 0, -this.g, (float) Math.cos(f2), (float) Math.sin(this.h), 0.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object objD;
        Object objD2;
        Object objD3;
        synchronized (this) {
            Matrix.multiplyMM(this.j, 0, this.d, 0, this.f, 0);
            Matrix.multiplyMM(this.i, 0, this.e, 0, this.j, 0);
        }
        Matrix.multiplyMM(this.c, 0, this.b, 0, this.i, 0);
        xm2 xm2Var = this.a;
        float[] fArr2 = this.c;
        GLES20.glClear(Http2.INITIAL_MAX_FRAME_SIZE);
        lb5.i();
        if (xm2Var.a.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = xm2Var.j;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            lb5.i();
            if (xm2Var.b.compareAndSet(true, false)) {
                Matrix.setIdentityM(xm2Var.g, 0);
            }
            long timestamp = xm2Var.j.getTimestamp();
            y43 y43Var = xm2Var.e;
            synchronized (y43Var) {
                objD = y43Var.d(timestamp, false);
            }
            Long l = (Long) objD;
            if (l != null) {
                gi0 gi0Var = xm2Var.d;
                float[] fArr3 = xm2Var.g;
                long jLongValue = l.longValue();
                y43 y43Var2 = (y43) gi0Var.d;
                synchronized (y43Var2) {
                    objD3 = y43Var2.d(jLongValue, true);
                }
                float[] fArr4 = (float[]) objD3;
                if (fArr4 != null) {
                    float[] fArr5 = (float[]) gi0Var.c;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != 0.0f) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!gi0Var.a) {
                        gi0.c((float[]) gi0Var.b, (float[]) gi0Var.c);
                        gi0Var.a = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, (float[]) gi0Var.b, 0, (float[]) gi0Var.c, 0);
                }
            }
            y43 y43Var3 = xm2Var.f;
            synchronized (y43Var3) {
                objD2 = y43Var3.d(timestamp, true);
            }
            bb2 bb2Var = (bb2) objD2;
            if (bb2Var != null) {
                cb2 cb2Var = xm2Var.c;
                cb2Var.getClass();
                if (cb2.a(bb2Var)) {
                    cb2Var.a = bb2Var.c;
                    wq wqVar = bb2Var.a.a[0];
                    wq wqVar2 = new wq();
                    float[] fArr6 = (float[]) wqVar.c;
                    wqVar2.a = fArr6.length / 3;
                    wqVar2.c = lb5.n(fArr6);
                    wqVar2.d = lb5.n((float[]) wqVar.d);
                    int i = wqVar.b;
                    if (i == 1) {
                        wqVar2.b = 5;
                    } else if (i != 2) {
                        wqVar2.b = 4;
                    } else {
                        wqVar2.b = 6;
                    }
                    cb2Var.b = wqVar2;
                    if (!bb2Var.d) {
                        wq wqVar3 = bb2Var.b.a[0];
                        float[] fArr7 = (float[]) wqVar3.c;
                        int length2 = fArr7.length;
                        lb5.n(fArr7);
                        lb5.n((float[]) wqVar3.d);
                    }
                }
            }
        }
        Matrix.multiplyMM(xm2Var.h, 0, fArr2, 0, xm2Var.g, 0);
        cb2 cb2Var2 = xm2Var.c;
        int i2 = xm2Var.i;
        float[] fArr8 = xm2Var.h;
        wq wqVar4 = cb2Var2.b;
        if (wqVar4 == null) {
            return;
        }
        int i3 = cb2Var2.a;
        if (i3 == 1) {
            fArr = cb2.j;
        } else {
            fArr = i3 == 2 ? cb2.k : cb2.i;
        }
        GLES20.glUniformMatrix3fv(cb2Var2.e, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(cb2Var2.d, 1, false, fArr8, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i2);
        GLES20.glUniform1i(cb2Var2.h, 0);
        lb5.i();
        GLES20.glVertexAttribPointer(cb2Var2.f, 3, 5126, false, 12, (Buffer) wqVar4.c);
        lb5.i();
        GLES20.glVertexAttribPointer(cb2Var2.g, 2, 5126, false, 8, (Buffer) wqVar4.d);
        lb5.i();
        GLES20.glDrawArrays(wqVar4.b, 0, wqVar4.a);
        lb5.i();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.b, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(45.0d)) / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        sv2 sv2Var = this.k;
        sv2Var.e.post(new f82(12, sv2Var, this.a.b()));
    }
}
