package defpackage;

import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzaue;
import com.google.android.gms.internal.ads.zzauj;
import com.google.android.gms.internal.ads.zzbuz;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzche;
import com.google.android.gms.internal.ads.zzcjq;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzdun;
import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhed;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class tc4 implements zzaue, zzche, zzhed {
    public final /* synthetic */ zzcha a;

    public tc4(zzdun zzdunVar, zzcha zzchaVar) {
        this.a = zzchaVar;
        Objects.requireNonNull(zzdunVar);
    }

    @Override // com.google.android.gms.internal.ads.zzche
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo341b(Object obj) {
        this.a.b((zzbuz) obj);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        zzcly zzclyVar = (zzcly) obj;
        zzcha zzchaVar = this.a;
        if (zzclyVar == null) {
            zzchaVar.c(new zzeqs(1, "Missing webview from video view future."));
        } else {
            zzclyVar.p0("/video", new zzcjq(new ee4(zzchaVar)));
            zzclyVar.H();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaue
    public void g(zzauj zzaujVar) {
        this.a.c(zzaujVar);
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        int i = zze.b;
        zzo.b("Failed to load media data due to video view load failure.");
        this.a.c(th);
    }

    public /* synthetic */ tc4(zzcha zzchaVar) {
        this.a = zzchaVar;
    }
}
