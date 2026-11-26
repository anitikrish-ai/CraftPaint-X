package defpackage;

import android.app.Activity;
import android.content.Intent;
import com.google.android.gms.internal.playcore_hsdp.zzf;

/* JADX INFO: loaded from: classes3.dex */
public final class i95 implements ll4 {
    public final ad4 a;
    public final Activity b;

    public i95(Intent intent, Activity activity) {
        this.b = activity;
        if (zzf.a(activity)) {
            this.a = new ad4(activity.getApplicationContext(), "HpoaService", intent, new zo4(13));
        } else {
            this.a = null;
        }
    }
}
