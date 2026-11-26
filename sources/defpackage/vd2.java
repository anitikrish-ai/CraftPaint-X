package defpackage;

import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.RangeDateSelector;
import com.google.android.material.datepicker.g;
import com.google.android.material.textfield.TextInputLayout;
import java.text.SimpleDateFormat;

/* JADX INFO: loaded from: classes3.dex */
public final class vd2 extends g {
    public final /* synthetic */ int g;
    public final /* synthetic */ TextInputLayout h;
    public final /* synthetic */ TextInputLayout i;
    public final /* synthetic */ br1 j;
    public final /* synthetic */ RangeDateSelector k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd2(RangeDateSelector rangeDateSelector, String str, SimpleDateFormat simpleDateFormat, TextInputLayout textInputLayout, CalendarConstraints calendarConstraints, TextInputLayout textInputLayout2, TextInputLayout textInputLayout3, br1 br1Var, int i) {
        super(str, simpleDateFormat, textInputLayout, calendarConstraints);
        this.g = i;
        this.k = rangeDateSelector;
        this.h = textInputLayout2;
        this.i = textInputLayout3;
        this.j = br1Var;
    }

    @Override // com.google.android.material.datepicker.g
    public final void a() {
        int i = this.g;
        br1 br1Var = this.j;
        TextInputLayout textInputLayout = this.i;
        TextInputLayout textInputLayout2 = this.h;
        RangeDateSelector rangeDateSelector = this.k;
        switch (i) {
            case 0:
                rangeDateSelector.d = null;
                RangeDateSelector.a(rangeDateSelector, textInputLayout2, textInputLayout, br1Var);
                break;
            default:
                rangeDateSelector.e = null;
                RangeDateSelector.a(rangeDateSelector, textInputLayout2, textInputLayout, br1Var);
                break;
        }
    }

    @Override // com.google.android.material.datepicker.g
    public final void b(Long l) {
        int i = this.g;
        br1 br1Var = this.j;
        TextInputLayout textInputLayout = this.i;
        TextInputLayout textInputLayout2 = this.h;
        RangeDateSelector rangeDateSelector = this.k;
        switch (i) {
            case 0:
                rangeDateSelector.d = l;
                RangeDateSelector.a(rangeDateSelector, textInputLayout2, textInputLayout, br1Var);
                break;
            default:
                rangeDateSelector.e = l;
                RangeDateSelector.a(rangeDateSelector, textInputLayout2, textInputLayout, br1Var);
                break;
        }
    }
}
