package com.google.android.material.datepicker;

import android.text.TextUtils;
import com.google.android.material.textfield.TextInputLayout;
import defpackage.a43;
import defpackage.f5;
import defpackage.l3;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g extends a43 {
    public final TextInputLayout a;
    public final SimpleDateFormat b;
    public final CalendarConstraints c;
    public final String d;
    public final l3 e;
    public f5 f;

    public g(String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints) {
        this.b = simpleDateFormat;
        this.a = textInputLayout;
        this.c = calendarConstraints;
        this.d = textInputLayout.getContext().getString(R.string.mtrl_picker_out_of_range);
        this.e = new l3(25, this, str);
    }

    public abstract void a();

    public abstract void b(Long l);

    @Override // defpackage.a43, android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        CalendarConstraints calendarConstraints = this.c;
        TextInputLayout textInputLayout = this.a;
        l3 l3Var = this.e;
        textInputLayout.removeCallbacks(l3Var);
        textInputLayout.removeCallbacks(this.f);
        textInputLayout.setError(null);
        b(null);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        try {
            Date date = this.b.parse(charSequence.toString());
            textInputLayout.setError(null);
            long time = date.getTime();
            if (calendarConstraints.c.p(time) && calendarConstraints.a.d(1) <= time) {
                Month month = calendarConstraints.b;
                if (time <= month.d(month.e)) {
                    b(Long.valueOf(date.getTime()));
                    return;
                }
            }
            f5 f5Var = new f5(this, time);
            this.f = f5Var;
            textInputLayout.postDelayed(f5Var, 1000L);
        } catch (ParseException unused) {
            textInputLayout.postDelayed(l3Var, 1000L);
        }
    }
}
