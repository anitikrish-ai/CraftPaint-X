package defpackage;

import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.measurement.zzlk;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class ph2 implements ThreadFactory {
    public static final /* synthetic */ ph2 b = new ph2(2);
    public final /* synthetic */ int a;

    public /* synthetic */ ph2(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new oh2(runnable);
            case 1:
                String str = zzfq.a;
                return new Thread(runnable, "ExoPlayer:AudioTrackReleaseThread");
            default:
                Object obj = zzlk.j;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
