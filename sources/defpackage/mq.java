package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public interface mq extends qt2, WritableByteChannel {
    long B(ev2 ev2Var);

    @Override // defpackage.qt2, java.io.Flushable
    void flush();

    mq write(byte[] bArr);

    mq writeByte(int i);

    mq writeDecimalLong(long j);

    mq writeHexadecimalUnsignedLong(long j);

    mq writeInt(int i);

    mq writeShort(int i);

    mq writeUtf8(String str);
}
