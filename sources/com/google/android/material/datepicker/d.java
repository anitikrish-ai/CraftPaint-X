package com.google.android.material.datepicker;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements f {
    @Override // com.google.android.material.datepicker.f
    public final boolean a(ArrayList arrayList, long j) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) obj;
            if (dateValidator != null && !dateValidator.p(j)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.google.android.material.datepicker.f
    public final int getId() {
        return 2;
    }
}
