package defpackage;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class hl2 extends d0 {
    public String e;
    public List f;

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        byteBuffer.put(bg1.g(this.e));
        if (this.c == 1) {
            byteBuffer.putInt(0);
        }
        byteBuffer.putInt(this.f.size());
        for (hj2 hj2Var : this.f) {
            if (this.c == 1) {
                byteBuffer.putInt(hj2Var.a().limit());
            }
            byteBuffer.put(hj2Var.a());
        }
    }

    @Override // defpackage.t
    public final long b() {
        long jLimit = (this.c == 1 ? 12L : 8L) + 4;
        for (hj2 hj2Var : this.f) {
            if (this.c == 1) {
                jLimit += 4;
            }
            jLimit += (long) hj2Var.a().limit();
        }
        return jLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || hl2.class != obj.getClass()) {
            return false;
        }
        List list = this.f;
        List list2 = ((hl2) obj).f;
        return list == null ? list2 == null : list.equals(list2);
    }

    public final int hashCode() {
        int i = 0 * 31;
        List list = this.f;
        return i + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleGroupDescriptionBox{groupingType='");
        sb.append(this.f.size() > 0 ? ((hj2) this.f.get(0)).b() : "????");
        sb.append("', defaultLength=");
        sb.append(0);
        sb.append(", groupEntries=");
        sb.append(this.f);
        sb.append('}');
        return sb.toString();
    }
}
