package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.facebook.share.internal.ShareInternalUtility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class uc0 implements n90 {
    public final Context a;
    public final ArrayList b;
    public final n90 c;
    public kt0 d;
    public ef e;
    public i40 f;
    public n90 g;
    public lc3 h;
    public j90 i;
    public ae2 j;
    public n90 k;

    public uc0(Context context, n90 n90Var) {
        this.a = context.getApplicationContext();
        n90Var.getClass();
        this.c = n90Var;
        this.b = new ArrayList();
    }

    public static void c(n90 n90Var, rc0 rc0Var) {
        if (n90Var != null) {
            n90Var.v(rc0Var);
        }
    }

    public final void b(n90 n90Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return;
            }
            n90Var.v((rc0) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.n90
    public final void close() {
        n90 n90Var = this.k;
        if (n90Var != null) {
            try {
                n90Var.close();
            } finally {
                this.k = null;
            }
        }
    }

    @Override // defpackage.n90
    public final Map g() {
        n90 n90Var = this.k;
        return n90Var == null ? Collections.EMPTY_MAP : n90Var.g();
    }

    @Override // defpackage.n90
    public final Uri q() {
        n90 n90Var = this.k;
        if (n90Var == null) {
            return null;
        }
        return n90Var.q();
    }

    @Override // defpackage.n90
    public final long r(q90 q90Var) {
        hy3.t(this.k == null);
        Uri uri = q90Var.a;
        String scheme = uri.getScheme();
        int i = se3.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.a;
        if (zIsEmpty || ShareInternalUtility.STAGING_PARAM.equals(scheme2)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.d == null) {
                    kt0 kt0Var = new kt0(false);
                    this.d = kt0Var;
                    b(kt0Var);
                }
                this.k = this.d;
            } else {
                if (this.e == null) {
                    ef efVar = new ef(context);
                    this.e = efVar;
                    b(efVar);
                }
                this.k = this.e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.e == null) {
                ef efVar2 = new ef(context);
                this.e = efVar2;
                b(efVar2);
            }
            this.k = this.e;
        } else if ("content".equals(scheme)) {
            if (this.f == null) {
                i40 i40Var = new i40(context);
                this.f = i40Var;
                b(i40Var);
            }
            this.k = this.f;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            n90 n90Var = this.c;
            if (zEquals) {
                if (this.g == null) {
                    try {
                        n90 n90Var2 = (n90) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.g = n90Var2;
                        b(n90Var2);
                    } catch (ClassNotFoundException unused) {
                        uo3.L("Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        cz3.k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.g == null) {
                        this.g = n90Var;
                    }
                }
                this.k = this.g;
            } else if ("udp".equals(scheme)) {
                if (this.h == null) {
                    lc3 lc3Var = new lc3();
                    this.h = lc3Var;
                    b(lc3Var);
                }
                this.k = this.h;
            } else if ("data".equals(scheme)) {
                if (this.i == null) {
                    j90 j90Var = new j90(false);
                    this.i = j90Var;
                    b(j90Var);
                }
                this.k = this.i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.j == null) {
                    ae2 ae2Var = new ae2(context);
                    this.j = ae2Var;
                    b(ae2Var);
                }
                this.k = this.j;
            } else {
                this.k = n90Var;
            }
        }
        return this.k.r(q90Var);
    }

    @Override // defpackage.i90
    public final int read(byte[] bArr, int i, int i2) {
        n90 n90Var = this.k;
        n90Var.getClass();
        return n90Var.read(bArr, i, i2);
    }

    @Override // defpackage.n90
    public final void v(rc0 rc0Var) {
        rc0Var.getClass();
        this.c.v(rc0Var);
        this.b.add(rc0Var);
        c(this.d, rc0Var);
        c(this.e, rc0Var);
        c(this.f, rc0Var);
        c(this.g, rc0Var);
        c(this.h, rc0Var);
        c(this.i, rc0Var);
        c(this.j, rc0Var);
    }
}
