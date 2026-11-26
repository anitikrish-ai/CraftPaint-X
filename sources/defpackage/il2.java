package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class il2 implements cl2 {
    public final long a;
    public final ByteBuffer[] b;

    public il2(ByteBuffer[] byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        this.a = iRemaining;
        this.b = byteBufferArr;
    }

    @Override // defpackage.cl2
    public final void a(WritableByteChannel writableByteChannel) throws IOException {
        for (ByteBuffer byteBuffer : this.b) {
            writableByteChannel.write(byteBuffer.duplicate());
        }
    }

    @Override // defpackage.cl2
    public final long getSize() {
        return this.a;
    }

    public final String toString() {
        return qv2.p(new StringBuilder("SampleImpl{offset=-1{size="), this.a, '}');
    }
}
