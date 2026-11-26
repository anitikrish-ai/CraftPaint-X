package defpackage;

import android.os.Build;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgwr;
import com.google.android.gms.internal.ads.zzhcr;
import com.google.android.gms.internal.ads.zzrb;
import com.google.android.gms.internal.ads.zzrk;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzux;
import com.google.android.gms.internal.ads.zzuy;
import com.google.android.gms.internal.ads.zzuz;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.internal.cloudmessaging.zzs;
import com.google.android.gms.internal.measurement.zzqj;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g95 implements zzeb, zzqj, za5, zzs, zzux, zzgwr, sd5 {
    public static final /* synthetic */ g95 b = new g95(13);
    public static final /* synthetic */ g95 c = new g95(15);
    public static final /* synthetic */ g95 d = new g95(16);
    public static final /* synthetic */ g95 e = new g95(18);
    public static final /* synthetic */ g95 f = new g95(19);
    public final /* synthetic */ int a;

    public /* synthetic */ g95(int i) {
        this.a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public /* synthetic */ void mo270b(Object obj) {
        switch (this.a) {
            case 0:
                break;
            case 1:
            case 10:
            case 11:
            case 12:
            case 14:
            default:
                ((zzrk) obj).zza();
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 13:
                ((zzrb) obj).A1();
                break;
            case 15:
                ((zzrb) obj).zzb();
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzux
    public zzuy c(zzv zzvVar) {
        if (zzvVar.s == null) {
            return null;
        }
        return new zzuy(new zzup(new zzuz()));
    }

    @Override // com.google.android.gms.internal.ads.zzux
    public int e(zzv zzvVar) {
        return zzvVar.s != null ? 1 : 0;
    }

    @Override // defpackage.za5
    public hb5 f(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.za5
    public boolean g(Class cls) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        zzgwr zzgwrVar = zzvy.m;
        String strM = zzfq.m("ro.vendor.api_level");
        if (strM == null) {
            strM = "";
        }
        return zzhcr.f(strM);
    }

    @Override // defpackage.sd5
    public /* synthetic */ int b(Object obj) {
        HashMap map = zzwp.a;
        String str = ((zzvy) obj).a;
        if (str.startsWith("OMX.google") || str.startsWith("c2.android")) {
            return 1;
        }
        return (Build.VERSION.SDK_INT >= 26 || !str.equals("OMX.MTK.AUDIO.DECODER.RAW")) ? 0 : -1;
    }
}
