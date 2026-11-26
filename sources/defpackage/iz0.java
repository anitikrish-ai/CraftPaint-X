package defpackage;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class iz0 extends i53 {
    public i53 e;

    public iz0(i53 i53Var) {
        i53Var.getClass();
        this.e = i53Var;
    }

    @Override // defpackage.i53
    public final i53 a() {
        return this.e.a();
    }

    @Override // defpackage.i53
    public final i53 b() {
        return this.e.b();
    }

    @Override // defpackage.i53
    public final long c() {
        return this.e.c();
    }

    @Override // defpackage.i53
    public final i53 d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.i53
    public final boolean e() {
        return this.e.e();
    }

    @Override // defpackage.i53
    public final void f() throws InterruptedIOException {
        this.e.f();
    }

    @Override // defpackage.i53
    public final i53 g(long j) {
        TimeUnit.MILLISECONDS.getClass();
        return this.e.g(j);
    }
}
