package defpackage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Hex;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z55 implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ d55 c;

    public /* synthetic */ z55(boolean z, String str, d55 d55Var) {
        this.a = z;
        this.b = str;
        this.c = d55Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.a;
        String str = this.b;
        d55 d55Var = this.c;
        String str2 = (z || !o85.b(str, d55Var, true, false).a) ? "not allowed" : "debug cert rejected";
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
                if (messageDigest != null) {
                    Preconditions.h(messageDigest);
                    return str2 + ": pkg=" + str + ", sha256=" + Hex.a(messageDigest.digest(d55Var.b)) + ", atk=" + z + ", ver=12451000.false";
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        messageDigest = null;
        Preconditions.h(messageDigest);
        return str2 + ": pkg=" + str + ", sha256=" + Hex.a(messageDigest.digest(d55Var.b)) + ", atk=" + z + ", ver=12451000.false";
    }
}
