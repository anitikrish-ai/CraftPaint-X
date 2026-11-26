package com.google.android.material.datepicker;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import defpackage.ie3;
import defpackage.no3;
import defpackage.p7;
import defpackage.q20;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends androidx.recyclerview.widget.e {
    public final l i;

    public t(l lVar) {
        this.i = lVar;
    }

    @Override // androidx.recyclerview.widget.e
    public final int getItemCount() {
        return this.i.d.f;
    }

    @Override // androidx.recyclerview.widget.e
    public final void onBindViewHolder(androidx.recyclerview.widget.l lVar, int i) {
        no3 no3Var = (no3) lVar;
        l lVar2 = this.i;
        int i2 = lVar2.d.a.c + i;
        String string = no3Var.c.getContext().getString(R.string.mtrl_picker_navigate_to_year_description);
        TextView textView = no3Var.c;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        textView.setContentDescription(String.format(string, Integer.valueOf(i2)));
        q20 q20Var = lVar2.g;
        Calendar calendarE = ie3.e();
        p7 p7Var = (p7) (calendarE.get(1) == i2 ? q20Var.f : q20Var.d);
        ArrayList arrayListI = lVar2.c.I();
        int size = arrayListI.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListI.get(i3);
            i3++;
            calendarE.setTimeInMillis(((Long) obj).longValue());
            if (calendarE.get(1) == i2) {
                p7Var = (p7) q20Var.e;
            }
        }
        p7Var.P(textView);
        textView.setOnClickListener(new s(this, i2));
    }

    @Override // androidx.recyclerview.widget.e
    public final androidx.recyclerview.widget.l onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new no3((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
