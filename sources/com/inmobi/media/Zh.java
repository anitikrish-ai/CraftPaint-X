package com.inmobi.media;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Zh {
    public static Yh a(String str, String str2) {
        str.getClass();
        str2.getClass();
        int iHashCode = str2.hashCode();
        if (iHashCode != -1084172778) {
            if (iHashCode != 3213227) {
                if (iHashCode == 1236050372 && str2.equals("htmlUrl")) {
                    return new C0921z8(str);
                }
            } else if (str2.equals("html")) {
                return new C0894y8(str);
            }
        } else if (str2.equals("inmobiJson")) {
            return new X9(str);
        }
        defpackage.bq.f("Unsupported markup type: ".concat(str2));
        return null;
    }
}
