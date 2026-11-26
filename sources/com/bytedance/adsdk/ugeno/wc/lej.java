package com.bytedance.adsdk.ugeno.wc;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class lej {
    float dvi;
    int jdl;
    int mug;
    float nih;
    int no;
    int oe;
    int qgq;
    int qi;
    boolean qz;
    int rmk;
    int wc;
    int xi;
    boolean xp;
    int qam = Integer.MAX_VALUE;
    int nf = Integer.MAX_VALUE;
    int lej = LinearLayoutManager.INVALID_OFFSET;
    int sh = LinearLayoutManager.INVALID_OFFSET;
    List<Integer> cd = new ArrayList();

    public int nf() {
        return this.qgq - this.xi;
    }

    public void qam(View view, int i, int i2, int i3, int i4) {
        nf nfVar = (nf) view.getLayoutParams();
        this.qam = Math.min(this.qam, (view.getLeft() - nfVar.mug()) - i);
        this.nf = Math.min(this.nf, (view.getTop() - nfVar.cd()) - i2);
        this.lej = Math.max(this.lej, nfVar.qi() + view.getRight() + i3);
        this.sh = Math.max(this.sh, nfVar.rmk() + view.getBottom() + i4);
    }

    public int qam() {
        return this.no;
    }
}
