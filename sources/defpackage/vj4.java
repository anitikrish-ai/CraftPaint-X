package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class vj4 extends ln4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ String f;
    public final /* synthetic */ zzez g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vj4(zzez zzezVar, String str, int i) {
        super(zzezVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = str;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f = str;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f = str;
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
                zzcpVar.setUserId(this.f, this.a);
                break;
            case 1:
                zzcp zzcpVar2 = this.g.f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.beginAdUnitExposure(this.f, this.b);
                break;
            default:
                zzcp zzcpVar3 = this.g.f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.endAdUnitExposure(this.f, this.b);
                break;
        }
    }
}
