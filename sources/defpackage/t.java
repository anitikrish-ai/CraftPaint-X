package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public abstract class t implements x52 {
    public final String a;
    public final ByteBuffer b = null;

    static {
        lb5.s(t.class);
    }

    public t(String str) {
        this.a = str;
    }

    public abstract void a(ByteBuffer byteBuffer);

    public abstract long b();

    @Override // defpackage.dp
    public void c(WritableByteChannel writableByteChannel) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(pf1.C(getSize()));
        String str = this.a;
        int i = "uuid".equals(str) ? 24 : 8;
        long jB = b();
        ByteBuffer byteBuffer = this.b;
        if ((jB + ((long) (byteBuffer != null ? byteBuffer.limit() : 0))) + ((long) i) < 4294967296L) {
            byteBufferAllocate.putInt((int) getSize());
            byteBufferAllocate.put(bg1.g(str));
        } else {
            byteBufferAllocate.putInt(1);
            byteBufferAllocate.put(bg1.g(str));
            byteBufferAllocate.putLong(getSize());
        }
        if ("uuid".equals(str)) {
            byteBufferAllocate.put((byte[]) null);
        }
        a(byteBufferAllocate);
        if (byteBuffer != null) {
            byteBuffer.rewind();
            while (byteBuffer.remaining() > 0) {
                byteBufferAllocate.put(byteBuffer);
            }
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
    }

    @Override // defpackage.dp
    public final long getSize() {
        long jB = b();
        long j = jB + ((long) ((jB >= 4294967288L ? 8 : 0) + 8 + ("uuid".equals(this.a) ? 16 : 0)));
        ByteBuffer byteBuffer = this.b;
        return j + ((long) (byteBuffer != null ? byteBuffer.limit() : 0));
    }

    @Override // defpackage.dp
    public final String getType() {
        return this.a;
    }
}
