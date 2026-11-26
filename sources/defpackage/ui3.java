package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes4.dex */
public final class ui3 extends t2 {
    public int d;
    public int e;
    public double f;
    public double g;
    public int h;
    public String i;
    public int j;
    public final long[] k;

    public ui3(String str) {
        super(str);
        this.f = 72.0d;
        this.g = 72.0d;
        this.h = 1;
        this.i = "";
        this.j = 24;
        this.k = new long[3];
    }

    @Override // defpackage.z, defpackage.dp
    public final void c(WritableByteChannel writableByteChannel) throws IOException {
        writableByteChannel.write(g());
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(78);
        byteBufferAllocate.position(6);
        be5.K(this.c, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        be5.K(0, byteBufferAllocate);
        long[] jArr = this.k;
        byteBufferAllocate.putInt((int) jArr[0]);
        byteBufferAllocate.putInt((int) jArr[1]);
        byteBufferAllocate.putInt((int) jArr[2]);
        be5.K(this.d, byteBufferAllocate);
        be5.K(this.e, byteBufferAllocate);
        be5.I(byteBufferAllocate, this.f);
        be5.I(byteBufferAllocate, this.g);
        byteBufferAllocate.putInt(0);
        be5.K(this.h, byteBufferAllocate);
        byteBufferAllocate.put((byte) (ku4.L(this.i) & 255));
        byteBufferAllocate.put(ku4.p(this.i));
        int iL = ku4.L(this.i);
        while (iL < 31) {
            iL++;
            byteBufferAllocate.put((byte) 0);
        }
        be5.K(this.j, byteBufferAllocate);
        be5.K(Settings.DEFAULT_INITIAL_WINDOW_SIZE, byteBufferAllocate);
        writableByteChannel.write((ByteBuffer) byteBufferAllocate.rewind());
        f(writableByteChannel);
    }

    @Override // defpackage.z, defpackage.dp
    public final long getSize() {
        long jE = e();
        return 78 + jE + ((long) (jE + 86 >= 4294967296L ? 16 : 8));
    }
}
