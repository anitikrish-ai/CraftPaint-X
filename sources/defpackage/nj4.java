package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;

/* JADX INFO: loaded from: classes3.dex */
public final class nj4 extends IHsdpPrewarmServiceCallback.Stub {
    public final /* synthetic */ String a;
    public final /* synthetic */ long b;
    public final /* synthetic */ pj4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj4(pj4 pj4Var, String str, long j) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
        this.a = str;
        this.b = j;
        this.c = pj4Var;
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
    public final void g2(Bundle bundle) {
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            this.c.b(this.b, bundle, this.a, "1");
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback
    public final void x(Bundle bundle) {
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            this.c.b(this.b, bundle, this.a, "0");
        }
    }
}
