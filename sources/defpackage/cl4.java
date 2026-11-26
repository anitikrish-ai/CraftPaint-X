package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcnv;
import com.google.android.gms.internal.ads.zzdvf;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzfmj;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cl4 implements zzcnv {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzdvf b;
    public final /* synthetic */ zzcly c;
    public final /* synthetic */ zzcgz d;

    public /* synthetic */ cl4(zzdvf zzdvfVar, zzcly zzclyVar, zzcgz zzcgzVar, int i) {
        this.a = i;
        this.b = zzdvfVar;
        this.c = zzclyVar;
        this.d = zzcgzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcnv
    public final void h(int i, String str, String str2, boolean z) {
        int i2 = this.a;
        zzcgz zzcgzVar = this.d;
        zzcly zzclyVar = this.c;
        zzdvf zzdvfVar = this.b;
        switch (i2) {
            case 0:
                if (!z) {
                    zzdvfVar.getClass();
                    int length = String.valueOf(i).length();
                    StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb.append("Html video Web View failed to load. Error code: ");
                    sb.append(i);
                    sb.append(", Description: ");
                    sb.append(str);
                    zzcgzVar.c(new zzeqs(1, zn0.n(sb, ", Failing URL: ", str2)));
                } else {
                    zzfw zzfwVar = zzdvfVar.a.a;
                    if (zzfwVar != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().s5(zzfwVar);
                    }
                    zzcgzVar.d();
                }
                break;
            default:
                zzdvfVar.getClass();
                zzfmj zzfmjVar = zzdvfVar.a;
                if (!((Boolean) zzba.e.c.a(zzbjr.d5)).booleanValue()) {
                    zzfw zzfwVar2 = zzfmjVar.a;
                    if (zzfwVar2 != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().s5(zzfwVar2);
                    }
                    zzcgzVar.d();
                } else if (!z) {
                    int length2 = String.valueOf(i).length();
                    StringBuilder sb2 = new StringBuilder(length2 + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
                    sb2.append("Native Video WebView failed to load. Error code: ");
                    sb2.append(i);
                    sb2.append(", Description: ");
                    sb2.append(str);
                    zzcgzVar.c(new zzeqs(1, zn0.n(sb2, ", Failing URL: ", str2)));
                } else {
                    zzfw zzfwVar3 = zzfmjVar.a;
                    if (zzfwVar3 != null && zzclyVar.zzh() != null) {
                        zzclyVar.zzh().s5(zzfwVar3);
                    }
                    zzcgzVar.d();
                }
                break;
        }
    }
}
