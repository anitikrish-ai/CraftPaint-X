package defpackage;

import com.google.android.gms.internal.measurement.zzai;
import com.google.android.gms.internal.measurement.zzao;
import com.google.android.gms.internal.measurement.zzas;
import com.google.android.gms.internal.measurement.zzg;
import com.google.android.gms.internal.measurement.zzh;
import com.google.android.gms.internal.measurement.zzn;
import com.google.android.gms.measurement.internal.zzht;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class z65 extends zzai {
    public final /* synthetic */ tm4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z65(zzn zznVar, tm4 tm4Var) {
        super("getValue");
        this.c = tm4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    public final zzao b(zzg zzgVar, List list) {
        zzh.a("getValue", 2, list);
        zzao zzaoVarB = zzgVar.b.b(zzgVar, (zzao) list.get(0));
        zzao zzaoVarB2 = zzgVar.b.b(zzgVar, (zzao) list.get(1));
        String strL = zzaoVarB.L();
        tm4 tm4Var = this.c;
        Map map = (Map) ((zzht) tm4Var.c).d.get((String) tm4Var.b);
        String str = (map == null || !map.containsKey(strL)) ? null : (String) map.get(strL);
        return str != null ? new zzas(str) : zzaoVarB2;
    }
}
