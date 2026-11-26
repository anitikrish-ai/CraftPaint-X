package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class xh extends t2 {
    public int d;
    public int e;
    public long f;

    @Override // defpackage.z, defpackage.dp
    public final void c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(g());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(28);
        byteBufferAllocate.position(6);
        be5.K(this.c, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        byteBufferAllocate.putInt(0);
        be5.K(this.d, byteBufferAllocate);
        be5.K(this.e, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        boolean zEquals = this.b.equals("mlpa");
        long j = this.f;
        if (zEquals) {
            byteBufferAllocate.putInt((int) j);
        } else {
            byteBufferAllocate.putInt((int) (j << 16));
        }
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        f(writableByteChannel);
    }

    @Override // defpackage.z, defpackage.dp
    public final long getSize() {
        long jE = e();
        return 28 + jE + ((long) (jE + 36 >= 4294967296L ? 16 : 8));
    }

    @Override // defpackage.ln
    public final String toString() {
        return "AudioSampleEntry{bytesPerSample=0, bytesPerFrame=0, bytesPerPacket=0, samplesPerPacket=0, packetSize=0, compressionId=0, soundVersion=0, sampleRate=" + this.f + ", sampleSize=" + this.e + ", channelCount=" + this.d + ", boxes=" + this.a + '}';
    }
}
