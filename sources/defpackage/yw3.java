package defpackage;

import com.bytedance.sdk.component.nf.qam.dvi;
import com.bytedance.sdk.component.nf.qam.oe;
import com.bytedance.sdk.component.utils.vpf;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class yw3 {
    public final boolean a;
    public final File d;
    public final File e;
    public final long f;
    public RandomAccessFile j;
    public final xv3 k;
    public volatile long l;
    public volatile long b = -2147483648L;
    public final Object c = new Object();
    public volatile int g = -100;
    public volatile boolean h = false;
    public volatile boolean i = false;

    public yw3(xv3 xv3Var) {
        this.f = 0L;
        this.j = null;
        this.k = xv3Var;
        try {
            String strJdl = xv3Var.jdl();
            String strXp = xv3Var.xp();
            File fileZ = be5.z(strJdl, strXp);
            this.d = fileZ;
            File fileV = be5.v(strJdl, strXp);
            this.e = fileV;
            if (fileV.exists()) {
                this.j = new RandomAccessFile(fileV, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            } else {
                this.j = new RandomAccessFile(fileZ, "rw");
            }
            if (!fileV.exists()) {
                this.f = fileZ.length();
                b();
            }
            this.a = j80.o == 2;
        } catch (Throwable th) {
            lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "B+cjnBfi", 94);
            xv3Var.rmk();
        }
    }

    public static void a(yw3 yw3Var) {
        synchronized (yw3Var.c) {
            if (yw3Var.e.exists()) {
                yw3Var.k.rmk();
                yw3Var.k.xp();
                return;
            }
            try {
                if (!yw3Var.d.renameTo(yw3Var.e)) {
                    throw new IOException("Error renaming file " + yw3Var.d + " to " + yw3Var.e + " for completion!");
                }
                RandomAccessFile randomAccessFile = yw3Var.j;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                yw3Var.j = new RandomAccessFile(yw3Var.e, "rw");
                yw3Var.k.xp();
                yw3Var.k.rmk();
            } catch (Throwable th) {
                lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "WOEghQ+5fcI=", 333);
                th.getMessage();
            }
        }
    }

    public static void c(yw3 yw3Var, int i, String str) {
        JSONObject jSONObjectLej;
        yw3Var.i = false;
        yw3Var.g = i;
        yw3Var.b = -1L;
        vpf.nf("CSJ_MediaDLPlay", "handleFailResponse: ", Integer.valueOf(i), " ", str);
        if (!yw3Var.k.qam() || (jSONObjectLej = yw3Var.k.lej()) == null) {
            return;
        }
        try {
            jSONObjectLej.put("error_real_code", i);
            jSONObjectLej.put("error_real_msg", str);
        } catch (Throwable th) {
            lej.qam(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY=", "U+8jkQ+5T8aJRuVYnwGvJkjr", 227);
            vpf.qam("CSJ_MediaDLPlay", "handleFailResponse: ", th);
        }
    }

    public final void b() {
        dvi.qam qamVarLej = wv3.a() != null ? wv3.a().lej() : new dvi.qam("v_cache");
        xv3 xv3Var = this.k;
        long jBb = xv3Var.bb();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        qamVarLej.qam(jBb, timeUnit).nf(xv3Var.vpf(), timeUnit).lej(xv3Var.jgs(), timeUnit);
        dvi dviVarQam = qamVarLej.qam();
        xv3Var.xp();
        dviVarQam.qam(new oe.qam().qam("RANGE", ve1.h(this.f, "-", new StringBuilder("bytes="))).nf(xv3Var.rmk()).qam().qam("videoLoadWhenPlaying").qam(9).nf()).qam(new iw1(this, 27));
    }
}
