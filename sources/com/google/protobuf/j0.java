package com.google.protobuf;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 implements Internal.EnumLiteMap {
    @Override // com.google.protobuf.Internal.EnumLiteMap
    public final Internal.EnumLite findValueByNumber(int i) {
        return Field.Cardinality.forNumber(i);
    }
}
