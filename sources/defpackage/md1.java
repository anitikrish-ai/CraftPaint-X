package defpackage;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;

/* JADX INFO: loaded from: classes3.dex */
public final class md1 implements qc1 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ long b;
    public final /* synthetic */ nd1 c;

    public md1(nd1 nd1Var, Context context, long j) {
        this.c = nd1Var;
        this.a = context;
        this.b = j;
    }

    @Override // defpackage.qc1
    public final void a() {
        this.c.a(this.a, this.b);
    }

    @Override // defpackage.qc1
    public final void b(AdError adError) {
        adError.toString();
        MediationAdLoadCallback mediationAdLoadCallback = this.c.b;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.c(adError);
        }
    }
}
