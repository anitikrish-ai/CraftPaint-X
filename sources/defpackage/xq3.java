package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class xq3 {
    public static final Pattern a = Pattern.compile("bytes (\\d+)-(\\d+)/.*$");
    public static final Pattern b = Pattern.compile("bytes .+/(\\d+)");

    public static int a(String str, Pattern pattern, int i) {
        if (str != null) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.find()) {
                String strGroup = matcher.group(i);
                if (!strGroup.equals("*")) {
                    try {
                        return Integer.parseInt(strGroup);
                    } catch (Exception unused) {
                        return -1;
                    }
                }
            }
        }
        return -1;
    }
}
