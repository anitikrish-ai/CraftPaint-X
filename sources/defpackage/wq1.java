package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.l;

/* JADX INFO: loaded from: classes.dex */
public final class wq1 extends LinearLayoutManager {
    public final /* synthetic */ int a;
    public final /* synthetic */ l b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wq1(l lVar, int i, int i2) {
        super(i, false);
        this.b = lVar;
        this.a = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void calculateExtraLayoutSpace(kf2 kf2Var, int[] iArr) {
        l lVar = this.b;
        RecyclerView recyclerView = lVar.i;
        if (this.a == 0) {
            iArr[0] = recyclerView.getWidth();
            iArr[1] = lVar.i.getWidth();
        } else {
            iArr[0] = recyclerView.getHeight();
            iArr[1] = lVar.i.getHeight();
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.g
    public final void smoothScrollToPosition(RecyclerView recyclerView, kf2 kf2Var, int i) {
        gu2 gu2Var = new gu2(recyclerView.getContext());
        gu2Var.setTargetPosition(i);
        startSmoothScroll(gu2Var);
    }
}
