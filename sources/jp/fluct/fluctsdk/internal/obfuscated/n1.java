package jp.fluct.fluctsdk.internal.obfuscated;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public class n1 {
    public static boolean a() {
        String str = Build.MANUFACTURER;
        if (str == null) {
            return false;
        }
        return str.equals("Amazon");
    }

    public static boolean b() {
        String str;
        String str2 = Build.MANUFACTURER;
        if (str2 != null) {
            Locale locale = Locale.ROOT;
            if (!str2.toLowerCase(locale).equals("oppo") || (str = Build.MODEL) == null) {
                return false;
            }
            String lowerCase = str.toLowerCase(locale);
            return lowerCase.equals("cph2185") || lowerCase.equals("cph2179");
        }
        return false;
    }
}
