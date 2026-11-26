package defpackage;

import android.util.DisplayMetrics;

/* JADX INFO: loaded from: classes.dex */
public final class gu2 extends kl1 {
    @Override // defpackage.kl1
    public final float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
        return 100.0f / displayMetrics.densityDpi;
    }
}
