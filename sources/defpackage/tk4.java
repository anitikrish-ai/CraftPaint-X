package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcm;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzez;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class tk4 extends ln4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ zzcm f;
    public final /* synthetic */ zzez g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk4(zzez zzezVar, zzcm zzcmVar, int i) {
        super(zzezVar, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = zzcmVar;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            case 2:
                this.f = zzcmVar;
                Objects.requireNonNull(zzezVar);
                this.g = zzezVar;
                super(zzezVar, true);
                break;
            default:
                this.f = zzcmVar;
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
                zzcpVar.getGmpAppId(this.f);
                break;
            case 1:
                zzcp zzcpVar2 = this.g.f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.getCachedAppInstanceId(this.f);
                break;
            case 2:
                zzcp zzcpVar3 = this.g.f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.generateEventId(this.f);
                break;
            case 3:
                zzcp zzcpVar4 = this.g.f;
                Preconditions.h(zzcpVar4);
                zzcpVar4.getCurrentScreenName(this.f);
                break;
            default:
                zzcp zzcpVar5 = this.g.f;
                Preconditions.h(zzcpVar5);
                zzcpVar5.getCurrentScreenClass(this.f);
                break;
        }
    }

    @Override // defpackage.ln4
    public final void b() {
        int i = this.e;
        zzcm zzcmVar = this.f;
        switch (i) {
            case 0:
                zzcmVar.z4(null);
                break;
            case 1:
                zzcmVar.z4(null);
                break;
            case 2:
                zzcmVar.z4(null);
                break;
            case 3:
                zzcmVar.z4(null);
                break;
            default:
                zzcmVar.z4(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tk4(zzez zzezVar, zzcm zzcmVar, int i, boolean z) {
        super(zzezVar, true);
        this.e = i;
        this.f = zzcmVar;
        this.g = zzezVar;
    }
}
