package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import defpackage.df2;
import defpackage.ie3;
import java.util.Calendar;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends df2 {
    public final /* synthetic */ r a;
    public final /* synthetic */ MaterialButton b;
    public final /* synthetic */ l c;

    public j(l lVar, r rVar, MaterialButton materialButton) {
        this.c = lVar;
        this.a = rVar;
        this.b = materialButton;
    }

    @Override // defpackage.df2
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 0) {
            recyclerView.announceForAccessibility(this.b.getText());
        }
    }

    @Override // defpackage.df2
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        CalendarConstraints calendarConstraints = this.a.i;
        l lVar = this.c;
        RecyclerView recyclerView2 = lVar.i;
        int iFindFirstVisibleItemPosition = i < 0 ? ((LinearLayoutManager) recyclerView2.getLayoutManager()).findFirstVisibleItemPosition() : ((LinearLayoutManager) recyclerView2.getLayoutManager()).findLastVisibleItemPosition();
        Calendar calendarB = ie3.b(calendarConstraints.a.a);
        calendarB.add(2, iFindFirstVisibleItemPosition);
        lVar.e = new Month(calendarB);
        Calendar calendarB2 = ie3.b(calendarConstraints.a.a);
        calendarB2.add(2, iFindFirstVisibleItemPosition);
        this.b.setText(new Month(calendarB2).e());
    }
}
