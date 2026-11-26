package defpackage;

import com.google.android.gms.internal.ads.zzea;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g54 implements Executor {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzea b;

    public /* synthetic */ g54(zzea zzeaVar, int i) {
        this.a = i;
        this.b = zzeaVar;
    }

    @Override // java.util.concurrent.Executor
    public final /* synthetic */ void execute(Runnable runnable) {
        int i = this.a;
        zzea zzeaVar = this.b;
        switch (i) {
            case 0:
                zzeaVar.n(runnable);
                break;
            default:
                zzeaVar.n(runnable);
                break;
        }
    }
}
