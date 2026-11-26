package defpackage;

import android.os.RemoteException;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzy;
import com.google.android.gms.common.internal.zzz;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l45 extends zzy {
    public final int a;

    public l45(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        Preconditions.b(bArr.length == 25);
        this.a = Arrays.hashCode(bArr);
    }

    @Override // com.google.android.gms.common.internal.zzz
    public final ObjectWrapper A1() {
        return new ObjectWrapper(G());
    }

    public abstract byte[] G();

    @Override // com.google.android.gms.common.internal.zzz
    public final int K() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzz)) {
            return false;
        }
        try {
            zzz zzzVar = (zzz) obj;
            if (zzzVar.K() != this.a) {
                return false;
            }
            return Arrays.equals(G(), (byte[]) ObjectWrapper.R(zzzVar.A1()));
        } catch (RemoteException unused) {
            return false;
        }
    }

    public final int hashCode() {
        return this.a;
    }
}
