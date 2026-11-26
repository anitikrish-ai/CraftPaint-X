package defpackage;

import com.google.android.gms.internal.ads.zzgdp;

/* JADX INFO: loaded from: classes3.dex */
public final class lt2 extends k13 implements z11 {
    public final /* synthetic */ int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lt2(int i, d50 d50Var, int i2) {
        super(i, d50Var);
        this.r = i2;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        switch (this.r) {
            case 0:
                return new lt2(2, d50Var, 0);
            default:
                return new lt2(2, d50Var, 1);
        }
    }

    @Override // defpackage.z11
    public final Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        switch (i) {
            case 0:
                ((lt2) create((rw0) obj, (d50) obj2)).invokeSuspend(sc3Var);
                return sc3Var;
            default:
                return ((lt2) create((zzgdp) obj, (d50) obj2)).invokeSuspend(sc3Var);
        }
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        switch (this.r) {
            case 0:
                i80.D(obj);
                return sc3.a;
            default:
                i80.D(obj);
                zzgdp zzgdpVarI = zzgdp.I();
                zzgdpVarI.getClass();
                return zzgdpVarI;
        }
    }
}
