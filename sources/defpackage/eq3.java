package defpackage;

import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: loaded from: classes4.dex */
public abstract class eq3 {
    public static final SimpleDateFormat a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ssZ");

    public static Calendar a(String str) throws ParseException {
        String strConcat;
        int iLastIndexOf = str.lastIndexOf(90);
        if (iLastIndexOf >= 0) {
            strConcat = str.substring(0, iLastIndexOf).concat("+0000");
        } else {
            int iLastIndexOf2 = str.lastIndexOf(58);
            if (iLastIndexOf2 < 0) {
                throw new ParseException("Invalid length", 0);
            }
            strConcat = str.substring(0, iLastIndexOf2).concat(str.substring(iLastIndexOf2 + 1));
        }
        Date date = a.parse(strConcat);
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return calendar;
    }
}
