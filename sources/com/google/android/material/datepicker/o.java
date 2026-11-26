package com.google.android.material.datepicker;

import android.content.Context;
import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import defpackage.ie3;
import defpackage.p7;
import defpackage.q20;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends BaseAdapter {
    public static final int f = ie3.f(null).getMaximum(4);
    public static final int g = (ie3.f(null).getMaximum(7) + ie3.f(null).getMaximum(5)) - 1;
    public final Month a;
    public final DateSelector b;
    public Collection c;
    public q20 d;
    public final CalendarConstraints e;

    public o(Month month, DateSelector dateSelector, CalendarConstraints calendarConstraints) {
        this.a = month;
        this.b = dateSelector;
        this.e = calendarConstraints;
        this.c = dateSelector.I();
    }

    public final int a() {
        int firstDayOfWeek = this.e.e;
        Month month = this.a;
        Calendar calendar = month.a;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + month.d : i2;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < a() || i > c()) {
            return null;
        }
        return Long.valueOf(this.a.d((i - a()) + 1));
    }

    public final int c() {
        return (a() + this.a.e) - 1;
    }

    public final void d(TextView textView, long j) {
        p7 p7Var;
        if (textView == null) {
            return;
        }
        int i = 0;
        if (this.e.c.p(j)) {
            textView.setEnabled(true);
            ArrayList arrayListI = this.b.I();
            int size = arrayListI.size();
            while (true) {
                if (i >= size) {
                    long timeInMillis = ie3.e().getTimeInMillis();
                    q20 q20Var = this.d;
                    if (timeInMillis != j) {
                        p7Var = (p7) q20Var.a;
                        break;
                    } else {
                        p7Var = (p7) q20Var.c;
                        break;
                    }
                }
                Object obj = arrayListI.get(i);
                i++;
                if (ie3.a(j) == ie3.a(((Long) obj).longValue())) {
                    p7Var = (p7) this.d.b;
                    break;
                }
            }
        } else {
            textView.setEnabled(false);
            p7Var = (p7) this.d.g;
        }
        p7Var.P(textView);
    }

    public final void e(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month monthC = Month.c(j);
        Month month = this.a;
        if (monthC.equals(month)) {
            Calendar calendarB = ie3.b(month.a);
            calendarB.setTimeInMillis(j);
            d((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.a().a() + (calendarB.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return g;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.a.d;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00ad  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.d == null) {
            this.d = new q20(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iA = i - a();
        if (iA >= 0) {
            Month month = this.a;
            if (iA >= month.e) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                int i2 = iA + 1;
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i2)));
                long jD = month.d(i2);
                if (month.c == new Month(ie3.e()).c) {
                    DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMEd", Locale.getDefault());
                    instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
                    textView.setContentDescription(instanceForSkeleton.format(new Date(jD)));
                } else {
                    DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("yMMMEd", Locale.getDefault());
                    instanceForSkeleton2.setTimeZone(TimeZone.getTimeZone("UTC"));
                    textView.setContentDescription(instanceForSkeleton2.format(new Date(jD)));
                }
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        Long item = getItem(i);
        if (item == null) {
            return textView;
        }
        d(textView, item.longValue());
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
