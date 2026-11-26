package defpackage;

import java.util.ArrayList;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class hl0 extends dg {
    public int c;
    public final int d;
    public za0 e;
    public hk2 f;
    public final ArrayList g;

    static {
        Logger.getLogger(hl0.class.getName());
    }

    public hl0() {
        super(2);
        this.d = 0;
        this.g = new ArrayList();
        this.b = 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hl0.class == obj.getClass()) {
            hl0 hl0Var = (hl0) obj;
            if (this.d == hl0Var.d && this.c == hl0Var.c) {
                za0 za0Var = this.e;
                za0 za0Var2 = hl0Var.e;
                if (za0Var != null) {
                    if (za0Var != za0Var2) {
                        return false;
                    }
                } else if (za0Var2 == null) {
                }
                ArrayList arrayList = hl0Var.g;
                ArrayList arrayList2 = this.g;
                if (arrayList2 == null ? arrayList == null : arrayList2.equals(arrayList)) {
                    hk2 hk2Var = this.f;
                    hk2 hk2Var2 = hl0Var.f;
                    if (hk2Var != null) {
                        if (hk2Var.equals(hk2Var2)) {
                            return true;
                        }
                    } else if (hk2Var2 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.dg
    public final int f() {
        int iH = this.f.h() + this.e.h() + 3;
        if (this.g.size() <= 0) {
            return iH;
        }
        qr3.g(" Doesn't handle other descriptors yet");
        return 0;
    }

    public final int hashCode() {
        int i = ((((((((((((((((this.c * 31) + 0) * 31) + 0) * 31) + 0) * 31) + 0) * 31) + this.d) * 31) + 0) * 961) + 0) * 31) + 0) * 31;
        za0 za0Var = this.e;
        int iHashCode = (i + (za0Var != null ? za0Var.hashCode() : 0)) * 31;
        hk2 hk2Var = this.f;
        int i2 = (iHashCode + (hk2Var != null ? hk2Var.c : 0)) * 31;
        ArrayList arrayList = this.g;
        return i2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    @Override // defpackage.dg
    public final String toString() {
        return "ESDescriptor{esId=" + this.c + ", streamDependenceFlag=0, URLFlag=0, oCRstreamFlag=0, streamPriority=0, URLLength=" + this.d + ", URLString='" + ((String) null) + "', remoteODFlag=0, dependsOnEsId=0, oCREsId=0, decoderConfigDescriptor=" + this.e + ", slConfigDescriptor=" + this.f + '}';
    }
}
