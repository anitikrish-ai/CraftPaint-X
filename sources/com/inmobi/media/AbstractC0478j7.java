package com.inmobi.media;

import java.util.BitSet;

/* JADX INFO: renamed from: com.inmobi.media.j7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0478j7 {
    public final C0224a3 a;

    public AbstractC0478j7(String str) {
        str.getClass();
        C0224a3 c0224a3 = new C0224a3();
        this.a = c0224a3;
        c0224a3.a(str);
    }

    public final boolean a(boolean z) {
        BitSet bitSet = this.a.a;
        return bitSet != null ? bitSet.get(0) : z;
    }
}
