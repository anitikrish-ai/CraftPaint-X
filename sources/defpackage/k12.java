package defpackage;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;
import com.google.android.gms.internal.ads.zzes;

/* JADX INFO: loaded from: classes3.dex */
public final class k12 extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ k12(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
                m12.a((m12) obj, overrideNetworkType == 3 || overrideNetworkType == 4 || overrideNetworkType == 5 ? 10 : 5);
                break;
            case 1:
                int overrideNetworkType2 = telephonyDisplayInfo.getOverrideNetworkType();
                n12.a((n12) obj, overrideNetworkType2 == 3 || overrideNetworkType2 == 4 || overrideNetworkType2 == 5 ? 10 : 5);
                break;
            default:
                int overrideNetworkType3 = telephonyDisplayInfo.getOverrideNetworkType();
                ((zzes) obj).d(true != (overrideNetworkType3 == 3 || overrideNetworkType3 == 4 || overrideNetworkType3 == 5) ? 5 : 10);
                break;
        }
    }
}
