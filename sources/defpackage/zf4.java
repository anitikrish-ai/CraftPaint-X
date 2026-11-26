package defpackage;

import com.google.android.gms.internal.ads.zzior;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class zf4 implements zzior {
    public final ByteBuffer a;

    public zf4(ByteBuffer byteBuffer) {
        this.a = byteBuffer.duplicate();
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final long L() {
        return this.a.position();
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final int O(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = this.a;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final ByteBuffer a(long j, long j2) {
        ByteBuffer byteBuffer = this.a;
        int iPosition = byteBuffer.position();
        byteBuffer.position((int) j);
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        byteBufferSlice.limit((int) j2);
        byteBuffer.position(iPosition);
        return byteBufferSlice;
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final void b(long j) {
        this.a.position((int) j);
    }

    @Override // com.google.android.gms.internal.ads.zzior
    public final long zzb() {
        return this.a.limit();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
