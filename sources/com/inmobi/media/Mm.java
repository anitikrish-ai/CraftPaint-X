package com.inmobi.media;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class Mm {
    public final Fa a;

    public Mm(Fa fa) {
        fa.getClass();
        this.a = fa;
    }

    public final HashMap a() {
        C0887y1 c0887y1;
        String str;
        HashMap map = new HashMap();
        try {
            if (this.a.a() && (c0887y1 = Lm.a) != null && (str = c0887y1.b) != null) {
                map.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        return map;
    }
}
