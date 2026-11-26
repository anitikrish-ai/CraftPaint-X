package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class ue3 {
    public static final Pattern b = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static ue3 c;
    public final g22 a;

    public ue3(g22 g22Var) {
        this.a = g22Var;
    }

    public final boolean a(zk zkVar) {
        if (TextUtils.isEmpty(zkVar.c)) {
            return true;
        }
        long j = zkVar.f + zkVar.e;
        this.a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
