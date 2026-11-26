package defpackage;

import com.google.protobuf.ProtoSyntax;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class lp1 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ProtoSyntax.values().length];
        a = iArr;
        try {
            iArr[ProtoSyntax.PROTO3.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
    }
}
