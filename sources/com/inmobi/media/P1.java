package com.inmobi.media;

import defpackage.fn0;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class P1 {
    public final B1 a;
    public final LinkedHashMap b;
    public final Set c;
    public volatile Map d;

    public P1(B1 b1) {
        b1.getClass();
        this.a = b1;
        this.b = new LinkedHashMap();
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        setNewSetFromMap.getClass();
        this.c = setNewSetFromMap;
        this.d = fn0.a;
    }
}
