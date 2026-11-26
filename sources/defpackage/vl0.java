package defpackage;

import java.nio.ByteBuffer;
import java.util.AbstractList;

/* JADX INFO: loaded from: classes4.dex */
public final class vl0 extends d0 {
    public final /* synthetic */ int e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vl0(String str, int i) {
        super(str);
        this.e = i;
    }

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        switch (this.e) {
            case 0:
                d(byteBuffer);
                byteBuffer.putInt(((AbstractList) this.f).size());
                for (ul0 ul0Var : (AbstractList) this.f) {
                    long j = ul0Var.c;
                    int i = ul0Var.a.c;
                    long j2 = ul0Var.b;
                    if (i == 1) {
                        byteBuffer.putLong(j2);
                        byteBuffer.putLong(j);
                    } else {
                        byteBuffer.putInt(pf1.C(j2));
                        byteBuffer.putInt(pf1.C(j));
                    }
                    be5.I(byteBuffer, ul0Var.d);
                }
                break;
            default:
                d(byteBuffer);
                byteBuffer.putInt(((long[]) this.f).length);
                for (long j3 : (long[]) this.f) {
                    byteBuffer.putInt((int) j3);
                }
                break;
        }
    }

    @Override // defpackage.t
    public final long b() {
        switch (this.e) {
            case 0:
                int i = this.c;
                AbstractList abstractList = (AbstractList) this.f;
                return ((long) (i == 1 ? abstractList.size() * 20 : abstractList.size() * 12)) + 8;
            default:
                return (((long[]) this.f).length * 4) + 8;
        }
    }

    public final String toString() {
        switch (this.e) {
            case 0:
                return "EditListBox{entries=" + ((AbstractList) this.f) + '}';
            default:
                return my.o(new StringBuilder("SyncSampleBox[entryCount="), ((long[]) this.f).length, "]");
        }
    }
}
