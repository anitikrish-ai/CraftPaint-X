package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class eo1 {
    public static final eo1 b = new eo1(new fo1(new LocaleList(new Locale[0])));
    public final fo1 a;

    public eo1(fo1 fo1Var) {
        this.a = fo1Var;
    }

    public static eo1 a(String str) {
        if (str == null || str.isEmpty()) {
            return b;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArrSplit[i];
            int i2 = do1.a;
            localeArr[i] = Locale.forLanguageTag(str2);
        }
        return new eo1(new fo1(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof eo1) {
            return this.a.equals(((eo1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return this.a.a.toString();
    }
}
