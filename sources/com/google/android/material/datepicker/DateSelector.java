package com.google.android.material.datepicker;

import android.content.Context;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import defpackage.br1;
import defpackage.mx;
import defpackage.xw2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public interface DateSelector<S> extends Parcelable {
    static void E(EditText... editTextArr) {
        if (editTextArr.length == 0) {
            return;
        }
        mx mxVar = new mx(editTextArr, 1);
        for (EditText editText : editTextArr) {
            editText.setOnFocusChangeListener(mxVar);
        }
        EditText editText2 = editTextArr[0];
        editText2.requestFocus();
        editText2.post(new xw2(editText2, 4));
    }

    boolean H();

    ArrayList I();

    Object M();

    void P(long j);

    View Q(LayoutInflater layoutInflater, ViewGroup viewGroup, CalendarConstraints calendarConstraints, br1 br1Var);

    int o(Context context);

    String x(Context context);

    ArrayList z();
}
