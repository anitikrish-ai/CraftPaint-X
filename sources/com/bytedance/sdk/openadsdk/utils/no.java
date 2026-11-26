package com.bytedance.sdk.openadsdk.utils;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.internal.AnalyticsEvents;

/* JADX INFO: loaded from: classes.dex */
public class no {
    private static long lej = 0;
    static float nf = 0.0f;
    static int qam = -1;

    public static class qam {
        public final float nf;
        public final int qam;

        public qam(int i, float f) {
            this.qam = i;
            this.nf = f;
        }
    }

    public static qam qam() {
        if (lej == 0 || SystemClock.elapsedRealtime() - lej > 60000) {
            Intent intentRegisterReceiver = com.bytedance.sdk.openadsdk.core.xp.qam().registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            "obtainCurrentState: registerReceiver result is ".concat(String.valueOf(intentRegisterReceiver));
            if (intentRegisterReceiver != null) {
                qam(intentRegisterReceiver);
                lej = SystemClock.elapsedRealtime();
            }
        }
        return new qam(qam, nf);
    }

    private static void qam(Intent intent) {
        if (intent.getIntExtra(AnalyticsEvents.PARAMETER_SHARE_DIALOG_CONTENT_STATUS, -1) == 2) {
            qam = 1;
        } else {
            qam = 0;
        }
        nf = (intent.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intent.getIntExtra("scale", -1);
    }
}
