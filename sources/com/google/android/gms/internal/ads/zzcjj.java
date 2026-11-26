package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.a54;
import defpackage.c85;
import defpackage.d75;
import defpackage.e75;
import defpackage.fg4;
import defpackage.n65;
import defpackage.pz4;
import defpackage.qj4;
import defpackage.sf4;
import defpackage.v15;
import defpackage.ve1;
import defpackage.xf4;
import defpackage.yf4;
import defpackage.ys;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjj extends zzchx implements TextureView.SurfaceTextureListener, zzcih {
    public final zzcir c;
    public final zzcis d;
    public final zzciq e;
    public final zzeaw f;
    public zzcif g;
    public Surface h;
    public zzclg i;
    public String j;
    public String[] k;
    public boolean l;
    public int m;
    public zzcip n;
    public final boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public float t;

    public zzcjj(Context context, zzcis zzcisVar, zzcir zzcirVar, boolean z, zzciq zzciqVar, zzeaw zzeawVar) {
        super(context);
        this.m = 1;
        this.c = zzcirVar;
        this.d = zzcisVar;
        this.o = z;
        this.e = zzciqVar;
        zzcisVar.a(this);
        this.f = zzeawVar;
    }

    public static String K(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(a54.r(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        ve1.t(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void A(String str, String[] strArr, Integer num) {
        if (str == null) {
            return;
        }
        if (strArr == null) {
            this.k = new String[]{str};
        } else {
            this.k = (String[]) Arrays.copyOf(strArr, strArr.length);
        }
        String str2 = this.j;
        boolean z = false;
        if (this.e.k && str2 != null && !str.equals(str2) && this.m == 4) {
            z = true;
        }
        this.j = str;
        G(z, num);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void B(int i) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            zzclgVar.r(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void C(int i) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            zzclgVar.s(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void D(int i) {
        zzclg zzclgVar;
        if (this.m != i) {
            this.m = i;
            if (i == 3) {
                J();
                return;
            }
            if (i != 4) {
                return;
            }
            if (this.e.a && (zzclgVar = this.i) != null) {
                zzclgVar.w(false);
            }
            this.d.m = false;
            zzciv zzcivVar = this.b;
            zzcivVar.d = false;
            zzcivVar.a();
            com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 2));
        }
    }

    public final boolean E() {
        zzclg zzclgVar = this.i;
        return (zzclgVar == null || !zzclgVar.p() || this.l) ? false : true;
    }

    public final boolean F() {
        return E() && this.m != 1;
    }

    public final void G(boolean z, Integer num) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null && !z) {
            zzclgVar.s = num;
            return;
        }
        if (this.j == null || this.h == null) {
            return;
        }
        if (z) {
            if (!E()) {
                int i = com.google.android.gms.ads.internal.util.zze.b;
                zzo.e("No valid ExoPlayerAdapter exists when switch source.");
                return;
            } else {
                zzclgVar.B();
                H();
            }
        }
        if (this.j.startsWith("cache:")) {
            zzcke zzckeVarH = this.c.h(this.j);
            if (zzckeVarH instanceof zzckn) {
                zzckn zzcknVar = (zzckn) zzckeVarH;
                synchronized (zzcknVar) {
                    zzcknVar.g = true;
                    zzcknVar.notify();
                }
                zzclg zzclgVar2 = zzcknVar.d;
                zzclgVar2.l = null;
                zzcknVar.d = null;
                this.i = zzclgVar2;
                zzclgVar2.s = num;
                if (!zzclgVar2.p()) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Precached video player has been released.");
                    return;
                }
            } else {
                if (!(zzckeVarH instanceof zzckk)) {
                    String strValueOf = String.valueOf(this.j);
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Stream cache miss: ".concat(strValueOf));
                    return;
                }
                zzckk zzckkVar = (zzckk) zzckeVarH;
                zzcir zzcirVar = this.c;
                com.google.android.gms.ads.internal.zzt.C.c.D(zzcirVar.getContext(), zzcirVar.zzs().a);
                synchronized (zzckkVar.k) {
                    try {
                        ByteBuffer byteBuffer = zzckkVar.i;
                        if (byteBuffer != null && !zzckkVar.j) {
                            byteBuffer.flip();
                            zzckkVar.j = true;
                        }
                        zzckkVar.f = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ByteBuffer byteBuffer2 = zzckkVar.i;
                boolean z2 = zzckkVar.n;
                String str = zzckkVar.d;
                if (str == null) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.e("Stream cache URL is null.");
                    return;
                }
                zzciq zzciqVar = this.e;
                zzcir zzcirVar2 = this.c;
                zzclg zzclgVar3 = new zzclg(zzcirVar2.getContext(), zzciqVar, zzcirVar2, num);
                int i5 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.d("ExoPlayerAdapter initialized.");
                this.i = zzclgVar3;
                zzclgVar3.z(new Uri[]{Uri.parse(str)}, byteBuffer2, z2);
            }
        } else {
            zzciq zzciqVar2 = this.e;
            zzcir zzcirVar3 = this.c;
            zzclg zzclgVar4 = new zzclg(zzcirVar3.getContext(), zzciqVar2, zzcirVar3, num);
            int i6 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.d("ExoPlayerAdapter initialized.");
            this.i = zzclgVar4;
            zzcir zzcirVar4 = this.c;
            String strD = com.google.android.gms.ads.internal.zzt.C.c.D(zzcirVar4.getContext(), zzcirVar4.zzs().a);
            Uri[] uriArr = new Uri[this.k.length];
            int i7 = 0;
            while (true) {
                String[] strArr = this.k;
                if (i7 >= strArr.length) {
                    break;
                }
                uriArr[i7] = Uri.parse(strArr[i7]);
                i7++;
            }
            this.i.y(uriArr, strD);
        }
        this.i.l = this;
        I(this.h, false);
        if (this.i.p()) {
            int iZzh = this.i.i.zzh();
            this.m = iZzh;
            if (iZzh == 3) {
                J();
            }
        }
    }

    public final void H() {
        if (this.i != null) {
            I(null, true);
            zzclg zzclgVar = this.i;
            if (zzclgVar != null) {
                zzclgVar.l = null;
                zzclgVar.A();
                this.i = null;
            }
            this.m = 1;
            this.l = false;
            this.p = false;
            this.q = false;
        }
    }

    public final void I(Surface surface, boolean z) {
        if (surface != null && !surface.isValid()) {
            int i = com.google.android.gms.ads.internal.util.zze.b;
            zzo.a("Trying to set an invalid surface to player adapter.");
            return;
        }
        zzclg zzclgVar = this.i;
        if (zzclgVar == null) {
            int i2 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("Trying to set surface before player is initialized.");
            return;
        }
        if (surface != null) {
            try {
                if (!surface.isValid()) {
                    int i3 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.a("Skipping setVideoSurface on invalid surface.");
                    return;
                }
            } catch (IOException unused) {
                int i4 = com.google.android.gms.ads.internal.util.zze.b;
                zzo.h(5);
                return;
            }
        }
        zzns zznsVar = zzclgVar.i;
        if (zznsVar != null) {
            zznsVar.c.b();
            n65 n65Var = zznsVar.b;
            n65Var.o();
            n65Var.m(surface);
            int i5 = surface == null ? 0 : -1;
            n65Var.n(i5, i5);
        }
    }

    public final void J() {
        if (this.p) {
            return;
        }
        this.p = true;
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 0));
        y();
        zzcis zzcisVar = this.d;
        if (zzcisVar.i && !zzcisVar.j) {
            zzbjy.a(zzcisVar.e, zzcisVar.d, "vfr2");
            zzcisVar.j = true;
        }
        if (this.q) {
            l();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void a(int i, int i2) {
        this.r = i;
        this.s = i2;
        float f = i2 > 0 ? i / i2 : 1.0f;
        if (this.t != f) {
            this.t = f;
            requestLayout();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void b(long j, boolean z) {
        if (this.c != null) {
            zzcgv.f.execute(new yf4(this, z, j, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void c(String str, Exception exc) {
        zzclg zzclgVar;
        String strK = K(str, exc);
        String strConcat = "ExoPlayerAdapter error: ".concat(strK);
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e(strConcat);
        this.l = true;
        if (this.e.a && (zzclgVar = this.i) != null) {
            zzclgVar.w(false);
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new pz4(29, this, strK));
        com.google.android.gms.ads.internal.zzt.C.h.e("AdExoPlayerView.onError", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void d(int i) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            zzclgVar.C(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void e(int i) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            zzclgVar.D(i);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void f(IOException iOException) {
        String strK = K("onLoadException", iOException);
        String strConcat = "ExoPlayerAdapter exception: ".concat(strK);
        int i = com.google.android.gms.ads.internal.util.zze.b;
        zzo.e(strConcat);
        com.google.android.gms.ads.internal.zzt.C.h.e("AdExoPlayerView.onException", iOException);
        com.google.android.gms.ads.internal.util.zzs.l.post(new qj4(27, this, strK));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void g(int i) {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            Iterator it = zzclgVar.v.iterator();
            while (it.hasNext()) {
                fg4 fg4Var = (fg4) ((WeakReference) it.next()).get();
                if (fg4Var != null) {
                    fg4Var.r = i;
                    for (Socket socket : fg4Var.s) {
                        if (!socket.isClosed()) {
                            try {
                                socket.setReceiveBufferSize(fg4Var.r);
                            } catch (SocketException unused) {
                                int i2 = com.google.android.gms.ads.internal.util.zze.b;
                                zzo.h(5);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final String h() {
        return "ExoPlayer/2".concat(true != this.o ? "" : " spherical");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void i(zzcif zzcifVar) {
        this.g = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void j(String str) {
        if (str != null) {
            A(str, null, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void k() {
        if (E()) {
            this.i.B();
            H();
        }
        zzcis zzcisVar = this.d;
        zzcisVar.m = false;
        zzciv zzcivVar = this.b;
        zzcivVar.d = false;
        zzcivVar.a();
        zzcisVar.b();
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void l() {
        zzclg zzclgVar;
        if (!F()) {
            this.q = true;
            return;
        }
        if (this.e.a && (zzclgVar = this.i) != null) {
            zzclgVar.w(true);
        }
        this.i.q(true);
        this.d.d();
        zzciv zzcivVar = this.b;
        zzcivVar.d = true;
        zzcivVar.a();
        this.a.c = true;
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void m() {
        zzclg zzclgVar;
        if (F()) {
            if (this.e.a && (zzclgVar = this.i) != null) {
                zzclgVar.w(false);
            }
            this.i.q(false);
            this.d.m = false;
            zzciv zzcivVar = this.b;
            zzcivVar.d = false;
            zzcivVar.a();
            com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 4));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    public final void n() {
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int o() {
        if (F()) {
            return (int) this.i.i.c();
        }
        return 0;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        float f = this.t;
        if (f != 0.0f && this.n == null) {
            float f2 = measuredWidth;
            float f3 = f2 / measuredHeight;
            if (f > f3) {
                measuredHeight = (int) (f2 / f);
            }
            if (f < f3) {
                measuredWidth = (int) (measuredHeight * f);
            }
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.a(measuredWidth, measuredHeight);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        zzclg zzclgVar;
        float f;
        int i3;
        SurfaceTexture surfaceTexture2;
        zzeaw zzeawVar;
        if (this.o) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.pf)).booleanValue() && (zzeawVar = this.f) != null) {
                zzeav zzeavVarA = zzeawVar.a();
                zzeavVarA.b("action", "svp_aepv");
                zzeavVarA.c();
            }
            zzcip zzcipVar = new zzcip(getContext());
            this.n = zzcipVar;
            zzcipVar.m = i;
            zzcipVar.l = i2;
            zzcipVar.o = surfaceTexture;
            zzcipVar.start();
            if (zzcipVar.o == null) {
                surfaceTexture2 = null;
            } else {
                try {
                    zzcipVar.t.await();
                } catch (InterruptedException unused) {
                }
                surfaceTexture2 = zzcipVar.n;
            }
            if (surfaceTexture2 != null) {
                surfaceTexture = surfaceTexture2;
            } else {
                this.n.b();
                this.n = null;
            }
        }
        Surface surface = new Surface(surfaceTexture);
        this.h = surface;
        if (this.i == null) {
            G(false, null);
        } else {
            I(surface, true);
            if (!this.e.a && (zzclgVar = this.i) != null) {
                zzclgVar.w(true);
            }
        }
        int i4 = this.r;
        if (i4 == 0 || (i3 = this.s) == 0) {
            f = i2 > 0 ? i / i2 : 1.0f;
            if (this.t != f) {
                this.t = f;
                requestLayout();
            }
        } else {
            f = i3 > 0 ? i4 / i3 : 1.0f;
            if (this.t != f) {
                this.t = f;
                requestLayout();
            }
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 5));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        m();
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.b();
            this.n = null;
        }
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            if (zzclgVar != null) {
                zzclgVar.w(false);
            }
            Surface surface = this.h;
            if (surface != null) {
                surface.release();
            }
            this.h = null;
            I(null, true);
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 6));
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.a(i, i2);
        }
        com.google.android.gms.ads.internal.util.zzs.l.post(new sf4(this, i, i2, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.d.c(this);
        this.a.a(surfaceTexture, this.g);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46);
        sb.append("AdExoPlayerView3 window visibility changed to ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.i(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.l.post(new ys(i, 11, this));
        super.onWindowVisibilityChanged(i);
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int p() {
        if (F()) {
            return (int) this.i.i.d();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void q(int i) {
        if (F()) {
            long j = i;
            zzns zznsVar = this.i.i;
            int iZzs = zznsVar.zzs();
            zznsVar.c.b();
            n65 n65Var = zznsVar.b;
            n65Var.o();
            if (iZzs == -1) {
                return;
            }
            zzgvz.a(iZzs >= 0);
            zzbf zzbfVar = n65Var.V.a;
            if (zzbfVar.g() || iZzs < zzbfVar.a()) {
                zzpz zzpzVar = n65Var.q;
                if (!zzpzVar.i) {
                    zznv zznvVarJ = zzpzVar.j();
                    zzpzVar.i = true;
                    zzpzVar.i(zznvVarJ, -1, new v15(24));
                }
                n65Var.E++;
                if (n65Var.v()) {
                    zzeh.c("seekTo ignored because an ad is playing");
                    zzlz zzlzVar = new zzlz(n65Var.V);
                    zzlzVar.a(1);
                    n65Var.k.h(zzlzVar);
                    return;
                }
                c85 c85VarD = n65Var.V;
                int i2 = c85VarD.e;
                if (i2 == 3 || (i2 == 4 && !zzbfVar.g())) {
                    c85VarD = n65Var.V.d(2);
                }
                int iZzs2 = n65Var.zzs();
                c85 c85VarJ = n65Var.j(c85VarD, zzbfVar, n65Var.l(zzbfVar, iZzs, j));
                e75 e75Var = n65Var.l;
                long jU = zzfq.u(j);
                e75Var.getClass();
                e75Var.g.p(3, new d75(zzbfVar, iZzs, jU)).a();
                n65Var.h(c85VarJ, 0, true, 1, n65Var.g(c85VarJ), iZzs2);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void r(float f, float f2) {
        zzcip zzcipVar = this.n;
        if (zzcipVar != null) {
            zzcipVar.c(f, f2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int s() {
        return this.r;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int t() {
        return this.s;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long u() {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            return zzclgVar.t();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long v() {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            return zzclgVar.u();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final long w() {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            return zzclgVar.v();
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final int x() {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            return zzclgVar.n;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final void y() {
        com.google.android.gms.ads.internal.util.zzs.l.post(new xf4(this, 7));
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    public final Integer z() {
        zzclg zzclgVar = this.i;
        if (zzclgVar != null) {
            return zzclgVar.s;
        }
        return null;
    }
}
