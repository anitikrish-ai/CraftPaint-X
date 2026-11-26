package defpackage;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbrg;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class nd4 extends IHsdpServiceCallback.Stub {
    public final /* synthetic */ String a;
    public final /* synthetic */ zzbrg b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd4(zzbrg zzbrgVar, String str) {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
        this.a = str;
        Objects.requireNonNull(zzbrgVar);
        this.b = zzbrgVar;
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    public final void F(Bundle bundle) {
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            this.b.e(bundle, "hsdp_on_dismissed", this.a);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    public final void J(Bundle bundle) {
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            this.b.e(bundle, "hsdp_on_shown", this.a);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback
    public final void x(Bundle bundle) {
        if (((Boolean) zzba.e.c.a(zzbjr.Re)).booleanValue()) {
            this.b.e(bundle, "hsdp_on_error", this.a);
        }
    }
}
