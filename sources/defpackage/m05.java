package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzc;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzht;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class m05 extends ep1 {
    public final /* synthetic */ zzht h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m05(zzht zzhtVar) {
        super(20);
        this.h = zzhtVar;
    }

    @Override // defpackage.ep1
    public final Object c(Object obj) throws Throwable {
        LinkedHashMap linkedHashMap;
        String str = (String) obj;
        Preconditions.e(str);
        zzht zzhtVar = this.h;
        zzhtVar.d0();
        Preconditions.e(str);
        wa4 wa4Var = zzhtVar.b.c;
        zzpg.U(wa4Var);
        f42 f42VarK1 = wa4Var.k1(str);
        if (f42VarK1 == null) {
            return null;
        }
        zzgu zzguVar = ((zzic) zzhtVar.a).f;
        zzic.j(zzguVar);
        zzguVar.n.b(str, "Populate EES config from database on cache miss. appId");
        zzhtVar.k0(str, zzhtVar.l0(str, (byte[]) f42VarK1.b));
        m05 m05Var = zzhtVar.k;
        synchronized (((c40) m05Var.g)) {
            Set setEntrySet = ((LinkedHashMap) ((op1) m05Var.f).b).entrySet();
            setEntrySet.getClass();
            linkedHashMap = new LinkedHashMap(setEntrySet.size());
            Set<Map.Entry> setEntrySet2 = ((LinkedHashMap) ((op1) m05Var.f).b).entrySet();
            setEntrySet2.getClass();
            for (Map.Entry entry : setEntrySet2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return (zzc) linkedHashMap.get(str);
    }
}
