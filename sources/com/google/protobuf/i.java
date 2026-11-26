package com.google.protobuf;

import defpackage.pa1;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends k {
    public int a = 0;
    public final int b;
    public final /* synthetic */ ByteString c;

    public i(ByteString byteString) {
        this.c = byteString;
        this.b = byteString.size();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.b;
    }

    @Override // com.google.protobuf.ByteString.ByteIterator
    public final byte nextByte() {
        int i = this.a;
        if (i < this.b) {
            this.a = i + 1;
            return this.c.internalByteAt(i);
        }
        pa1.i();
        return (byte) 0;
    }
}
