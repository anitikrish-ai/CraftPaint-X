package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class e73 {
    public static final il a;

    static {
        List list = Collections.EMPTY_LIST;
        if (list.size() <= 32) {
            a = new il(Collections.unmodifiableList(list));
        } else {
            bq.k("Invalid size");
        }
    }

    public e73(il ilVar) {
        be5.k(ilVar, "parent");
    }
}
