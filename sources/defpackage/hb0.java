package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class hb0 extends dg {
    public byte[] c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && hb0.class == obj.getClass() && Arrays.equals(this.c, ((hb0) obj).c);
    }

    @Override // defpackage.dg
    public final int f() {
        return this.c.length;
    }

    public final int hashCode() {
        byte[] bArr = this.c;
        if (bArr != null) {
            return Arrays.hashCode(bArr);
        }
        return 0;
    }

    @Override // defpackage.dg
    public final String toString() {
        StringBuilder sb = new StringBuilder("DecoderSpecificInfo{bytes=");
        byte[] bArr = this.c;
        return qv2.q(sb, bArr == null ? POBCommonConstants.NULL_VALUE : of1.s(0, bArr), '}');
    }
}
