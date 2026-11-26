package defpackage;

import com.google.protobuf.CodedInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final enum pm3 extends sm3 {
    public pm3() {
        super("LOOSE", 0);
    }

    @Override // defpackage.sm3
    public final Object a(CodedInputStream codedInputStream) {
        return codedInputStream.readString();
    }
}
