package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes4.dex */
public final class ft implements gt {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ft(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.gt
    public final void a(Throwable th) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((l11) obj).invoke(th);
                break;
            default:
                ((si0) obj).c();
                break;
        }
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((l11) obj).getClass().getSimpleName() + '@' + wa0.B(this) + ']';
            default:
                return "DisposeOnCancel[" + ((si0) obj) + ']';
        }
    }
}
