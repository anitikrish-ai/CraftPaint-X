package defpackage;

import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.common.GooglePlayServicesNotAvailableException;
import com.google.android.gms.common.GooglePlayServicesRepairableException;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class dv3 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(zb3.k);
            if (advertisingIdInfo != null && !advertisingIdInfo.isLimitAdTrackingEnabled()) {
                ku4.q = advertisingIdInfo.getId();
            }
            i80.f(null);
        } catch (GooglePlayServicesNotAvailableException e) {
            e = e;
            i80.f(e);
        } catch (GooglePlayServicesRepairableException e2) {
            e = e2;
            i80.f(e);
        } catch (IOException e3) {
            e = e3;
            i80.f(e);
        } catch (IllegalStateException e4) {
            i80.f(e4);
            throw e4;
        } catch (NullPointerException e5) {
            e = e5;
            i80.f(e);
        } catch (VerifyError e6) {
            e = e6;
            i80.f(e);
        }
    }
}
