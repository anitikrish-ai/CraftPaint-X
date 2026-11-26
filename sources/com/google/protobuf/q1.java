package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public final class q1 implements Internal.EnumVerifier {
    public static final q1 a = new q1();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return NullValue.forNumber(i) != null;
    }
}
