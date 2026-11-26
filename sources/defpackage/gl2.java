package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class gl2 extends z {
    public gl2() {
        super("stsd");
    }

    @Override // defpackage.z, defpackage.dp
    public final void c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(g());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        be5.M(0, byteBufferAllocate);
        be5.L(0, byteBufferAllocate);
        byteBufferAllocate.putInt(this.a.size());
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        f(writableByteChannel);
    }

    @Override // defpackage.z, defpackage.dp
    public final long getSize() {
        long jE = e();
        return 8 + jE + ((long) (jE + 16 >= 4294967296L ? 16 : 8));
    }
}
