package defpackage;

import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class i81 {
    public static final Pattern e = Pattern.compile("[\\w!#$&.+\\-\\^_]+|[*]");
    public static final Pattern f = Pattern.compile("[\\p{ASCII}&&[^\\p{Cntrl} ;/=\\[\\]\\(\\)\\<\\>\\@\\,\\:\\\"\\?\\=]]+");
    public static final Pattern g = Pattern.compile("\\s*([^\\s/=;\"]+)/([^\\s/=;\"]+)\\s*(;.*)?", 32);
    public static final Pattern h = Pattern.compile("\\s*;\\s*([^\\s/=;\"]+)=(\"([^\"]*)\"|[^\\s;\"]*)");
    public final String a;
    public final String b;
    public final TreeMap c = new TreeMap();
    public String d;

    public i81(String str) {
        this.a = "application";
        this.b = "octet-stream";
        Matcher matcher = g.matcher(str);
        wa0.i("Type must be in the 'maintype/subtype; parameter=value' format", matcher.matches());
        String strGroup = matcher.group(1);
        Pattern pattern = e;
        wa0.i("Type contains reserved characters", pattern.matcher(strGroup).matches());
        this.a = strGroup;
        this.d = null;
        String strGroup2 = matcher.group(2);
        wa0.i("Subtype contains reserved characters", pattern.matcher(strGroup2).matches());
        this.b = strGroup2;
        this.d = null;
        String strGroup3 = matcher.group(3);
        if (strGroup3 != null) {
            Matcher matcher2 = h.matcher(strGroup3);
            while (matcher2.find()) {
                String strGroup4 = matcher2.group(1);
                String strGroup5 = matcher2.group(3);
                if (strGroup5 == null) {
                    strGroup5 = matcher2.group(2);
                }
                b(strGroup4, strGroup5);
            }
        }
    }

    public final String a() {
        String str = this.d;
        if (str != null) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('/');
        sb.append(this.b);
        TreeMap treeMap = this.c;
        if (treeMap != null) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String strN = (String) entry.getValue();
                sb.append("; ");
                sb.append((String) entry.getKey());
                sb.append("=");
                if (!f.matcher(strN).matches()) {
                    strN = my.n("\"", strN.replace("\\", "\\\\").replace("\"", "\\\""), "\"");
                }
                sb.append(strN);
            }
        }
        String string = sb.toString();
        this.d = string;
        return string;
    }

    public final void b(String str, String str2) {
        TreeMap treeMap = this.c;
        if (str2 == null) {
            this.d = null;
            treeMap.remove(str.toLowerCase(Locale.US));
        } else {
            wa0.i("Name contains reserved characters", f.matcher(str).matches());
            this.d = null;
            treeMap.put(str.toLowerCase(Locale.US), str2);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i81) {
            i81 i81Var = (i81) obj;
            if (this.a.equalsIgnoreCase(i81Var.a) && this.b.equalsIgnoreCase(i81Var.b) && this.c.equals(i81Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }

    public final String toString() {
        return a();
    }
}
