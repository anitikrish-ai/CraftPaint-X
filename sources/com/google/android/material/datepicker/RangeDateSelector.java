package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.br1;
import defpackage.cp;
import defpackage.d52;
import defpackage.i80;
import defpackage.ie3;
import defpackage.vd2;
import defpackage.wd2;
import defpackage.ye1;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class RangeDateSelector implements DateSelector<d52> {
    public static final Parcelable.Creator<RangeDateSelector> CREATOR = new wd2(0);
    public String a;
    public Long b;
    public Long c;
    public Long d;
    public Long e;

    public static void a(RangeDateSelector rangeDateSelector, TextInputLayout textInputLayout, TextInputLayout textInputLayout2, br1 br1Var) {
        Long l = rangeDateSelector.d;
        if (l == null || rangeDateSelector.e == null) {
            if (textInputLayout.getError() != null && rangeDateSelector.a.contentEquals(textInputLayout.getError())) {
                textInputLayout.setError(null);
            }
            if (textInputLayout2.getError() != null && " ".contentEquals(textInputLayout2.getError())) {
                textInputLayout2.setError(null);
            }
            br1Var.a();
            return;
        }
        if (l.longValue() > rangeDateSelector.e.longValue()) {
            textInputLayout.setError(rangeDateSelector.a);
            textInputLayout2.setError(" ");
            br1Var.a();
        } else {
            Long l2 = rangeDateSelector.d;
            rangeDateSelector.b = l2;
            Long l3 = rangeDateSelector.e;
            rangeDateSelector.c = l3;
            br1Var.b(new d52(l2, l3));
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final boolean H() {
        Long l = this.b;
        return (l == null || this.c == null || l.longValue() > this.c.longValue()) ? false : true;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList I() {
        ArrayList arrayList = new ArrayList();
        Long l = this.b;
        if (l != null) {
            arrayList.add(l);
        }
        Long l2 = this.c;
        if (l2 != null) {
            arrayList.add(l2);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final Object M() {
        return new d52(this.b, this.c);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final void P(long j) {
        Long l = this.b;
        if (l == null) {
            this.b = Long.valueOf(j);
        } else if (this.c == null && l.longValue() <= j) {
            this.c = Long.valueOf(j);
        } else {
            this.c = null;
            this.b = Long.valueOf(j);
        }
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final View Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, br1 br1Var) {
        View viewInflate = layoutInflater.inflate(R.layout.mtrl_picker_text_input_date_range, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_start);
        TextInputLayout textInputLayout2 = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_range_end);
        EditText editText = textInputLayout.getEditText();
        EditText editText2 = textInputLayout2.getEditText();
        if (i80.s()) {
            editText.setInputType(17);
            editText2.setInputType(17);
        }
        this.a = viewInflate.getResources().getString(R.string.mtrl_picker_invalid_range);
        SimpleDateFormat simpleDateFormatC = ie3.c();
        Long l = this.b;
        if (l != null) {
            editText.setText(simpleDateFormatC.format(l));
            this.d = this.b;
        }
        Long l2 = this.c;
        if (l2 != null) {
            editText2.setText(simpleDateFormatC.format(l2));
            this.e = this.c;
        }
        String strD = ie3.d(viewInflate.getResources(), simpleDateFormatC);
        textInputLayout.setPlaceholderText(strD);
        textInputLayout2.setPlaceholderText(strD);
        editText.addTextChangedListener(new vd2(this, strD, simpleDateFormatC, textInputLayout, calendarConstraints, textInputLayout, textInputLayout2, br1Var, 0));
        editText2.addTextChangedListener(new vd2(this, strD, simpleDateFormatC, textInputLayout2, calendarConstraints, textInputLayout, textInputLayout2, br1Var, 1));
        DateSelector.E(editText, editText2);
        return viewInflate;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final int o(Context context) {
        Resources resources = context.getResources();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        return ye1.E(context, Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) > resources.getDimensionPixelSize(R.dimen.mtrl_calendar_maximum_default_fullscreen_minor_axis) ? R.attr.materialCalendarTheme : R.attr.materialCalendarFullscreenTheme, m.class.getCanonicalName()).data;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.b);
        parcel.writeValue(this.c);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String x(Context context) {
        d52 d52Var;
        Resources resources = context.getResources();
        Long l = this.b;
        if (l == null && this.c == null) {
            return resources.getString(R.string.mtrl_picker_range_header_unselected);
        }
        Long l2 = this.c;
        if (l2 == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_start_selected, cp.m(l.longValue()));
        }
        if (l == null) {
            return resources.getString(R.string.mtrl_picker_range_header_only_end_selected, cp.m(l2.longValue()));
        }
        Calendar calendarE = ie3.e();
        Calendar calendarF = ie3.f(null);
        calendarF.setTimeInMillis(l.longValue());
        Calendar calendarF2 = ie3.f(null);
        calendarF2.setTimeInMillis(l2.longValue());
        if (calendarF.get(1) == calendarF2.get(1)) {
            d52Var = calendarF.get(1) == calendarE.get(1) ? new d52(cp.n(l.longValue(), Locale.getDefault()), cp.n(l2.longValue(), Locale.getDefault())) : new d52(cp.n(l.longValue(), Locale.getDefault()), cp.q(l2.longValue(), Locale.getDefault()));
        } else {
            d52Var = new d52(cp.q(l.longValue(), Locale.getDefault()), cp.q(l2.longValue(), Locale.getDefault()));
        }
        return resources.getString(R.string.mtrl_picker_range_header_selected, d52Var.a, d52Var.b);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList z() {
        if (this.b == null || this.c == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new d52(this.b, this.c));
        return arrayList;
    }
}
