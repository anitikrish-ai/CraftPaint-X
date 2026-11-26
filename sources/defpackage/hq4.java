package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzbhk;
import com.google.android.gms.internal.ads.zzbhm;

/* JADX INFO: loaded from: classes3.dex */
public final class hq4 extends zzbhm {
    public lq4 a;
    public String b;

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void A0(zzbhk zzbhkVar) {
        lq4 lq4Var = this.a;
        if (lq4Var == null) {
            return;
        }
        lq4Var.a.d(zzbhkVar);
        this.a = null;
        this.b = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void L1(int i) {
        this.a = null;
        this.b = null;
    }

    @Override // com.google.android.gms.internal.ads.zzbhn
    public final void R1(zze zzeVar) {
        lq4 lq4Var = this.a;
        if (lq4Var == null) {
            return;
        }
        String string = zzeVar.S().toString();
        String str = this.b;
        StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
        sb.append("Failed to load app open ad with error parcel: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        zzo.e(sb.toString());
        lq4Var.b.c(zzeVar);
        this.a = null;
        this.b = null;
    }
}
