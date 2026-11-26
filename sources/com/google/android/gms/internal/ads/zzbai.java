package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbai extends zzbag {
    public String a;
    public final long b;
    public final String c;
    public final String d;
    public final String e;

    public zzbai(String str) {
        this.a = "E";
        this.b = -1L;
        this.c = "E";
        this.d = "E";
        this.e = "E";
        HashMap mapB = zzbag.b(str);
        if (mapB != null) {
            this.a = mapB.get(0) == null ? "E" : (String) mapB.get(0);
            this.b = mapB.get(1) != null ? ((Long) mapB.get(1)).longValue() : -1L;
            this.c = mapB.get(2) == null ? "E" : (String) mapB.get(2);
            this.d = mapB.get(3) == null ? "E" : (String) mapB.get(3);
            this.e = mapB.get(4) != null ? (String) mapB.get(4) : "E";
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbag
    public final HashMap a() {
        HashMap map = new HashMap();
        map.put(0, this.a);
        map.put(4, this.e);
        map.put(3, this.d);
        map.put(2, this.c);
        map.put(1, Long.valueOf(this.b));
        return map;
    }
}
