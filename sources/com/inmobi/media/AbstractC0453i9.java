package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.i9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC0453i9 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EnumC0656ph.values().length];
        try {
            iArr[0] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            EnumC0656ph enumC0656ph = EnumC0656ph.RESERVED;
            iArr[1] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            EnumC0656ph enumC0656ph2 = EnumC0656ph.RESERVED;
            iArr[2] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
