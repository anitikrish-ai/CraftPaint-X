package defpackage;

import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.datepicker.g;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class gt2 extends g {
    public final /* synthetic */ br1 g;
    public final /* synthetic */ SingleDateSelector h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gt2(SingleDateSelector singleDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, br1 br1Var) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.h = singleDateSelector;
        this.g = br1Var;
    }

    @Override // com.google.android.material.datepicker.g
    public final void a() {
        this.g.a();
    }

    @Override // com.google.android.material.datepicker.g
    public final void b(Long l) {
        SingleDateSelector singleDateSelector = this.h;
        if (l == null) {
            singleDateSelector.a = null;
        } else {
            singleDateSelector.a = l;
        }
        this.g.b(singleDateSelector.a);
    }
}
