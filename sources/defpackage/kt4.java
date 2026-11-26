package defpackage;

import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhab;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzx;
import com.google.android.gms.internal.ads.zzxr;
import com.google.android.gms.internal.ads.zzzx;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kt4 implements zzgvq {
    public static final /* synthetic */ kt4 b = new kt4(0);
    public static final /* synthetic */ kt4 c = new kt4(1);
    public static final /* synthetic */ kt4 d = new kt4(2);
    public static final /* synthetic */ kt4 e = new kt4(3);
    public static final /* synthetic */ kt4 f = new kt4(4);
    public static final /* synthetic */ kt4 g = new kt4(5);
    public static final /* synthetic */ kt4 h = new kt4(6);
    public static final /* synthetic */ kt4 i = new kt4(7);
    public static final /* synthetic */ kt4 j = new kt4(8);
    public static final /* synthetic */ kt4 k = new kt4(9);
    public static final /* synthetic */ kt4 l = new kt4(10);
    public static final /* synthetic */ kt4 m = new kt4(11);
    public final /* synthetic */ int a;

    public /* synthetic */ kt4(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return nt4.c;
            case 2:
                return nt4.e;
            case 3:
                return nt4.d;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                return wt4.a(5);
            case 8:
                zzx zzxVar = (zzx) obj;
                int i2 = zzv.R;
                String str = zzxVar.a;
                String str2 = zzxVar.b;
                return ve1.l(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length()), str, ": ", str2);
            case 9:
                zzago zzagoVar = (zzago) obj;
                zzagoVar.getClass();
                return zzagoVar.getClass().getSimpleName();
            case 10:
                return zzgzb.u(zzhab.b(((zzxr) obj).G1().b, m));
            default:
                zzzx zzzxVar = zzzx.d;
                return Integer.valueOf(((zzbg) obj).c);
        }
    }
}
