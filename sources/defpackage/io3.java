package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class io3 extends t2 {
    public String d;
    public String e;
    public String f;

    @Override // defpackage.z, defpackage.dp
    public final void c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(g());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(this.f.length() + this.e.length() + this.d.length() + 8 + 3);
        byteBufferAllocate.position(6);
        be5.K(this.c, byteBufferAllocate);
        byteBufferAllocate.put(ku4.p(this.d));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put(ku4.p(this.e));
        byteBufferAllocate.put((byte) 0);
        byteBufferAllocate.put(ku4.p(this.f));
        byteBufferAllocate.put((byte) 0);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        f(writableByteChannel);
    }

    @Override // defpackage.z, defpackage.dp
    public final long getSize() {
        long jE = e() + ((long) qv2.k(this.e.length() + this.d.length() + 8, 3, this.f));
        return jE + ((long) (8 + jE >= 4294967296L ? 16 : 8));
    }
}
