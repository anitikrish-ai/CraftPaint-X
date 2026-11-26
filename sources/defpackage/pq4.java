package defpackage;

import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.internal.ads.zzcds;
import com.google.android.gms.internal.ads.zzflh;

/* JADX INFO: loaded from: classes3.dex */
public final class pq4 extends zzcds {
    public zzflh a;
    public lq4 b;
    public String c;

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void K() {
        lq4 lq4Var = this.b;
        zzflh zzflhVar = this.a;
        if (zzflhVar == null || lq4Var == null) {
            return;
        }
        lq4Var.a.d(zzflhVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void b(zze zzeVar) {
        lq4 lq4Var = this.b;
        if (this.a == null || lq4Var == null) {
            return;
        }
        String string = zzeVar.S().toString();
        String str = this.c;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        zzo.e(sb.toString());
        lq4Var.b.c(zzeVar);
        this.a = null;
        this.b = null;
        this.c = null;
    }

    @Override // com.google.android.gms.internal.ads.zzcdt
    public final void e(int i) {
        this.a = null;
        this.b = null;
        this.c = null;
    }
}
