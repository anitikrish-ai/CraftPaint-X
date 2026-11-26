package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class mk extends gr0 {
    public final byte[] a;
    public final byte[] b;

    public mk(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gr0) {
            gr0 gr0Var = (gr0) obj;
            boolean z = gr0Var instanceof mk;
            mk mkVar = (mk) gr0Var;
            if (Arrays.equals(this.a, z ? mkVar.a : mkVar.a)) {
                mk mkVar2 = (mk) gr0Var;
                if (Arrays.equals(this.b, z ? mkVar2.b : mkVar2.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((Arrays.hashCode(this.a) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + Arrays.toString(this.b) + "}";
    }
}
