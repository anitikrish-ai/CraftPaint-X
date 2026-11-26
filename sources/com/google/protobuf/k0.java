package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public final class k0 implements Internal.EnumVerifier {
    public static final k0 a = new k0();

    @Override // com.google.protobuf.Internal.EnumVerifier
    public final boolean isInRange(int i) {
        return Field.Cardinality.forNumber(i) != null;
    }
}
