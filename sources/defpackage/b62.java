package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b62 {
    public static final Pattern a = Pattern.compile("(....|\\.\\.)(\\[(.*)\\])?");

    /* JADX WARN: Multi-variable type inference failed */
    public static List a(dp dpVar, String str) {
        String strSubstring;
        if (str.startsWith("/")) {
            qr3.g("Cannot start at / - only relative path expression into the structure are allowed");
            return null;
        }
        if (str.length() == 0) {
            if (dpVar instanceof x52) {
                return Collections.singletonList(dpVar);
            }
            qr3.g("Result of path expression seems to be the root container. This is not allowed!");
            return null;
        }
        int i = 0;
        if (str.contains("/")) {
            strSubstring = str.substring(str.indexOf(47) + 1);
            str = str.substring(0, str.indexOf(47));
        } else {
            strSubstring = "";
        }
        Matcher matcher = a.matcher(str);
        if (!matcher.matches()) {
            qr3.g(str.concat(" is invalid path."));
            return null;
        }
        String strGroup = matcher.group(1);
        if ("..".equals(strGroup)) {
            qr3.g(".. notation no longer allowed");
            return null;
        }
        if (!(dpVar instanceof ln)) {
            return Collections.EMPTY_LIST;
        }
        int i2 = matcher.group(2) != null ? Integer.parseInt(matcher.group(3)) : -1;
        LinkedList linkedList = new LinkedList();
        ArrayList arrayList = ((ln) dpVar).a;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            dp dpVar2 = (dp) obj;
            if (dpVar2.getType().matches(strGroup)) {
                if (i2 == -1 || i2 == i) {
                    linkedList.addAll(a(dpVar2, strSubstring));
                }
                i++;
            }
            if (i2 >= 0 && !linkedList.isEmpty()) {
                break;
            }
        }
        return linkedList;
    }
}
