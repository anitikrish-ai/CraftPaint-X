package defpackage;

import com.google.android.gms.internal.measurement.zzafc;
import com.google.android.gms.internal.measurement.zztj;
import com.google.android.gms.internal.measurement.zzto;
import com.google.android.gms.internal.measurement.zzwx;
import com.google.android.gms.internal.measurement.zzxa;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ec5 implements hf {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ zzto b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ int d;

    public /* synthetic */ ec5(zzto zztoVar, int i, ArrayList arrayList) {
        this.b = zztoVar;
        this.d = i;
        this.c = arrayList;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) {
        int i = this.a;
        int i2 = this.d;
        ArrayList arrayList = this.c;
        zzto zztoVar = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList2 = new ArrayList(i2);
                for (int i3 = 0; i3 < i2; i3++) {
                    if (((Boolean) r21.b((Future) arrayList.get(i3))).booleanValue()) {
                        arrayList2.add(((zztj) zztoVar.a.get(i3)).zzb());
                    }
                }
                vb1 vb1VarR = vb1.r(arrayList2);
                qs qsVar = new qs(0);
                sz szVar = new sz(vb1VarR, true);
                szVar.n = new rz(szVar, qsVar);
                szVar.t();
                return szVar;
            default:
                vb1 vb1VarR2 = vb1.r(arrayList);
                m12 m12Var = new m12();
                m12Var.b = zztoVar;
                m12Var.c = (zzafc) obj;
                m12Var.a = i2;
                m12Var.d = arrayList;
                zzwx zzwxVarA = zzxa.a(m12Var);
                Executor executor = zztoVar.b;
                sz szVar2 = new sz(vb1VarR2, false);
                szVar2.n = new rz(szVar2, zzwxVarA, executor);
                szVar2.t();
                return szVar2;
        }
    }

    public /* synthetic */ ec5(zzto zztoVar, ArrayList arrayList, int i) {
        this.b = zztoVar;
        this.c = arrayList;
        this.d = i;
    }
}
