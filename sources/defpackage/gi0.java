package defpackage;

import android.opengl.Matrix;
import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.logging.Logger;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public final class gi0 implements BillingClientStateListener, zzaaz {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;

    public gi0() {
        this.b = new float[16];
        this.c = new float[16];
        this.d = new y43(0);
    }

    public static void c(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    public void a() {
        synchronized (((ji0) this.d)) {
            try {
                if (this.a) {
                    throw new IllegalStateException();
                }
                if (((hi0) this.b).f == this) {
                    ((ji0) this.d).e(this, false);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        synchronized (((ji0) this.d)) {
            try {
                if (this.a) {
                    throw new IllegalStateException();
                }
                if (((hi0) this.b).f == this) {
                    ((ji0) this.d).e(this, true);
                }
                this.a = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d() {
        hi0 hi0Var = (hi0) this.b;
        if (hi0Var.f != this) {
            return;
        }
        int i = 0;
        while (true) {
            ji0 ji0Var = (ji0) this.d;
            if (i >= ji0Var.h) {
                hi0Var.f = null;
                return;
            } else {
                try {
                    ji0Var.a.b(hi0Var.d[i]);
                } catch (IOException unused) {
                }
                i++;
            }
        }
    }

    public qt2 e(int i) {
        lf lfVar;
        synchronized (((ji0) this.d)) {
            try {
                if (this.a) {
                    throw new IllegalStateException();
                }
                hi0 hi0Var = (hi0) this.b;
                if (hi0Var.f != this) {
                    return new oo();
                }
                int i2 = 1;
                if (!hi0Var.e) {
                    ((boolean[]) this.c)[i] = true;
                }
                File file = hi0Var.d[i];
                try {
                    ((ji0) this.d).a.getClass();
                    try {
                        Logger logger = j32.a;
                        file.getClass();
                        lfVar = new lf(i2, new FileOutputStream(file, false), new i53());
                    } catch (FileNotFoundException unused) {
                        file.getParentFile().mkdirs();
                        Logger logger2 = j32.a;
                        lfVar = new lf(i2, new FileOutputStream(file, false), new i53());
                    }
                    return new fi0(this, lfVar, i2);
                } catch (FileNotFoundException unused2) {
                    return new oo();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    public s k(int i, zzbg zzbgVar, int[] iArr) {
        zzabi zzabiVar = (zzabi) this.b;
        zzaaw zzaawVar = (zzaaw) this.c;
        g34 g34Var = new g34(zzabiVar, zzaawVar);
        int i2 = ((int[]) this.d)[i];
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i3 = 0; i3 < zzbgVar.a; i3++) {
            zzgyyVar.c(new z24(i, zzbgVar, i3, zzaawVar, iArr[i3], this.a, g34Var));
        }
        return zzgyyVar.f();
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public void onBillingSetupFinished(BillingResult billingResult) {
        Runnable runnable = (Runnable) this.c;
        if (this.a) {
            return;
        }
        if (billingResult.getResponseCode() == 0) {
            ApplicationUtil.runOnMainThread(new pc2(0, this, (Runnable) this.b, runnable));
        } else {
            billingResult.toString();
            if (runnable != null) {
                ApplicationUtil.runOnMainThread(runnable);
            }
        }
        this.a = true;
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public void onBillingServiceDisconnected() {
    }

    public /* synthetic */ gi0(Object obj, String str, Object obj2, boolean z) {
        this.b = obj;
        this.c = str;
        this.d = obj2;
        this.a = z;
    }

    public /* synthetic */ gi0(zzabi zzabiVar, zzaaw zzaawVar, boolean z, int[] iArr) {
        this.b = zzabiVar;
        this.c = zzaawVar;
        this.a = z;
        this.d = iArr;
    }

    public gi0(ji0 ji0Var, hi0 hi0Var) {
        this.d = ji0Var;
        this.b = hi0Var;
        this.c = hi0Var.e ? null : new boolean[ji0Var.h];
    }

    public gi0(b bVar, Runnable runnable, Runnable runnable2) {
        this.d = bVar;
        this.b = runnable;
        this.c = runnable2;
        this.a = false;
    }
}
