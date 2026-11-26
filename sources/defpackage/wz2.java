package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class wz2 extends d0 {
    public ArrayList e;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        ArrayList arrayList = this.e;
        byteBuffer.putInt(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vz2 vz2Var = (vz2) obj;
            long j = vz2Var.a;
            ArrayList arrayList2 = vz2Var.b;
            byteBuffer.putInt((int) j);
            be5.K(arrayList2.size(), byteBuffer);
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                uz2 uz2Var = (uz2) obj2;
                if (this.c == 1) {
                    byteBuffer.putInt((int) uz2Var.a);
                } else {
                    be5.K(pf1.C(uz2Var.a), byteBuffer);
                }
                uz2Var.getClass();
                byteBuffer.put((byte) (0 & 255));
                byteBuffer.put((byte) (0 & 255));
                byteBuffer.putInt((int) 0);
            }
        }
    }

    @Override // defpackage.t
    public final long b() {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        long j = 8;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            vz2 vz2Var = (vz2) obj;
            j += 6;
            for (int i2 = 0; i2 < vz2Var.b.size(); i2++) {
                j = j + (this.c == 1 ? 4L : 2L) + 6;
            }
        }
        return j;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubSampleInformationBox{entryCount=");
        ArrayList arrayList = this.e;
        sb.append(arrayList.size());
        sb.append(", entries=");
        sb.append(arrayList);
        sb.append('}');
        return sb.toString();
    }
}
