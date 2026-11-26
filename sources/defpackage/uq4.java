package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzd;
import com.google.android.gms.internal.ads.zzfyw;

/* JADX INFO: loaded from: classes3.dex */
public final class uq4 extends BroadcastReceiver {
    public final /* synthetic */ int a;

    public /* synthetic */ uq4(int i) {
        this.a = i;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        zzfyw.a = 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            zzfyw.a = 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (zzl.b) {
                    zzl.c = false;
                    zzl.d = false;
                    zzo.e("Ad debug logging enablement is out of date.");
                    break;
                }
                zzd.a(context);
                return;
        }
    }
}
