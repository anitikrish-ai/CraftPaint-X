package defpackage;

import com.google.android.gms.internal.play_billing.zzdk;
import com.google.android.gms.internal.play_billing.zzp;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class bc5 implements zzdk {
    public final WeakReference a;
    public final jb5 b = new jb5(this);

    public bc5(zzp zzpVar) {
        this.a = new WeakReference(zzpVar);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zzp zzpVar = (zzp) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (!zCancel || zzpVar == null) {
            return zCancel;
        }
        zzpVar.a = null;
        zzpVar.b = null;
        zzpVar.c.h(null);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // com.google.android.gms.internal.play_billing.zzdk
    public final void i(Runnable runnable, Executor executor) {
        this.b.i(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof pl4;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
