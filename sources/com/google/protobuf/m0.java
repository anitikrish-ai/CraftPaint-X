package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public final class m0 implements Internal.EnumVerifier {
    public static final m0 a = new m0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Kind.forNumber(i) != null;
    }
}
