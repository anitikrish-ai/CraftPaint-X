package com.inmobi.ads;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import com.inmobi.media.A1;
import com.inmobi.media.C0914z1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final Animation a(InMobiBanner.AnimationType animationType, float f, float f2) {
        animationType.getClass();
        int i = a.a[animationType.ordinal()];
        if (i == 1) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.5f);
            alphaAnimation.setDuration(1000L);
            alphaAnimation.setFillAfter(false);
            alphaAnimation.setInterpolator(new DecelerateInterpolator());
            return alphaAnimation;
        }
        if (i == 2) {
            C0914z1 c0914z1 = new C0914z1(f / 2.0f, f2 / 2.0f);
            c0914z1.setDuration(500L);
            c0914z1.setFillAfter(false);
            c0914z1.setInterpolator(new AccelerateInterpolator());
            return c0914z1;
        }
        if (i != 3) {
            return null;
        }
        A1 a1 = new A1(f / 2.0f, f2 / 2.0f);
        a1.setDuration(500L);
        a1.setFillAfter(false);
        a1.setInterpolator(new AccelerateInterpolator());
        return a1;
    }
}
