package defpackage;

import com.google.android.gms.internal.measurement.g;
import com.google.android.gms.internal.measurement.zzvr;
import com.google.android.gms.internal.measurement.zzvy;
import com.google.android.gms.internal.measurement.zzwb;
import com.google.android.gms.internal.measurement.zzwd;
import com.google.android.gms.internal.measurement.zzwg;
import com.google.android.gms.internal.measurement.zzwi;
import com.google.android.gms.internal.measurement.zzwl;
import com.google.android.gms.internal.measurement.zzwq;
import com.google.android.gms.internal.measurement.zzws;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class ld5 extends zzwb {
    public final zzwi a(String str) {
        boolean z;
        zzws zzwsVarN;
        zzwl zzwlVar = g.e;
        zzwq zzwqVarC = zzvy.c();
        zzws zzwsVar = zzwqVarC.b;
        if (zzwsVar == zzwg.g) {
            zzwsVar = null;
            zzvy.b(zzwqVarC, null);
            z = true;
        } else {
            z = false;
        }
        if (zzwsVar == null) {
            UUID uuidB = id5.c.b();
            String strC = bd5.c(uuidB);
            zzvr zzvrVar = zzwd.g;
            bc1 bc1Var = (bc1) zzvy.a.get();
            if (!bc1Var.isEmpty()) {
                bc1Var.forEach(new md5(1));
            }
            zzwsVarN = new od5(uuidB, strC, str, zzwlVar, zzvrVar, zzwqVarC);
        } else {
            zzwsVarN = zzwsVar instanceof ed5 ? ((ed5) zzwsVar).N(str, zzwlVar, false, zzwqVarC) : zzwsVar.u(str, zzwlVar, zzwqVarC);
        }
        zzvy.b(zzwqVarC, zzwsVarN);
        return new zzwi(zzwsVarN, z);
    }
}
