package com.bytedance.sdk.component.adexpress.dynamic.animation.qam;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class qgq extends sh {
    public qgq(View view, com.bytedance.sdk.component.adexpress.dynamic.sh.qam qamVar) {
        super(view, qamVar);
    }

    @Override // com.bytedance.sdk.component.adexpress.dynamic.animation.qam.sh
    public List<ObjectAnimator> qam() {
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.lej, "rippleValue", 0.0f, 1.0f).setDuration((int) (this.nf.nih() * 1000.0d));
        ((ViewGroup) this.lej.getParent()).setClipChildren(false);
        ((ViewGroup) this.lej.getParent().getParent()).setClipChildren(false);
        ((ViewGroup) this.lej.getParent().getParent().getParent()).setClipChildren(false);
        this.lej.setTag(2097610712, this.nf.qgq());
        ArrayList arrayList = new ArrayList();
        arrayList.add(qam(duration));
        return arrayList;
    }
}
