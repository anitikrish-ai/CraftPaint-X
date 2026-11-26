package com.google.android.material.datepicker;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ t b;

    public s(t tVar, int i) {
        this.b = tVar;
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        l lVar = this.b.i;
        Month monthB = Month.b(this.a, lVar.e.b);
        CalendarConstraints calendarConstraints = lVar.d;
        Month month = calendarConstraints.b;
        Month month2 = calendarConstraints.a;
        if (monthB.compareTo(month2) < 0) {
            monthB = month2;
        } else if (monthB.compareTo(month) > 0) {
            monthB = month;
        }
        lVar.j(monthB);
        lVar.k(1);
    }
}
