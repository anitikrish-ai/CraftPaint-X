package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.google.android.gms.internal.ads.zzaaa;
import com.google.android.gms.internal.ads.zzaff;
import com.google.android.gms.internal.ads.zzbv;
import com.google.android.gms.internal.ads.zzby;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfb;
import com.google.android.gms.internal.ads.zzfi;
import com.google.android.gms.internal.ads.zzjg;
import com.google.android.gms.internal.ads.zzji;
import com.google.android.gms.internal.ads.zzjj;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zzpz;
import com.google.android.gms.internal.ads.zzsd;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzws;
import com.google.android.gms.internal.ads.zzxt;

/* JADX INFO: loaded from: classes3.dex */
public final class q55 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener, zzaff, zzsd, zzaaa, zzws, zzby, zzfb {
    public final /* synthetic */ n65 a;

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void C1() {
        zzpz zzpzVar = this.a.q;
        zzpzVar.i(zzpzVar.l((zzxt) zzpzVar.d.e), 1021, new o15((byte) 0, 25));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void L() {
        zzpz zzpzVar = this.a.q;
        zzpzVar.i(zzpzVar.s(), 1016, new o15((byte) 0, 23));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void a(zzjg zzjgVar) {
        this.a.D.h(zzjgVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void b(zzji zzjiVar) {
        zzpz zzpzVar = this.a.q;
        zznv zznvVarL = zzpzVar.l((zzxt) zzpzVar.d.e);
        zzpzVar.i(zznvVarL, 1020, new yo4(zznvVarL, zzjiVar, 16));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void c(int i, long j) {
        zzpz zzpzVar = this.a.q;
        zznv zznvVarL = zzpzVar.l((zzxt) zzpzVar.d.e);
        zzpzVar.i(zznvVarL, 1018, new to1(zznvVarL, i, j));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void d(zzv zzvVar, zzjj zzjjVar) {
        zzpz zzpzVar = this.a.q;
        zznv zznvVarS = zzpzVar.s();
        zzpzVar.i(zznvVarS, 1017, new u85(zznvVarS, zzvVar, zzjjVar, 0));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void e(long j, Object obj) {
        n65 n65Var = this.a;
        zzpz zzpzVar = n65Var.q;
        zznv zznvVarS = zzpzVar.s();
        zzpzVar.i(zznvVarS, 26, new we1(zznvVarS, obj, j));
        if (n65Var.J == obj) {
            zzeg zzegVar = n65Var.m;
            zzegVar.c(26, o15.o);
            zzegVar.d();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void f(zzbv zzbvVar) {
        o55 o55Var = new o55(zzbvVar);
        zzeg zzegVar = this.a.m;
        zzegVar.c(25, o55Var);
        zzegVar.d();
    }

    @Override // com.google.android.gms.internal.ads.zzfb
    public final void g(zzfi zzfiVar) {
        this.a.d(zzjr.a(zzfiVar, 1003));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        n65 n65Var = this.a;
        n65Var.getClass();
        Surface surface = new Surface(surfaceTexture);
        n65Var.m(surface);
        n65Var.K = surface;
        n65Var.n(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        n65 n65Var = this.a;
        n65Var.m(null);
        n65Var.n(0, 0);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.a.n(i, i2);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        this.a.n(i2, i3);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.a.n(0, 0);
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzb() {
        zzpz zzpzVar = this.a.q;
        zzpzVar.i(zzpzVar.s(), 1015, new v15(22));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzh() {
        zzpz zzpzVar = this.a.q;
        zzpzVar.i(zzpzVar.s(), 1019, new v15(23));
    }

    @Override // com.google.android.gms.internal.ads.zzaff
    public final void zzk() {
        zzpz zzpzVar = this.a.q;
        zzpzVar.i(zzpzVar.s(), 1030, new v15(25));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
    }
}
