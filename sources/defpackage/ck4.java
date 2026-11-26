package defpackage;

import com.google.android.gms.internal.play_billing.zzdc;
import com.google.android.gms.internal.play_billing.zzdk;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class ck4 extends zzdc implements zzdk {
    public zzdk h;
    public ScheduledFuture i;

    @Override // com.google.android.gms.internal.play_billing.zzcu
    public final String e() {
        zzdk zzdkVar = this.h;
        ScheduledFuture scheduledFuture = this.i;
        if (zzdkVar == null) {
            return null;
        }
        String strN = my.n("inputFuture=[", zzdkVar.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strN + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strN;
    }

    @Override // com.google.android.gms.internal.play_billing.zzcu
    public final void f() {
        zzdk zzdkVar = this.h;
        if ((this.a instanceof ci4) & (zzdkVar != null)) {
            Object obj = this.a;
            zzdkVar.cancel((obj instanceof ci4) && ((ci4) obj).a);
        }
        ScheduledFuture scheduledFuture = this.i;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.h = null;
        this.i = null;
    }
}
