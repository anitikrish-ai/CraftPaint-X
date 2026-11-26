package defpackage;

import android.content.Context;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzqj;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzgb;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zznl;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k55 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public k55(zznl zznlVar, zzr zzrVar, boolean z, zzah zzahVar) {
        this.a = 3;
        this.c = zzrVar;
        this.b = z;
        this.d = zzahVar;
        Objects.requireNonNull(zznlVar);
        this.e = zznlVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        Object obj = this.d;
        boolean z = this.b;
        Object obj2 = this.c;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                zzqj zzqjVarP = zzqj.p((Context) obj2);
                if (zzqjVarP != null) {
                    if (z) {
                        ((n65) obj).c(zzqjVarP);
                    }
                    ((zzqn) obj3).a(zzqjVarP.q());
                } else {
                    zzeh.c("MediaMetricsService unavailable.");
                }
                break;
            case 1:
                zznl zznlVar = (zznl) obj3;
                zzgb zzgbVar = zznlVar.d;
                if (zzgbVar != null) {
                    zznlVar.u0(zzgbVar, z ? null : (zzpl) obj, (zzr) obj2);
                    zznlVar.p0();
                } else {
                    zzgu zzguVar = ((zzic) zznlVar.a).f;
                    zzic.j(zzguVar);
                    zzguVar.f.a("Discarding data. Failed to set user property");
                }
                break;
            case 2:
                zznl zznlVar2 = (zznl) obj3;
                zzgb zzgbVar2 = zznlVar2.d;
                if (zzgbVar2 != null) {
                    zznlVar2.u0(zzgbVar2, z ? null : (zzbh) obj, (zzr) obj2);
                    zznlVar2.p0();
                } else {
                    zzgu zzguVar2 = ((zzic) zznlVar2.a).f;
                    zzic.j(zzguVar2);
                    zzguVar2.f.a("Discarding data. Failed to send event to service");
                }
                break;
            default:
                zznl zznlVar3 = (zznl) obj3;
                zzgb zzgbVar3 = zznlVar3.d;
                if (zzgbVar3 != null) {
                    zznlVar3.u0(zzgbVar3, z ? null : (zzah) obj, (zzr) obj2);
                    zznlVar3.p0();
                } else {
                    zzgu zzguVar3 = ((zzic) zznlVar3.a).f;
                    zzic.j(zzguVar3);
                    zzguVar3.f.a("Discarding data. Failed to send conditional user property to service");
                }
                break;
        }
    }

    public /* synthetic */ k55(zznl zznlVar, zzr zzrVar, boolean z, AbstractSafeParcelable abstractSafeParcelable, int i) {
        this.a = i;
        this.c = zzrVar;
        this.b = z;
        this.d = abstractSafeParcelable;
        this.e = zznlVar;
    }

    public /* synthetic */ k55(Context context, boolean z, n65 n65Var, zzqn zzqnVar) {
        this.a = 0;
        this.c = context;
        this.b = z;
        this.d = n65Var;
        this.e = zzqnVar;
    }
}
