package com.inmobi.media;

import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.hk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0436hk {
    public final C0521km a;
    public final double b;
    public final List c;

    public C0436hk(C0521km c0521km, double d, List list) {
        c0521km.getClass();
        list.getClass();
        this.a = c0521km;
        this.b = d;
        this.c = list;
    }

    public final boolean a(String str, Map map) {
        map.getClass();
        str.getClass();
        C0521km c0521km = this.a;
        if (c0521km.e && !c0521km.f.contains(str)) {
            return false;
        }
        if (map.isEmpty() || !str.equals("AssetDownloaded") || !map.containsKey("assetType")) {
            return true;
        }
        if ("image".equals(map.get("assetType")) && !this.a.b) {
            C0465im c0465im = C0465im.a;
            return false;
        }
        if ("gif".equals(map.get("assetType")) && !this.a.c) {
            C0465im c0465im2 = C0465im.a;
            return false;
        }
        if (!"video".equals(map.get("assetType")) || this.a.d) {
            return true;
        }
        C0465im c0465im3 = C0465im.a;
        return false;
    }

    public final int a(String str) {
        str.getClass();
        if (!this.c.contains(str)) {
            return 1;
        }
        if (this.b < this.a.g) {
            C0465im c0465im = C0465im.a;
            return 2;
        }
        C0465im c0465im2 = C0465im.a;
        return 0;
    }
}
