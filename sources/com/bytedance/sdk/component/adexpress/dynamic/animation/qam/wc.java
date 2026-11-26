package com.bytedance.sdk.component.adexpress.dynamic.animation.qam;

import android.animation.ObjectAnimator;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class wc extends sh {
    public wc(View view, com.bytedance.sdk.component.adexpress.dynamic.sh.qam qamVar) {
        super(view, qamVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.qam.sh
    public List<ObjectAnimator> qam() {
        float f = this.lej.getLayoutParams().width;
        this.lej.setTranslationX(f);
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.lej, "translationX", f, 0.0f).setDuration((int) (this.nf.nih() * 1000.0d));
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.lej, "alpha", 0.0f, 1.0f).setDuration((int) (this.nf.nih() * 1000.0d));
        ArrayList arrayList = new ArrayList();
        arrayList.add(qam(duration));
        arrayList.add(qam(duration2));
        return arrayList;
    }
}
