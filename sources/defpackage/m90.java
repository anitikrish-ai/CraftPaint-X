package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public interface m90 extends h90 {
    void close();

    default Map g() {
        return Collections.EMPTY_MAP;
    }

    Uri q();

    void t(qc0 qc0Var);

    long x(p90 p90Var);
}
