package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public abstract class z extends ln implements x52 {
    public final String b;

    public z(String str) {
        this.b = str;
    }

    public void c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(g());
        f(writableByteChannel);
    }

    public final ByteBuffer g() {
        ByteBuffer byteBufferWrap;
        long size = getSize();
        String str = this.b;
        if (size >= 4294967296L) {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 1, str.getBytes()[0], str.getBytes()[1], str.getBytes()[2], str.getBytes()[3], 0, 0, 0, 0, 0, 0, 0, 0});
            byteBufferWrap.position(8);
            byteBufferWrap.putLong(getSize());
        } else {
            byteBufferWrap = ByteBuffer.wrap(new byte[]{0, 0, 0, 0, str.getBytes()[0], str.getBytes()[1], str.getBytes()[2], str.getBytes()[3]});
            byteBufferWrap.putInt((int) getSize());
        }
        byteBufferWrap.rewind();
        return byteBufferWrap;
    }

    public long getSize() {
        long jE = e();
        return jE + ((long) (8 + jE >= 4294967296L ? 16 : 8));
    }

    @Override // defpackage.dp
    public final String getType() {
        return this.b;
    }
}
