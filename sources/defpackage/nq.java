package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public interface nq extends ev2, ReadableByteChannel {
    InputStream inputStream();

    boolean l(long j, lr lrVar);

    byte readByte();

    byte[] readByteArray();

    lr readByteString();

    lr readByteString(long j);

    long readHexadecimalUnsignedLong();

    int readInt();

    short readShort();

    String readUtf8Line();

    String readUtf8LineStrict();

    String readUtf8LineStrict(long j);

    void require(long j);

    void skip(long j);
}
