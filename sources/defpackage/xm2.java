package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.GLES20;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class xm2 implements kg3, at {
    public int i;
    public SurfaceTexture j;
    public byte[] m;
    public final AtomicBoolean a = new AtomicBoolean();
    public final AtomicBoolean b = new AtomicBoolean(true);
    public final cb2 c = new cb2();
    public final gi0 d = new gi0();
    public final y43 e = new y43(0);
    public final y43 f = new y43(0);
    public final float[] g = new float[16];
    public final float[] h = new float[16];
    public volatile int k = 0;
    public int l = -1;

    @Override // defpackage.kg3
    public final void a(long j, long j2, yy0 yy0Var, MediaFormat mediaFormat) {
        int i;
        ArrayList arrayListL;
        this.e.a(j2, Long.valueOf(j));
        byte[] bArr = yy0Var.v;
        int i2 = yy0Var.w;
        byte[] bArr2 = this.m;
        int i3 = this.l;
        this.m = bArr;
        if (i2 == -1) {
            i2 = this.k;
        }
        this.l = i2;
        if (i3 == i2 && Arrays.equals(bArr2, this.m)) {
            return;
        }
        byte[] bArr3 = this.m;
        bb2 bb2Var = null;
        if (bArr3 != null) {
            int i4 = this.l;
            df3 df3Var = new df3(bArr3);
            try {
                df3Var.F(4);
                int iF = df3Var.f();
                df3Var.E(0);
                if (iF == 1886547818) {
                    df3Var.F(8);
                    int i5 = df3Var.b;
                    int i6 = df3Var.c;
                    while (true) {
                        if (i5 < i6) {
                            int iF2 = df3Var.f() + i5;
                            if (iF2 > i5 && iF2 <= i6) {
                                int iF3 = df3Var.f();
                                if (iF3 != 2037673328 && iF3 != 1836279920) {
                                    df3Var.E(iF2);
                                    i5 = iF2;
                                }
                                df3Var.D(iF2);
                                arrayListL = hy3.L(df3Var);
                            }
                        }
                        arrayListL = null;
                    }
                } else {
                    arrayListL = hy3.L(df3Var);
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
            if (arrayListL != null) {
                int size = arrayListL.size();
                if (size == 1) {
                    ab2 ab2Var = (ab2) arrayListL.get(0);
                    bb2Var = new bb2(ab2Var, ab2Var, i4);
                } else if (size == 2) {
                    bb2Var = new bb2((ab2) arrayListL.get(0), (ab2) arrayListL.get(1), i4);
                }
            }
        }
        if (bb2Var == null || !cb2.a(bb2Var)) {
            int i7 = this.l;
            float radians = (float) Math.toRadians(180.0d);
            float radians2 = (float) Math.toRadians(360.0d);
            float f = radians / 36.0f;
            float f2 = radians2 / 72.0f;
            float[] fArr = new float[15984];
            float[] fArr2 = new float[10656];
            int i8 = 0;
            int i9 = 0;
            for (int i10 = 0; i10 < 36; i10 = i) {
                float f3 = radians / 2.0f;
                float f4 = (i10 * f) - f3;
                i = i10 + 1;
                float f5 = (i * f) - f3;
                int i11 = 0;
                while (i11 < 73) {
                    int i12 = i;
                    int i13 = 0;
                    int i14 = 2;
                    while (i13 < i14) {
                        float f6 = radians;
                        float f7 = i11 * f2;
                        float f8 = radians2;
                        double d = (f7 + 3.1415927f) - (radians2 / 2.0f);
                        double d2 = i13 == 0 ? f4 : f5;
                        fArr[i8] = -((float) (Math.cos(d2) * Math.sin(d) * 50.0d));
                        fArr[i8 + 1] = (float) (Math.sin(d2) * 50.0d);
                        int i15 = i8 + 3;
                        float f9 = f;
                        fArr[i8 + 2] = (float) (Math.cos(d2) * Math.cos(d) * 50.0d);
                        fArr2[i9] = f7 / f8;
                        int i16 = i9 + 2;
                        fArr2[i9 + 1] = ((i10 + i13) * f9) / f6;
                        if ((i11 == 0 && i13 == 0) || (i11 == 72 && i13 == 1)) {
                            System.arraycopy(fArr, i8, fArr, i15, 3);
                            i8 += 6;
                            i14 = 2;
                            System.arraycopy(fArr2, i9, fArr2, i16, 2);
                            i9 += 4;
                        } else {
                            i14 = 2;
                            i8 = i15;
                            i9 = i16;
                        }
                        i13++;
                        radians = f6;
                        f = f9;
                        radians2 = f8;
                    }
                    i11++;
                    i = i12;
                }
            }
            ab2 ab2Var2 = new ab2(new wq(0, fArr, fArr2, 1));
            bb2Var = new bb2(ab2Var2, ab2Var2, i7);
        }
        this.f.a(j2, bb2Var);
    }

    public final SurfaceTexture b() {
        GLES20.glClearColor(0.5f, 0.5f, 0.5f, 1.0f);
        lb5.i();
        cb2 cb2Var = this.c;
        cb2Var.getClass();
        g83 g83Var = new g83("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
        cb2Var.c = g83Var;
        cb2Var.d = GLES20.glGetUniformLocation(g83Var.b, "uMvpMatrix");
        cb2Var.e = GLES20.glGetUniformLocation(cb2Var.c.b, "uTexMatrix");
        cb2Var.f = cb2Var.c.t("aPosition");
        cb2Var.g = cb2Var.c.t("aTexCoords");
        cb2Var.h = GLES20.glGetUniformLocation(cb2Var.c.b, "uTexture");
        lb5.i();
        if (qe3.a(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
            zb3.m();
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        lb5.i();
        int i = iArr[0];
        lb5.e(36197, i);
        this.i = i;
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.i);
        this.j = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: wm2
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                this.a.a.set(true);
            }
        });
        return this.j;
    }

    @Override // defpackage.at
    public final void c(long j, float[] fArr) {
        ((y43) this.d.d).a(j, fArr);
    }

    @Override // defpackage.at
    public final void d() {
        this.e.b();
        gi0 gi0Var = this.d;
        ((y43) gi0Var.d).b();
        gi0Var.a = false;
        this.b.set(true);
    }
}
