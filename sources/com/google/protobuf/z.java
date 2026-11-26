package com.google.protobuf;

import defpackage.bn2;
import defpackage.ho3;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class z implements ho3 {
    public final CodedOutputStream a;

    public z(CodedOutputStream codedOutputStream) {
        CodedOutputStream codedOutputStream2 = (CodedOutputStream) Internal.checkNotNull(codedOutputStream, "output");
        this.a = codedOutputStream2;
        codedOutputStream2.wrapper = this;
    }

    public final void a(int i, ByteString byteString) throws IOException {
        this.a.writeBytes(i, byteString);
    }

    public final void b(int i, int i2) throws IOException {
        this.a.writeFixed32(i, i2);
    }

    public final void c(int i, long j) throws IOException {
        this.a.writeFixed64(i, j);
    }

    public final void d(int i, Object obj, bn2 bn2Var) throws IOException {
        this.a.writeGroup(i, (MessageLite) obj, bn2Var);
    }

    public final void e(int i, int i2) throws IOException {
        this.a.writeInt32(i, i2);
    }

    public final void f(int i, long j) throws IOException {
        this.a.writeInt64(i, j);
    }

    public final void g(int i, Object obj, bn2 bn2Var) throws IOException {
        this.a.writeMessage(i, (MessageLite) obj, bn2Var);
    }

    public final void h(int i, Object obj) throws IOException {
        boolean z = obj instanceof ByteString;
        CodedOutputStream codedOutputStream = this.a;
        if (z) {
            codedOutputStream.writeRawMessageSetExtension(i, (ByteString) obj);
        } else {
            codedOutputStream.writeMessageSetExtension(i, (MessageLite) obj);
        }
    }
}
