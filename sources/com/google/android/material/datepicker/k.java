package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import defpackage.ie3;
import java.util.Calendar;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ r b;
    public final /* synthetic */ l c;

    public /* synthetic */ k(l lVar, r rVar, int i) {
        this.a = i;
        this.c = lVar;
        this.b = rVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        r rVar = this.b;
        l lVar = this.c;
        switch (i) {
            case 0:
                int iFindFirstVisibleItemPosition = ((LinearLayoutManager) lVar.i.getLayoutManager()).findFirstVisibleItemPosition() + 1;
                if (iFindFirstVisibleItemPosition < lVar.i.getAdapter().getItemCount()) {
                    Calendar calendarB = ie3.b(rVar.i.a.a);
                    calendarB.add(2, iFindFirstVisibleItemPosition);
                    lVar.j(new Month(calendarB));
                }
                break;
            default:
                int iFindLastVisibleItemPosition = ((LinearLayoutManager) lVar.i.getLayoutManager()).findLastVisibleItemPosition() - 1;
                if (iFindLastVisibleItemPosition >= 0) {
                    Calendar calendarB2 = ie3.b(rVar.i.a.a);
                    calendarB2.add(2, iFindLastVisibleItemPosition);
                    lVar.j(new Month(calendarB2));
                }
                break;
        }
    }
}
