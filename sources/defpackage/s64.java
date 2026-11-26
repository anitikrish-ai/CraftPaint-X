package defpackage;

import android.content.Context;
import com.google.android.gms.internal.measurement.zzacr;
import com.google.android.gms.internal.measurement.zzagr;
import com.google.android.gms.internal.measurement.zzlg;
import com.google.android.gms.internal.measurement.zzmg;
import com.google.android.gms.internal.measurement.zzmi;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.android.gms.internal.measurement.zznh;
import com.google.android.gms.internal.measurement.zzni;
import com.google.android.gms.internal.measurement.zznn;
import com.google.android.gms.internal.measurement.zzno;
import com.google.android.gms.internal.measurement.zzpe;
import com.google.android.gms.internal.measurement.zzpg;
import com.google.android.gms.internal.measurement.zzqu;
import com.google.android.gms.internal.measurement.zzqv;
import com.google.android.gms.internal.measurement.zzqw;
import com.google.android.gms.internal.measurement.zzqx;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s64 implements v11 {
    public static final /* synthetic */ s64 b = new s64(0);
    public static final /* synthetic */ s64 c = new s64(1);
    public static final /* synthetic */ s64 d = new s64(2);
    public static final /* synthetic */ s64 e = new s64(3);
    public final /* synthetic */ int a;

    public /* synthetic */ s64(int i) {
        this.a = i;
    }

    @Override // defpackage.v11
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                String strB = zzagr.b;
                if (strB == null) {
                    synchronized (zzagr.class) {
                        try {
                            strB = zzagr.b;
                            if (strB == null) {
                                strB = zzlg.b(context, "com.google.android.gms.measurement");
                                zzagr.b = strB;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return strB;
            case 1:
                zzpe zzpeVar = zzpg.i;
                return "";
            case 2:
                zzmg zzmgVar = (zzmg) obj;
                zzqu zzquVarE = zzqv.E();
                if (zzmgVar == null) {
                    return (zzqv) zzquVarE.m();
                }
                Iterator<E> it = zzmgVar.C().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String strB2 = zzmgVar.B();
                        zzquVarE.k();
                        ((zzqv) zzquVarE.b).J(strB2);
                        String strY = zzmgVar.y();
                        zzquVarE.k();
                        ((zzqv) zzquVarE.b).H(strY);
                        long jD = zzmgVar.D();
                        zzquVarE.k();
                        ((zzqv) zzquVarE.b).K(jD);
                        if (zzmgVar.z()) {
                            zzacr zzacrVarA = zzmgVar.A();
                            zzquVarE.k();
                            ((zzqv) zzquVarE.b).I(zzacrVarA);
                        }
                        return (zzqv) zzquVarE.m();
                    }
                    zzmi zzmiVar = (zzmi) it.next();
                    zzqw zzqwVarE = zzqx.E();
                    String strY2 = zzmiVar.y();
                    zzqwVarE.k();
                    ((zzqx) zzqwVarE.b).F(strY2);
                    int iN = zzmiVar.N();
                    int i = iN - 1;
                    if (iN == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jZ = zzmiVar.z();
                        zzqwVarE.k();
                        ((zzqx) zzqwVarE.b).H(jZ);
                    } else if (i == 1) {
                        boolean zA = zzmiVar.A();
                        zzqwVarE.k();
                        ((zzqx) zzqwVarE.b).I(zA);
                    } else if (i == 2) {
                        double dB = zzmiVar.B();
                        zzqwVarE.k();
                        ((zzqx) zzqwVarE.b).J(dB);
                    } else if (i == 3) {
                        String strC = zzmiVar.C();
                        zzqwVarE.k();
                        ((zzqx) zzqwVarE.b).K(strC);
                    } else {
                        if (i != 4) {
                            bq.k("No known flag type");
                            return null;
                        }
                        zzacr zzacrVarD = zzmiVar.D();
                        zzqwVarE.k();
                        ((zzqx) zzqwVarE.b).L(zzacrVarD);
                    }
                    zzqx zzqxVar = (zzqx) zzqwVarE.m();
                    zzquVarE.k();
                    ((zzqv) zzquVarE.b).L(zzqxVar);
                }
                break;
            default:
                zzmk zzmkVar = (zzmk) obj;
                if (zzmkVar.a != 29514) {
                    throw zzmkVar;
                }
                zznn zznnVarB = zzno.B();
                zznh zznhVarM = zzni.M();
                long jCurrentTimeMillis = System.currentTimeMillis();
                zznhVarM.k();
                ((zzni) zznhVarM.b).O(jCurrentTimeMillis);
                zznnVarB.k();
                ((zzno) zznnVarB.b).C((zzni) zznhVarM.m());
                return (zzno) zznnVarB.m();
        }
    }
}
