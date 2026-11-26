package defpackage;

import com.google.android.exoplayer2.ui.AspectRatioFrameLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzk;
import com.google.android.gms.ads.nonagon.signalgeneration.zzj;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdtb;
import com.google.android.gms.internal.ads.zzeg;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzsc;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzlj;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class df implements Runnable {
    public final /* synthetic */ int a;
    public boolean b;
    public final /* synthetic */ Object c;

    public df(zzlj zzljVar, boolean z) {
        this.a = 6;
        this.b = z;
        Objects.requireNonNull(zzljVar);
        this.c = zzljVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        boolean z = false;
        switch (this.a) {
            case 0:
                this.b = false;
                int i = AspectRatioFrameLayout.d;
                return;
            case 1:
                boolean z2 = this.b;
                String str = (String) this.c;
                try {
                    lq3 lq3VarE = j80.e(str, z2);
                    be5.k = lq3VarE;
                    if (lq3VarE.c == POBCommonConstants.NULL_VALUE) {
                        lq3VarE.c = String.valueOf(z2);
                    }
                    int i2 = 0;
                    for (fr3 fr3Var : be5.k.e.values()) {
                        if (fr3Var.f != null) {
                            for (ms3 ms3Var : fr3Var.c()) {
                                i2++;
                            }
                        }
                    }
                    if (i2 == 0) {
                        throw new yq3(ks0.e);
                    }
                    zq3 zq3Var = be5.k.a;
                    kq3.a(zq3Var.d, zq3Var.b);
                    return;
                } catch (yq3 e) {
                    hq3.b(e.a, str);
                    be5.k = null;
                    return;
                }
            case 2:
                ((zzbze) this.c).g(this.b);
                return;
            case 3:
                zzdqz zzdqzVar = (zzdqz) this.c;
                boolean z3 = this.b;
                zzdtb zzdtbVar = zzdqzVar.w;
                if (zzdtbVar != null) {
                    zzdqzVar.n.d(null, zzdtbVar.F3(), zzdqzVar.w.zzh(), zzdqzVar.w.E1(), z3, zzdqzVar.k(), 0);
                    return;
                } else {
                    int i3 = zze.b;
                    zzo.a("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    return;
                }
            case 4:
                ((zzj) this.c).d(this.b, false);
                return;
            case 5:
                zzk zzkVar = (zzk) this.c;
                boolean z4 = this.b;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    zzk.p(zzkVar.j, zzkVar.l, z4, zzkVar.m).k();
                    return;
                } catch (NullPointerException e2) {
                    zzkVar.h.c(2027, System.currentTimeMillis() - jCurrentTimeMillis, e2);
                    return;
                }
            case 6:
                zzlj zzljVar = (zzlj) this.c;
                zzic zzicVar = (zzic) zzljVar.a;
                boolean zA = zzicVar.a();
                boolean z5 = zzicVar.y != null && zzicVar.y.booleanValue();
                boolean z6 = this.b;
                zzicVar.y = Boolean.valueOf(z6);
                if (z5 == z6) {
                    zzgu zzguVar = zzicVar.f;
                    zzic.j(zzguVar);
                    zzguVar.n.b(Boolean.valueOf(z6), "Default data collection state already set to");
                }
                if (zzicVar.a() != zA) {
                    boolean zA2 = zzicVar.a();
                    if (zzicVar.y != null && zzicVar.y.booleanValue()) {
                        z = true;
                    }
                    if (zA2 != z) {
                        zzgu zzguVar2 = zzicVar.f;
                        zzic.j(zzguVar2);
                        zzguVar2.k.c("Default data collection is different than actual status", Boolean.valueOf(z6), Boolean.valueOf(zA));
                    }
                } else {
                    zzgu zzguVar3 = zzicVar.f;
                    zzic.j(zzguVar3);
                    zzguVar3.k.c("Default data collection is different than actual status", Boolean.valueOf(z6), Boolean.valueOf(zA));
                }
                zzljVar.u0();
                return;
            default:
                zzsc zzscVar = (zzsc) this.c;
                boolean z7 = this.b;
                zzscVar.getClass();
                String str2 = zzfq.a;
                n65 n65Var = zzscVar.b.a;
                if (n65Var.P == z7) {
                    return;
                }
                n65Var.P = z7;
                zzeg zzegVar = n65Var.m;
                zzegVar.c(23, new o15(z7));
                zzegVar.d();
                return;
        }
    }

    public /* synthetic */ df(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public df(AspectRatioFrameLayout aspectRatioFrameLayout) {
        this.a = 0;
        this.c = aspectRatioFrameLayout;
    }
}
