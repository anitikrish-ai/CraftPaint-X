package defpackage;

import jp.ne.ibis.ibispaintx.app.glwtk.PointerType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class wh0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PointerType.values().length];
        a = iArr;
        try {
            iArr[PointerType.Began.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[PointerType.Ended.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[PointerType.Cancelled.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[PointerType.Moved.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[PointerType.Stayed.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
