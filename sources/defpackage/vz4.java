package defpackage;

import com.google.android.gms.internal.ads.zzhcz;
import com.google.android.gms.internal.ads.zzheb;
import com.google.android.gms.internal.ads.zzheq;
import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class vz4 extends zzheb implements zzheq {
    public final ScheduledFuture b;

    public vz4(zzhcz zzhczVar, ScheduledFuture scheduledFuture) {
        super(zzhczVar);
        this.b = scheduledFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhea, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zCancel = this.a.cancel(z);
        if (zCancel) {
            this.b.cancel(z);
        }
        return zCancel;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        return this.b.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.b.getDelay(timeUnit);
    }
}
