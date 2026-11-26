package defpackage;

import com.google.android.gms.internal.ads.zzgvz;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class ar extends OutputStream {
    public final /* synthetic */ int a;

    public /* synthetic */ ar(int i) {
        this.a = i;
    }

    public final String toString() {
        switch (this.a) {
        }
        return "ByteStreams.nullOutputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case 0:
                bArr.getClass();
                wa0.q(i, i2 + i, bArr.length);
                break;
            default:
                bArr.getClass();
                zzgvz.k(i, i2 + i, bArr.length);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.a) {
            case 0:
                bArr.getClass();
                break;
            default:
                bArr.getClass();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        int i2 = this.a;
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }
}
