package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class ol extends t {
    public pl c;

    @Override // defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        pl plVar = this.c;
        be5.M(plVar.a, byteBuffer);
        byteBuffer.put((byte) (plVar.b & 255));
        byteBuffer.put((byte) (plVar.c & 255));
        byteBuffer.put((byte) (plVar.d & 255));
        b32 b32Var = new b32(2, byteBuffer);
        b32Var.c(plVar.m, 6);
        b32Var.c(plVar.e, 2);
        b32Var.c(plVar.n, 3);
        b32Var.c(plVar.g.size(), 5);
        ArrayList arrayList = plVar.f;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
            be5.K(byteBuffer2.limit(), byteBuffer);
            byteBuffer.put((ByteBuffer) byteBuffer2.rewind());
        }
        byteBuffer.put((byte) (plVar.g.size() & 255));
        ArrayList arrayList2 = plVar.g;
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ByteBuffer byteBuffer3 = (ByteBuffer) obj2;
            be5.K(byteBuffer3.limit(), byteBuffer);
            byteBuffer.put((ByteBuffer) byteBuffer3.rewind());
        }
        if (plVar.h) {
            int i4 = plVar.b;
            if (i4 == 100 || i4 == 110 || i4 == 122 || i4 == 144) {
                b32 b32Var2 = new b32(2, byteBuffer);
                b32Var2.c(plVar.o, 6);
                b32Var2.c(plVar.i, 2);
                b32Var2.c(plVar.p, 5);
                b32Var2.c(plVar.j, 3);
                b32Var2.c(plVar.q, 5);
                b32Var2.c(plVar.k, 3);
                ArrayList arrayList3 = plVar.l;
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    ByteBuffer byteBuffer4 = (ByteBuffer) obj3;
                    be5.K(byteBuffer4.limit(), byteBuffer);
                    byteBuffer.put((ByteBuffer) byteBuffer4.reset());
                }
            }
        }
    }

    @Override // defpackage.t
    public final long b() {
        int i;
        pl plVar = this.c;
        ArrayList arrayList = plVar.f;
        int size = arrayList.size();
        long jLimit = 6;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            jLimit = jLimit + 2 + ((long) ((ByteBuffer) obj).limit());
        }
        long jLimit2 = jLimit + 1;
        ArrayList arrayList2 = plVar.g;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            jLimit2 = jLimit2 + 2 + ((long) ((ByteBuffer) obj2).limit());
        }
        if (plVar.h && ((i = plVar.b) == 100 || i == 110 || i == 122 || i == 144)) {
            jLimit2 += 4;
            ArrayList arrayList3 = plVar.l;
            int size3 = arrayList3.size();
            while (i2 < size3) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                jLimit2 = jLimit2 + 2 + ((long) ((ByteBuffer) obj3).limit());
            }
        }
        return jLimit2;
    }

    public final String toString() {
        return "AvcConfigurationBox{avcDecoderConfigurationRecord=" + this.c + '}';
    }
}
