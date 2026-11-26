package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.res.ColorStateList;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.gms.ads.internal.overlay.zzu;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.checkbox.b;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class j4 extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 5:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(true);
                zzuVar.a.setEnabled(true);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.w = null;
                actionBarOverlayLayout.j = false;
                break;
            case 1:
                fa faVar = (fa) obj;
                ArrayList arrayList = new ArrayList(faVar.e);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ColorStateList colorStateList = ((xq1) arrayList.get(i2)).b.o;
                    if (colorStateList != null) {
                        faVar.setTintList(colorStateList);
                    }
                }
                break;
            case 2:
                dk0 dk0Var = (dk0) obj;
                dk0Var.p();
                dk0Var.o.start();
                break;
            case 3:
                ((HideBottomViewOnScrollBehavior) obj).d = null;
                break;
            case 4:
                ((u83) obj).m();
                animator.removeListener(this);
                break;
            default:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(true);
                zzuVar.a.setEnabled(true);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 1:
                fa faVar = (fa) obj;
                ArrayList arrayList = new ArrayList(faVar.e);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    b bVar = ((xq1) arrayList.get(i2)).b;
                    ColorStateList colorStateList = bVar.o;
                    if (colorStateList != null) {
                        faVar.setTint(colorStateList.getColorForState(bVar.s, colorStateList.getDefaultColor()));
                    }
                }
                break;
            case 5:
                zzu zzuVar = (zzu) obj;
                zzuVar.setEnabled(false);
                zzuVar.a.setEnabled(false);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
