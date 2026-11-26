package defpackage;

import android.app.Activity;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzcp;
import com.google.android.gms.internal.measurement.zzdd;
import com.google.android.gms.internal.measurement.zzez;

/* JADX INFO: loaded from: classes3.dex */
public final class yn4 extends ln4 {
    public final /* synthetic */ int e;
    public final /* synthetic */ Activity f;
    public final /* synthetic */ rs0 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn4(rs0 rs0Var, Activity activity, int i) {
        super((zzez) rs0Var.b, true);
        this.e = i;
        switch (i) {
            case 1:
                this.f = activity;
                this.g = rs0Var;
                super((zzez) rs0Var.b, true);
                break;
            case 2:
                this.f = activity;
                this.g = rs0Var;
                super((zzez) rs0Var.b, true);
                break;
            case 3:
                this.f = activity;
                this.g = rs0Var;
                super((zzez) rs0Var.b, true);
                break;
            case 4:
                this.f = activity;
                this.g = rs0Var;
                super((zzez) rs0Var.b, true);
                break;
            default:
                this.f = activity;
                this.g = rs0Var;
                break;
        }
    }

    @Override // defpackage.ln4
    public final void a() {
        switch (this.e) {
            case 0:
                zzcp zzcpVar = ((zzez) this.g.b).f;
                Preconditions.h(zzcpVar);
                zzcpVar.onActivityStartedByScionActivityInfo(zzdd.R(this.f), this.b);
                break;
            case 1:
                zzcp zzcpVar2 = ((zzez) this.g.b).f;
                Preconditions.h(zzcpVar2);
                zzcpVar2.onActivityResumedByScionActivityInfo(zzdd.R(this.f), this.b);
                break;
            case 2:
                zzcp zzcpVar3 = ((zzez) this.g.b).f;
                Preconditions.h(zzcpVar3);
                zzcpVar3.onActivityPausedByScionActivityInfo(zzdd.R(this.f), this.b);
                break;
            case 3:
                zzcp zzcpVar4 = ((zzez) this.g.b).f;
                Preconditions.h(zzcpVar4);
                zzcpVar4.onActivityStoppedByScionActivityInfo(zzdd.R(this.f), this.b);
                break;
            default:
                zzcp zzcpVar5 = ((zzez) this.g.b).f;
                Preconditions.h(zzcpVar5);
                zzcpVar5.onActivityDestroyedByScionActivityInfo(zzdd.R(this.f), this.b);
                break;
        }
    }
}
