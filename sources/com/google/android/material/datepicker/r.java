package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import defpackage.bf2;
import defpackage.bq;
import defpackage.ie3;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class r extends androidx.recyclerview.widget.e {
    public final CalendarConstraints i;
    public final DateSelector j;
    public final h k;
    public final int l;

    public r(ContextThemeWrapper contextThemeWrapper, DateSelector dateSelector, CalendarConstraints calendarConstraints, h hVar) {
        Month month = calendarConstraints.a;
        Month month2 = calendarConstraints.b;
        Month month3 = calendarConstraints.d;
        if (month.compareTo(month3) > 0) {
            bq.f("firstPage cannot be after currentPage");
            throw null;
        }
        if (month3.compareTo(month2) > 0) {
            bq.f("currentPage cannot be after lastPage");
            throw null;
        }
        this.l = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * o.f) + (m.l(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.i = calendarConstraints;
        this.j = dateSelector;
        this.k = hVar;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.e
    public final int getItemCount() {
        return this.i.g;
    }

    @Override // androidx.recyclerview.widget.e
    public final long getItemId(int i) {
        Calendar calendarB = ie3.b(this.i.a.a);
        calendarB.add(2, i);
        return new Month(calendarB).a.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.e
    public final void onBindViewHolder(androidx.recyclerview.widget.l lVar, int i) {
        q qVar = (q) lVar;
        CalendarConstraints calendarConstraints = this.i;
        Calendar calendarB = ie3.b(calendarConstraints.a.a);
        calendarB.add(2, i);
        Month month = new Month(calendarB);
        qVar.c.setText(month.e());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) qVar.d.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !month.equals(materialCalendarGridView.a().a)) {
            o oVar = new o(month, this.j, calendarConstraints);
            materialCalendarGridView.setNumColumns(month.d);
            materialCalendarGridView.setAdapter((ListAdapter) oVar);
        } else {
            materialCalendarGridView.invalidate();
            o oVarA = materialCalendarGridView.a();
            DateSelector dateSelector = oVarA.b;
            Iterator it = oVarA.c.iterator();
            while (it.hasNext()) {
                oVarA.e(materialCalendarGridView, ((Long) it.next()).longValue());
            }
            if (dateSelector != null) {
                ArrayList arrayListI = dateSelector.I();
                int size = arrayListI.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListI.get(i2);
                    i2++;
                    oVarA.e(materialCalendarGridView, ((Long) obj).longValue());
                }
                oVarA.c = dateSelector.I();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new p(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.e
    public final androidx.recyclerview.widget.l onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!m.l(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new q(linearLayout, false);
        }
        linearLayout.setLayoutParams(new bf2(-1, this.l));
        return new q(linearLayout, true);
    }
}
