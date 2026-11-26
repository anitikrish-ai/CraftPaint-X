package defpackage;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: loaded from: classes3.dex */
public final class qb2 implements cf3 {
    public boolean a = false;
    public boolean b = false;
    public zs0 c;
    public final pb2 d;

    public qb2(pb2 pb2Var) {
        this.d = pb2Var;
    }

    @Override // defpackage.cf3
    public final cf3 b(String str) {
        if (this.a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.i(this.c, str, this.b);
        return this;
    }

    @Override // defpackage.cf3
    public final cf3 c(boolean z) {
        if (this.a) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.a = true;
        this.d.c(this.c, z ? 1 : 0, this.b);
        return this;
    }
}
