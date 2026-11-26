package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sj4 extends ln4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Bundle f;
    public final /* synthetic */ zzez g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj4(zzez zzezVar, Bundle bundle, int i) {
        super(zzezVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = bundle;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f = bundle;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f = bundle;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                break;
        }
    }

    @Override // defpackage.ln4
    public final void a() {
        switch (this.e) {
            case 0:
                zzcp zzcpVar = this.g.f;
                Preconditions.h(zzcpVar);
                zzcpVar.setConditionalUserProperty(this.f, this.a);
                break;
            case 1:
                zzcp zzcpVar2 = this.g.f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.setConsentThirdParty(this.f, this.a);
                break;
            default:
                zzcp zzcpVar3 = this.g.f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.setDefaultEventParameters(this.f);
                break;
        }
    }
}
