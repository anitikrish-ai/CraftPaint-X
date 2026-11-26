package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ws2 {
    public final /* synthetic */ int a;
    public String b;
    public HashMap c;

    public ws2() {
        this.a = 0;
        this.c = new HashMap();
        this.b = null;
    }

    public String a(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        HashMap mapB = b();
        String str3 = (String) mapB.put(str, str2);
        this.c = mapB;
        return str3;
    }

    public HashMap b() {
        if (this.c == null) {
            this.c = new HashMap();
            for (String str : this.b.split("&")) {
                String[] strArrSplit = str.split("=", 2);
                if (!strArrSplit[0].equals("")) {
                    this.c.put(strArrSplit[0], strArrSplit.length != 1 ? strArrSplit[1] : "");
                }
            }
        }
        return this.c;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                HashMap mapB = b();
                Iterator it = mapB.keySet().iterator();
                if (!it.hasNext()) {
                    return "";
                }
                StringBuilder sb = new StringBuilder();
                String str = (String) it.next();
                String str2 = (String) mapB.get(str);
                if (str2 == null) {
                    str2 = "";
                }
                zn0.z(sb, str, "=", str2);
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    String str4 = (String) mapB.get(str3);
                    if (str4 == null) {
                        str4 = "";
                    }
                    ve1.t(sb, "&", str3, "=", str4);
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public ws2(String str) {
        this.a = 1;
        this.c = null;
        this.b = str;
    }
}
