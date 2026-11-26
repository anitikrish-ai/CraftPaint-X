package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zziz;

/* JADX INFO: loaded from: classes3.dex */
public final class t13 implements gs1, hd5 {
    public final MediaCodec a;

    public /* synthetic */ t13(MediaCodec mediaCodec) {
        this.a = mediaCodec;
    }

    @Override // defpackage.gs1
    public void a(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.gs1
    public void b(long j, int i, int i2, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.hd5
    public void d(long j, int i, int i2, int i3) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.gs1
    public void e(int i, z60 z60Var, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, z60Var.i, j, i2);
    }

    @Override // defpackage.hd5
    public void f(int i, zziz zzizVar, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, zzizVar.i, j, i2);
    }

    @Override // defpackage.hd5
    public void g(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.hd5
    public void B1() {
    }

    @Override // defpackage.hd5
    public void K() {
    }

    @Override // defpackage.gs1
    public void c() {
    }

    @Override // defpackage.gs1
    public void flush() {
    }

    @Override // defpackage.gs1
    public void shutdown() {
    }

    @Override // defpackage.gs1
    public void start() {
    }

    @Override // defpackage.hd5
    public void z1() {
    }

    @Override // defpackage.hd5
    public void zza() {
    }
}
