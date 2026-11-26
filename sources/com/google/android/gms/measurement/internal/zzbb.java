package com.google.android.gms.measurement.internal;

import defpackage.q45;
import defpackage.ve1;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb extends q45 {
    public long c;
    public String d;

    @Override // defpackage.q45
    public final boolean d0() {
        Calendar calendar = Calendar.getInstance();
        this.c = ((long) (calendar.get(16) + calendar.get(15))) / 60000;
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        String lowerCase = language.toLowerCase(locale2);
        String lowerCase2 = locale.getCountry().toLowerCase(locale2);
        this.d = ve1.l(new StringBuilder(String.valueOf(lowerCase).length() + 1 + String.valueOf(lowerCase2).length()), lowerCase, "-", lowerCase2);
        return false;
    }

    public final long g0() {
        e0();
        return this.c;
    }

    public final String h0() {
        e0();
        return this.d;
    }
}
