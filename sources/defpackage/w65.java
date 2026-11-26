package defpackage;

import com.google.android.gms.measurement.internal.zzmb;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class w65 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzmb b;

    public w65(zzmb zzmbVar, int i) {
        this.a = i;
        switch (i) {
            case 1:
                Objects.requireNonNull(zzmbVar);
                this.b = zzmbVar;
                break;
            default:
                Objects.requireNonNull(zzmbVar);
                this.b = zzmbVar;
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        zzmb zzmbVar = this.b;
        switch (i) {
            case 0:
                zzmbVar.e = zzmbVar.j;
                break;
            default:
                zzmbVar.j = null;
                break;
        }
    }
}
