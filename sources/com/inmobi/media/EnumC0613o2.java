package com.inmobi.media;

import android.util.SparseArray;

/* JADX INFO: renamed from: com.inmobi.media.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC0613o2 {
    d("UNKNOWN"),
    e("PLAYING"),
    /* JADX INFO: Fake field, exist only in values array */
    EF25("PAUSED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("COMPLETED");

    public static final C0585n2 b = new C0585n2();
    public static final SparseArray c = new SparseArray();
    public final int a;

    static {
        for (EnumC0613o2 enumC0613o2 : values()) {
            c.put(enumC0613o2.a, enumC0613o2);
        }
    }

    EnumC0613o2(String str) {
        this.a = i;
    }
}
