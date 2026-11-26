package com.inmobi.media;

import defpackage.j11;
import defpackage.ni2;
import defpackage.uy2;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.i4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0448i4 {
    public static final String a(String str, Map map) {
        str.getClass();
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            str = uy2.R(str, (String) entry.getKey(), (String) entry.getValue());
        }
        return str;
    }

    public static final Object a(j11 j11Var) {
        j11Var.getClass();
        try {
            return j11Var.invoke();
        } catch (Error e) {
            return new ni2(e);
        } catch (Exception e2) {
            return new ni2(e2);
        }
    }
}
