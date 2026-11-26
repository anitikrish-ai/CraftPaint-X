package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzd;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlu;
import com.google.android.gms.measurement.internal.zzmb;

/* JADX INFO: loaded from: classes3.dex */
public final class o24 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;
    public final /* synthetic */ zzd d;

    public /* synthetic */ o24(zzd zzdVar, String str, long j, int i) {
        this.a = i;
        this.b = str;
        this.c = j;
        this.d = zzdVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.c;
        String str = this.b;
        zzd zzdVar = this.d;
        switch (i) {
            case 0:
                zzdVar.c0();
                Preconditions.e(str);
                se seVar = zzdVar.c;
                if (seVar.isEmpty()) {
                    zzdVar.d = j;
                }
                Integer num = (Integer) seVar.get(str);
                if (num != null) {
                    seVar.put(str, Integer.valueOf(num.intValue() + 1));
                } else if (seVar.c < 100) {
                    seVar.put(str, 1);
                    zzdVar.b.put(str, Long.valueOf(j));
                } else {
                    zzgu zzguVar = ((zzic) zzdVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.i.a("Too many ads visible");
                }
                break;
            default:
                zzdVar.c0();
                Preconditions.e(str);
                se seVar2 = zzdVar.c;
                Integer num2 = (Integer) seVar2.get(str);
                zzic zzicVar = (zzic) zzdVar.a;
                if (num2 == null) {
                    zzgu zzguVar2 = zzicVar.f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    zzmb zzmbVar = zzicVar.l;
                    zzgu zzguVar3 = zzicVar.f;
                    zzic.i(zzmbVar);
                    zzlu zzluVarG0 = zzmbVar.g0(false);
                    int iIntValue = num2.intValue() - 1;
                    if (iIntValue != 0) {
                        seVar2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        seVar2.remove(str);
                        se seVar3 = zzdVar.b;
                        Long l = (Long) seVar3.get(str);
                        if (l == null) {
                            zzic.j(zzguVar3);
                            zzguVar3.f.a("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j - l.longValue();
                            seVar3.remove(str);
                            zzdVar.h0(str, jLongValue, zzluVarG0);
                        }
                        if (seVar2.isEmpty()) {
                            long j2 = zzdVar.d;
                            if (j2 != 0) {
                                zzdVar.g0(j - j2, zzluVarG0);
                                zzdVar.d = 0L;
                            } else {
                                zzic.j(zzguVar3);
                                zzguVar3.f.a("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
        }
    }
}
