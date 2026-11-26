package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.zzefm;
import com.google.android.gms.internal.ads.zzfdv;
import com.google.android.gms.internal.ads.zzher;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ep4 implements zzfdv {
    public final zzher a;
    public final Context b;
    public final zzefm c;
    public final String d;

    public ep4(zzher zzherVar, Context context, zzefm zzefmVar, String str) {
        this.a = zzherVar;
        this.b = context;
        this.c = zzefmVar;
        this.d = str;
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final ListenableFuture zza() {
        return this.a.submit(new dp4(this, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzfdv
    public final int zzb() {
        return 38;
    }
}
