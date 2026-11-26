package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zzex;
import com.google.android.gms.ads.query.QueryInfo;
import com.google.android.gms.ads.query.QueryInfoGenerationCallback;
import com.google.android.gms.internal.ads.zzcaw;
import com.google.android.gms.internal.ads.zzcfm;

/* JADX INFO: loaded from: classes3.dex */
public final class xe4 extends zzcfm {
    public final /* synthetic */ QueryInfoGenerationCallback a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xe4(zzcaw zzcawVar, QueryInfoGenerationCallback queryInfoGenerationCallback) {
        super("com.google.android.gms.ads.internal.signals.ISignalCallback");
        this.a = queryInfoGenerationCallback;
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    public final void a(String str) {
        this.a.a(str);
    }

    @Override // com.google.android.gms.internal.ads.zzcfn
    public final void b3(Bundle bundle, String str, String str2) {
        this.a.b(new QueryInfo(new zzex(str)));
    }
}
