package defpackage;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbus;
import com.google.android.gms.internal.ads.zzbux;
import com.google.android.gms.internal.ads.zzchc;
import com.google.android.gms.internal.ads.zzche;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class be4 implements zzche, zzchc {
    public final /* synthetic */ zzbus a;

    public be4(zzbus zzbusVar) {
        Objects.requireNonNull(zzbusVar);
        this.a = zzbusVar;
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo341b(Object obj) {
        zze.i("Releasing engine reference.");
        this.a.d.e();
    }

    @Override // com.google.android.gms.internal.ads.zzchc
    /* JADX INFO: renamed from: zza */
    public void mo264zza() {
        zze.i("Rejecting reference for JS Engine.");
        boolean zBooleanValue = ((Boolean) zzba.e.c.a(zzbjr.S8)).booleanValue();
        zzbus zzbusVar = this.a;
        if (zBooleanValue) {
            zzbusVar.c("SdkJavascriptFactory.createNewReference.FailureCallback", new IllegalStateException("Unable to create JS engine reference."));
        } else {
            zzbusVar.b();
        }
    }

    public be4(zzbux zzbuxVar, zzbus zzbusVar) {
        this.a = zzbusVar;
        Objects.requireNonNull(zzbuxVar);
    }
}
