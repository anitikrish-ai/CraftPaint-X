package defpackage;

import com.google.protobuf.CodedOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class hr {
    public final CodedOutputStream a;
    public final byte[] b;

    public hr(int i) {
        byte[] bArr = new byte[i];
        this.b = bArr;
        this.a = CodedOutputStream.newInstance(bArr);
    }
}
