package defpackage;

import com.google.android.gms.ads.internal.client.zzbm;
import com.google.android.gms.ads.internal.client.zzff;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class cp4 extends zzbm {
    public final /* synthetic */ zzff a;

    public /* synthetic */ cp4(zzff zzffVar) {
        this.a = zzffVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final boolean B1() {
        return false;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final void H3(zzm zzmVar, int i) {
        zzo.b("This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date.");
        zzf.b.post(new yj4(this, 15));
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final void N3(zzm zzmVar) {
        H3(zzmVar, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final String z1() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzbn
    public final String zzh() {
        return null;
    }
}
