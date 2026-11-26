package com.google.android.material.datepicker;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.d52;
import defpackage.ie3;
import defpackage.kf2;
import defpackage.p7;
import defpackage.ye2;
import java.util.ArrayList;
import java.util.Calendar;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends ye2 {
    public final Calendar a = ie3.f(null);
    public final Calendar b = ie3.f(null);
    public final /* synthetic */ l c;

    public i(l lVar) {
        this.c = lVar;
    }

    @Override // defpackage.ye2
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, kf2 kf2Var) {
        i iVar = this;
        if ((recyclerView.getAdapter() instanceof t) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            t tVar = (t) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            l lVar = iVar.c;
            ArrayList arrayListZ = lVar.c.z();
            int size = arrayListZ.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListZ.get(i);
                i++;
                d52 d52Var = (d52) obj;
                Object obj2 = d52Var.a;
                Object obj3 = d52Var.b;
                if (obj2 != null) {
                    if (obj3 != null) {
                        long jLongValue = ((Long) obj2).longValue();
                        Calendar calendar = iVar.a;
                        calendar.setTimeInMillis(jLongValue);
                        long jLongValue2 = ((Long) obj3).longValue();
                        Calendar calendar2 = iVar.b;
                        calendar2.setTimeInMillis(jLongValue2);
                        int i2 = calendar.get(1) - tVar.i.d.a.c;
                        int i3 = calendar2.get(1) - tVar.i.d.a.c;
                        View viewFindViewByPosition = gridLayoutManager.findViewByPosition(i2);
                        View viewFindViewByPosition2 = gridLayoutManager.findViewByPosition(i3);
                        int i4 = gridLayoutManager.b;
                        int i5 = i2 / i4;
                        int i6 = i3 / i4;
                        for (int i7 = i5; i7 <= i6; i7++) {
                            View viewFindViewByPosition3 = gridLayoutManager.findViewByPosition(gridLayoutManager.b * i7);
                            if (viewFindViewByPosition3 != null) {
                                int top = viewFindViewByPosition3.getTop() + ((Rect) ((p7) lVar.g.d).b).top;
                                int bottom = viewFindViewByPosition3.getBottom() - ((Rect) ((p7) lVar.g.d).b).bottom;
                                canvas.drawRect(i7 == i5 ? (viewFindViewByPosition.getWidth() / 2) + viewFindViewByPosition.getLeft() : 0, top, i7 == i6 ? (viewFindViewByPosition2.getWidth() / 2) + viewFindViewByPosition2.getLeft() : recyclerView.getWidth(), bottom, (Paint) lVar.g.h);
                            }
                        }
                    }
                }
                iVar = this;
            }
        }
    }
}
