package defpackage;

import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class tc1 implements qc1 {
    public final /* synthetic */ InitializationCompleteCallback a;

    public tc1(InitializationCompleteCallback initializationCompleteCallback) {
        this.a = initializationCompleteCallback;
    }

    @Override // defpackage.qc1
    public final void a() {
        this.a.n();
    }

    @Override // defpackage.qc1
    public final void b(AdError adError) {
        this.a.e(adError.toString());
    }
}
