package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.internal.NativeProtocol;
import com.google.android.material.chip.Chip;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class hr0 extends w31 {
    public final /* synthetic */ ww f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hr0(ww wwVar) {
        super(3);
        this.f = wwVar;
    }

    @Override // defpackage.w31
    public final u3 h(int i) {
        return new u3(AccessibilityNodeInfo.obtain(this.f.n(i).a));
    }

    @Override // defpackage.w31
    public final u3 l(int i) {
        ww wwVar = this.f;
        int i2 = i == 2 ? wwVar.k : wwVar.l;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return h(i2);
    }

    @Override // defpackage.w31
    public final boolean n(int i, int i2, Bundle bundle) {
        int i3;
        ww wwVar = this.f;
        Chip chip = wwVar.i;
        if (i == -1) {
            WeakHashMap weakHashMap = rh3.a;
            return chip.performAccessibilityAction(i2, bundle);
        }
        if (i2 == 1) {
            return wwVar.o(i);
        }
        if (i2 == 2) {
            return wwVar.j(i);
        }
        boolean z = false;
        if (i2 == 64) {
            AccessibilityManager accessibilityManager = wwVar.h;
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = wwVar.k) == i) {
                return false;
            }
            if (i3 != Integer.MIN_VALUE) {
                wwVar.k = LinearLayoutManager.INVALID_OFFSET;
                chip.invalidate();
                wwVar.p(i3, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            }
            wwVar.k = i;
            chip.invalidate();
            wwVar.p(i, 32768);
            return true;
        }
        if (i2 == 128) {
            if (wwVar.k != i) {
                return false;
            }
            wwVar.k = LinearLayoutManager.INVALID_OFFSET;
            chip.invalidate();
            wwVar.p(i, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
            return true;
        }
        Chip chip2 = wwVar.n;
        if (i2 == 16) {
            if (i == 0) {
                return chip2.performClick();
            }
            if (i == 1) {
                chip2.playSoundEffect(0);
                View.OnClickListener onClickListener = chip2.h;
                if (onClickListener != null) {
                    onClickListener.onClick(chip2);
                    z = true;
                }
                if (chip2.s) {
                    chip2.r.p(1, 1);
                }
            }
        }
        return z;
    }
}
