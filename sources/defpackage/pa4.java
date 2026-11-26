package defpackage;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzdj;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.zzax;

/* JADX INFO: loaded from: classes3.dex */
public final class pa4 extends zzdj {
    public final /* synthetic */ Context a;
    public final /* synthetic */ zzax b;

    public pa4(zzax zzaxVar, Context context) {
        this.a = context;
        this.b = zzaxVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdk
    public final void d1(zze zzeVar) {
        if (zzeVar == null) {
            return;
        }
        this.b.i(this.a, zzeVar.b, true, true);
    }
}
