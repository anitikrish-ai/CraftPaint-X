package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import defpackage.gs4;
import defpackage.hh0;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class d extends e {
    public boolean c;
    public boolean d;
    public hh0 e;

    /* JADX WARN: Code duplicated, block: B:74:0x00f6 A[Catch: RuntimeException -> 0x00fc, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fc, blocks: (B:72:0x00f0, B:74:0x00f6), top: B:85:0x00f0 }] */
    public final hh0 c(Context context) {
        int enterAnim;
        hh0 hh0Var;
        Animator animatorLoadAnimator;
        int iN;
        if (this.d) {
            return this.e;
        }
        x xVar = this.a;
        k kVar = xVar.c;
        boolean z = xVar.a == 2;
        boolean z2 = this.c;
        int nextTransition = kVar.getNextTransition();
        if (z2) {
            enterAnim = z ? kVar.getPopEnterAnim() : kVar.getPopExitAnim();
        } else {
            enterAnim = z ? kVar.getEnterAnim() : kVar.getExitAnim();
        }
        kVar.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = kVar.mContainer;
        hh0 hh0Var2 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            kVar.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = kVar.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = kVar.onCreateAnimation(nextTransition, z, enterAnim);
            int i = 10;
            if (animationOnCreateAnimation != null) {
                hh0Var2 = new hh0(animationOnCreateAnimation, i);
            } else {
                Animator animatorOnCreateAnimator = kVar.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    hh0Var2 = new hh0(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iN = z ? R.animator.fragment_open_enter : R.animator.fragment_open_exit;
                        } else if (nextTransition == 8194) {
                            iN = z ? R.animator.fragment_close_enter : R.animator.fragment_close_exit;
                        } else if (nextTransition == 8197) {
                            iN = z ? gs4.N(context, android.R.attr.activityCloseEnterAnimation) : gs4.N(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iN = z ? R.animator.fragment_fade_enter : R.animator.fragment_fade_exit;
                        } else if (nextTransition != 4100) {
                            iN = -1;
                        } else {
                            iN = z ? gs4.N(context, android.R.attr.activityOpenEnterAnimation) : gs4.N(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iN;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    hh0Var = new hh0(animationLoadAnimation, i);
                                    hh0Var2 = hh0Var;
                                }
                            } catch (Resources.NotFoundException e) {
                                throw e;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        hh0Var = new hh0(animatorLoadAnimator);
                                        hh0Var2 = hh0Var;
                                    }
                                } catch (RuntimeException e2) {
                                    if (zEquals) {
                                        throw e2;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        hh0Var2 = new hh0(animationLoadAnimation2, i);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                hh0Var = new hh0(animatorLoadAnimator);
                                hh0Var2 = hh0Var;
                            }
                        }
                    }
                }
            }
        }
        this.e = hh0Var2;
        this.d = true;
        return hh0Var2;
    }
}
