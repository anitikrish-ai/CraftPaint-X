package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public final class b2 implements Internal.EnumVerifier {
    public static final b2 a = new b2();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Syntax.forNumber(i) != null;
    }
}
