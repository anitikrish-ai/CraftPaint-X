package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.br1;
import defpackage.cp;
import defpackage.gt2;
import defpackage.i80;
import defpackage.ie3;
import defpackage.wd2;
import defpackage.ye1;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public class SingleDateSelector implements DateSelector<Long> {
    public static final Parcelable.Creator<SingleDateSelector> CREATOR = new wd2(6);
    public Long a;

    @Override // com.google.android.material.datepicker.DateSelector
    public final boolean H() {
        return this.a != null;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList I() {
        ArrayList arrayList = new ArrayList();
        Long l = this.a;
        if (l != null) {
            arrayList.add(l);
        }
        return arrayList;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final Object M() {
        return this.a;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final void P(long j) {
        this.a = Long.valueOf(j);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final View Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, br1 br1Var) {
        View viewInflate = layoutInflater.inflate(R.layout.mtrl_picker_text_input_date, viewGroup, false);
        TextInputLayout textInputLayout = (TextInputLayout) viewInflate.findViewById(R.id.mtrl_picker_text_input_date);
        EditText editText = textInputLayout.getEditText();
        if (i80.s()) {
            editText.setInputType(17);
        }
        SimpleDateFormat simpleDateFormatC = ie3.c();
        String strD = ie3.d(viewInflate.getResources(), simpleDateFormatC);
        textInputLayout.setPlaceholderText(strD);
        Long l = this.a;
        if (l != null) {
            editText.setText(simpleDateFormatC.format(l));
        }
        editText.addTextChangedListener(new gt2(this, strD, simpleDateFormatC, textInputLayout, calendarConstraints, br1Var));
        DateSelector.E(editText);
        return viewInflate;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final int o(Context context) {
        return ye1.E(context, R.attr.materialCalendarTheme, m.class.getCanonicalName()).data;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.a);
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final String x(Context context) {
        Resources resources = context.getResources();
        Long l = this.a;
        return l == null ? resources.getString(R.string.mtrl_picker_date_header_unselected) : resources.getString(R.string.mtrl_picker_date_header_selected, cp.q(l.longValue(), Locale.getDefault()));
    }

    @Override // com.google.android.material.datepicker.DateSelector
    public final ArrayList z() {
        return new ArrayList();
    }
}
