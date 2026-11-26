package defpackage;

import com.google.android.gms.ads.internal.client.zzbj;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzeuv;

/* JADX INFO: loaded from: classes3.dex */
public final class iq4 extends zzbj {
    public zzeuv a;
    public lq4 b;
    public String c;

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void g() {
        lq4 lq4Var = this.b;
        zzeuv zzeuvVar = this.a;
        if (zzeuvVar == null || lq4Var == null) {
            return;
        }
        lq4Var.a.d(zzeuvVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbk
    public final void t4(zze zzeVar) {
        lq4 lq4Var = this.b;
        if (this.a == null || lq4Var == null) {
            return;
        }
        String string = zzeVar.S().toString();
        String str = this.c;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        zzo.e(sb.toString());
        lq4Var.b.c(zzeVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
