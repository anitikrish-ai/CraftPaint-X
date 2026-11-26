package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class k61 extends t {
    public m61 c;

    @Override // defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        m61 m61Var = this.c;
        m61Var.getClass();
        be5.M(0, byteBuffer);
        byteBuffer.put((byte) (((0 << 6) + 0 + 0) & 255));
        byteBuffer.putInt((int) 0);
        be5.K((int) ((281474976710655L & 0) >> 32), byteBuffer);
        byteBuffer.putInt((int) (0 & 4294967295L));
        byteBuffer.put((byte) (0 & 255));
        be5.K((m61Var.a << 12) + 0, byteBuffer);
        byteBuffer.put((byte) (((m61Var.b << 2) + 0) & 255));
        byteBuffer.put((byte) (((m61Var.c << 2) + 0) & 255));
        byteBuffer.put((byte) (((m61Var.d << 3) + 0) & 255));
        byteBuffer.put((byte) (((m61Var.e << 3) + 0) & 255));
        be5.K(0, byteBuffer);
        byteBuffer.put((byte) (((0 << 6) + (0 << 3) + 0 + 0) & 255));
        byteBuffer.put((byte) (m61Var.f.size() & 255));
        ArrayList arrayList = m61Var.f;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l61 l61Var = (l61) obj;
            byteBuffer.put((byte) (((l61Var.a ? 128 : 0) + 0 + l61Var.b) & 255));
            be5.K(l61Var.c.size(), byteBuffer);
            ArrayList arrayList2 = l61Var.c;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                byte[] bArr = (byte[]) obj2;
                be5.K(bArr.length, byteBuffer);
                byteBuffer.put(bArr);
            }
        }
    }

    @Override // defpackage.t
    public final long b() {
        ArrayList arrayList = this.c.f;
        int size = arrayList.size();
        int length = 23;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            length += 3;
            ArrayList arrayList2 = ((l61) obj).c;
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                length = length + 2 + ((byte[]) obj2).length;
            }
        }
        return length;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k61.class != obj.getClass()) {
            return false;
        }
        m61 m61Var = this.c;
        m61 m61Var2 = ((k61) obj).c;
        return m61Var == null ? m61Var2 == null : m61Var.equals(m61Var2);
    }

    public final int hashCode() {
        m61 m61Var = this.c;
        if (m61Var != null) {
            return m61Var.hashCode();
        }
        return 0;
    }
}
