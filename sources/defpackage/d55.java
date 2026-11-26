package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class d55 extends l45 {
    public final byte[] b;

    public d55(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.b = bArr;
    }

    @Override // defpackage.l45
    public final byte[] G() {
        return this.b;
    }
}
