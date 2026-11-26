package defpackage;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import com.google.android.gms.internal.ads.zzcfz;
import com.google.android.gms.internal.ads.zzcha;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class if4 implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ zzcha b;

    public if4(zzcfz zzcfzVar, Context context, zzcha zzchaVar) {
        this.a = context;
        this.b = zzchaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzcha zzchaVar = this.b;
        try {
            zzchaVar.b(AdvertisingIdClient.getAdvertisingIdInfo(this.a));
        } catch (GooglePlayServicesNotAvailableException | GooglePlayServicesRepairableException | IOException | IllegalStateException e) {
            zzchaVar.c(e);
            zzo.c();
        }
    }
}
