package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final class b32 {
    public static final byte[] d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 28, -43, -59, -9, 1, 19, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, -128, -69, 0, 0, 0, 0, 0};
    public static final byte[] e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};
    public int a;
    public int b;
    public ByteBuffer c;

    public b32(int i, ByteBuffer byteBuffer) {
        switch (i) {
            case 2:
                this.b = 0;
                this.c = byteBuffer;
                this.a = byteBuffer.position();
                break;
            default:
                this.c = byteBuffer;
                this.a = byteBuffer.position();
                break;
        }
    }

    public static void d(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(z ? (byte) 2 : (byte) 0);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        long j2 = i2;
        wa0.h(j2, "out of range: %s", (j2 >> 8) == 0);
        byteBuffer.put((byte) j2);
    }

    public int a(int i) {
        int iA;
        ByteBuffer byteBuffer = this.c;
        int i2 = this.a;
        int i3 = byteBuffer.get((this.b / 8) + i2);
        if (i3 < 0) {
            i3 += 256;
        }
        int i4 = this.b;
        int i5 = 8 - (i4 % 8);
        if (i <= i5) {
            iA = ((i3 << (i4 % 8)) & 255) >> ((i5 - i) + (i4 % 8));
            this.b = i4 + i;
        } else {
            int i6 = i - i5;
            iA = (a(i5) << i6) + a(i6);
        }
        byteBuffer.position(i2 + ((int) Math.ceil(((double) this.b) / 8.0d)));
        return iA;
    }

    public boolean b() {
        return a(1) == 1;
    }

    public void c(int i, int i2) {
        int i3 = this.a;
        ByteBuffer byteBuffer = this.c;
        int i4 = this.b;
        int i5 = 8 - (i4 % 8);
        if (i2 <= i5) {
            int i6 = byteBuffer.get((i4 / 8) + i3);
            if (i6 < 0) {
                i6 += 256;
            }
            int i7 = i6 + (i << (i5 - i2));
            int i8 = (this.b / 8) + i3;
            if (i7 > 127) {
                i7 -= 256;
            }
            byteBuffer.put(i8, (byte) i7);
            this.b += i2;
        } else {
            int i9 = i2 - i5;
            c(i >> i9, i5);
            c(i & ((1 << i9) - 1), i9);
        }
        int i10 = this.b;
        byteBuffer.position((i10 / 8) + i3 + (i10 % 8 <= 0 ? 0 : 1));
    }
}
