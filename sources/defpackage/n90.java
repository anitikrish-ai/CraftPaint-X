package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface n90 extends i90 {
    void close();

    default Map g() {
        return Collections.EMPTY_MAP;
    }

    Uri q();

    long r(q90 q90Var);

    void v(rc0 rc0Var);
}
