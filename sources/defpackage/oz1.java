package defpackage;

import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzfov;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class oz1 {
    public long a;
    public long b;
    public int c;
    public int d;
    public int e;
    public final Object f;

    public oz1(int i) {
        switch (i) {
            case 1:
                this.f = new zzfov();
                this.c = 0;
                this.d = 0;
                this.e = 0;
                zzt.C.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                this.a = jCurrentTimeMillis;
                this.b = jCurrentTimeMillis;
                break;
            default:
                this.f = ByteBuffer.allocate(23).order(ByteOrder.LITTLE_ENDIAN);
                this.c = 16;
                this.d = 16;
                this.a = 0L;
                this.b = 0L;
                this.e = 0;
                break;
        }
    }

    public void a() {
        ByteBuffer byteBuffer = (ByteBuffer) this.f;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= this.d) {
            b(byteBuffer);
        }
        byteBuffer.compact();
    }

    public void b(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long jRotateLeft = (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.a;
        this.a = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j3 = this.b;
        this.a = ((jRotateLeft2 + j3) * 5) + 1390208809;
        long jRotateLeft3 = (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j3;
        this.b = jRotateLeft3;
        this.b = ((Long.rotateLeft(jRotateLeft3, 31) + this.a) * 5) + 944331445;
        this.e += 16;
    }

    public oz1 c(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, bArr.length).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = (ByteBuffer) this.f;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                a();
            }
            return this;
        }
        int iPosition = this.c - byteBuffer.position();
        for (int i = 0; i < iPosition; i++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        a();
        while (byteBufferOrder.remaining() >= this.d) {
            b(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }
}
