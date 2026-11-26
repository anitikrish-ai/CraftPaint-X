package com.google.protobuf;

import defpackage.pa1;
import defpackage.qj2;

/* JADX INFO: loaded from: classes3.dex */
public final class t1 extends k {
    public final qj2 a;
    public ByteString.ByteIterator b = a();

    public t1(u1 u1Var) {
        this.a = new qj2(u1Var);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [com.google.protobuf.ByteString$ByteIterator] */
    public final ByteString.ByteIterator a() {
        qj2 qj2Var = this.a;
        if (qj2Var.hasNext()) {
            return qj2Var.a().iterator2();
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // com.google.protobuf.ByteString.ByteIterator
    public final byte nextByte() {
        ByteString.ByteIterator byteIterator = this.b;
        if (byteIterator == null) {
            pa1.i();
            return (byte) 0;
        }
        byte bNextByte = byteIterator.nextByte();
        if (!this.b.hasNext()) {
            this.b = a();
        }
        return bNextByte;
    }
}
