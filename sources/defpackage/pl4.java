package defpackage;

import com.google.android.gms.internal.play_billing.zzo;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class pl4 {
    public static final pl4 b;
    public static final pl4 c;
    public final Throwable a;

    static {
        if (zzo.d) {
            c = null;
            b = null;
        } else {
            c = new pl4(null);
            b = new pl4(null);
        }
    }

    public pl4(CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
