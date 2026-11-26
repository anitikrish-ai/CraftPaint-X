package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;

/* JADX INFO: loaded from: classes3.dex */
public final class f51 extends InputStream {
    public final /* synthetic */ int a = 0;
    public final ByteBuffer b;

    public f51(s12 s12Var) {
        this.b = s12Var.a.slice();
    }

    @Override // java.io.InputStream
    public int available() {
        switch (this.a) {
            case 1:
                return this.b.remaining();
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream
    public void mark(int i) {
        switch (this.a) {
            case 1:
                this.b.mark();
                break;
            default:
                super.mark(i);
                break;
        }
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        switch (this.a) {
            case 1:
                return true;
            default:
                return super.markSupported();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.a;
        ByteBuffer byteBuffer = this.b;
        switch (i3) {
            case 0:
                if (!byteBuffer.hasRemaining()) {
                    return -1;
                }
                int iMin = Math.min(i2, byteBuffer.remaining());
                byteBuffer.get(bArr, i, iMin);
                return iMin;
            default:
                if (!byteBuffer.hasRemaining()) {
                    return -1;
                }
                int iMin2 = Math.min(i2, byteBuffer.remaining());
                byteBuffer.get(bArr, i, iMin2);
                return iMin2;
        }
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        switch (this.a) {
            case 1:
                try {
                    this.b.reset();
                    return;
                } catch (InvalidMarkException e) {
                    throw new IOException(e);
                }
            default:
                super.reset();
                return;
        }
    }

    public f51(ByteBuffer byteBuffer) {
        this.b = byteBuffer.duplicate();
    }

    @Override // java.io.InputStream
    public final int read() {
        int i = this.a;
        ByteBuffer byteBuffer = this.b;
        switch (i) {
            case 0:
                if (byteBuffer.hasRemaining()) {
                    return byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                return -1;
            default:
                if (byteBuffer.hasRemaining()) {
                    return byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                return -1;
        }
    }
}
