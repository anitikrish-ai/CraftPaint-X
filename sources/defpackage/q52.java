package defpackage;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class q52 implements m52 {
    public final /* synthetic */ InitializationCompleteCallback a;

    public q52(InitializationCompleteCallback initializationCompleteCallback) {
        this.a = initializationCompleteCallback;
    }

    @Override // defpackage.m52
    public final void a() {
        this.a.n();
    }

    @Override // defpackage.m52
    public final void b(AdError adError) {
        adError.toString();
        this.a.e(adError.b);
    }
}
