package defpackage;

import com.google.android.gms.internal.ads.zzgew;

/* JADX INFO: loaded from: classes3.dex */
public final class or4 extends k13 implements z11 {
    public final /* synthetic */ int r;
    public int s;
    public final /* synthetic */ zzgew t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ or4(zzgew zzgewVar, d50 d50Var, int i) {
        super(2, d50Var);
        this.r = i;
        this.t = zzgewVar;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        int i = this.r;
        zzgew zzgewVar = this.t;
        switch (i) {
            case 0:
                return new or4(zzgewVar, d50Var, 0);
            case 1:
                return new or4(zzgewVar, d50Var, 1);
            case 2:
                return new or4(zzgewVar, d50Var, 2);
            case 3:
                return new or4(zzgewVar, d50Var, 3);
            case 4:
                return new or4(zzgewVar, d50Var, 4);
            default:
                return new or4(zzgewVar, d50Var, 5);
        }
    }

    @Override // defpackage.z11
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        c60 c60Var = (c60) obj;
        d50 d50Var = (d50) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((or4) create(c60Var, d50Var)).invokeSuspend(sc3Var);
    }

    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.r;
        sc3 sc3Var = sc3.a;
        zzgew zzgewVar = this.t;
        d60 d60Var = d60.a;
        switch (i) {
            case 0:
                int i2 = this.s;
                i80.D(obj);
                if (i2 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.f(zzgewVar, this) == d60Var ? d60Var : sc3Var;
            case 1:
                int i3 = this.s;
                i80.D(obj);
                if (i3 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.j(zzgewVar, this) == d60Var ? d60Var : sc3Var;
            case 2:
                int i4 = this.s;
                i80.D(obj);
                if (i4 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.h(zzgewVar, this) == d60Var ? d60Var : sc3Var;
            case 3:
                int i5 = this.s;
                i80.D(obj);
                if (i5 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.d(zzgewVar, this) == d60Var ? d60Var : sc3Var;
            case 4:
                int i6 = this.s;
                i80.D(obj);
                if (i6 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.i(zzgewVar, this) == d60Var ? d60Var : sc3Var;
            default:
                int i7 = this.s;
                i80.D(obj);
                if (i7 != 0) {
                    return sc3Var;
                }
                this.s = 1;
                return zzgew.g(zzgewVar, this) == d60Var ? d60Var : sc3Var;
        }
    }
}
