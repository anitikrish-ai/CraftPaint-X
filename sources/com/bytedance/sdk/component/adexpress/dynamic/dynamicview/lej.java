package com.bytedance.sdk.component.adexpress.dynamic.dynamicview;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class lej extends wc {
    private Runnable ev;
    private boolean jgs;
    ObjectAnimator nf;
    ObjectAnimator qam;
    private int vpf;

    public lej(Context context, DynamicRootView dynamicRootView, com.bytedance.sdk.component.adexpress.dynamic.sh.qgq qgqVar) {
        super(context, dynamicRootView, qgqVar);
        this.vpf = 0;
        this.jgs = false;
        this.ev = new Runnable() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.lej.1
            @Override // java.lang.Runnable
            public void run() {
                lej.this.qam();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qam() {
        final View childAt;
        final View childAt2 = getChildAt(this.vpf);
        if (childAt2 == null) {
            return;
        }
        int i = this.vpf;
        if (i == 0) {
            this.jgs = false;
        }
        if (i + 1 >= getChildCount() || ((ViewGroup) getChildAt(this.vpf + 1)).getChildCount() <= 0) {
            this.jgs = true;
            childAt = getChildAt(this.vpf - 1);
            this.qam = ObjectAnimator.ofFloat(childAt2, "translationX", 0.0f, (getChildAt(this.vpf).getWidth() + this.no) / 2);
        } else {
            childAt = getChildAt(this.vpf + 1);
            this.qam = ObjectAnimator.ofFloat(childAt2, "translationX", 0.0f, (-(getChildAt(this.vpf).getWidth() + this.no)) / 2);
        }
        if (childAt == null) {
            return;
        }
        this.qam.setInterpolator(new LinearInterpolator());
        this.qam.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.lej.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                childAt2.setVisibility(8);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        boolean z = this.jgs;
        int i2 = this.no;
        if (z) {
            this.nf = ObjectAnimator.ofFloat(childAt, "translationX", (-(childAt.getWidth() + i2)) / 2, 0.0f);
        } else {
            this.nf = ObjectAnimator.ofFloat(childAt, "translationX", (childAt.getWidth() + i2) / 2, 0.0f);
        }
        this.nf.setInterpolator(new LinearInterpolator());
        this.nf.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.sdk.component.adexpress.dynamic.dynamicview.lej.3
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                childAt.setVisibility(0);
            }
        });
        this.qam.setDuration(500L);
        this.nf.setDuration(500L);
        this.qam.start();
        this.nf.start();
        boolean z2 = this.jgs;
        int i3 = this.vpf;
        if (z2) {
            this.vpf = i3 - 1;
        } else {
            this.vpf = i3 + 1;
        }
        postDelayed(this.ev, POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jdl, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.ouv
    public void nf() {
        removeCallbacks(this.ev);
        ObjectAnimator objectAnimator = this.qam;
        if (objectAnimator != null) {
            objectAnimator.removeAllUpdateListeners();
            this.qam.cancel();
        }
        ObjectAnimator objectAnimator2 = this.nf;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllUpdateListeners();
            this.nf.cancel();
        }
        super.nf();
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.dynamicview.wc, com.bytedance.sdk.component.adexpress.dynamic.dynamicview.jdl, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
            layoutParams.topMargin = (this.qgq - layoutParams.height) / 2;
            childAt.setLayoutParams(layoutParams);
            if (i != 0) {
                childAt.setVisibility(8);
            }
        }
        postDelayed(this.ev, 2500L);
    }
}
