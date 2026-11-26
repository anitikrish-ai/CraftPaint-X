package com.inmobi.media;

import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public final class Q implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        C0395g7 c0395g7 = (C0395g7) obj2;
        C0395g7 c0395g8 = (C0395g7) obj;
        return Integer.valueOf(c0395g7.c * c0395g7.d).compareTo(Integer.valueOf(c0395g8.c * c0395g8.d));
    }
}
