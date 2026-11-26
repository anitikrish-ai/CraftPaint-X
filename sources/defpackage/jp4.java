package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzccd;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class jp4 implements zzfdv {
    public final JSONObject a;

    public jp4(Context context) {
        this.a = zzccd.b(context, VersionInfoParcel.R());
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return ((Boolean) zzba.e.c.a(zzbjr.Pd)).booleanValue() ? zzheh.a(ip4.a) : zzheh.a(new io4(this, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 46;
    }
}
