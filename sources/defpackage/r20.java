package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class r20 {
    public static final Pattern e;
    public static final Pattern f;
    public final HashSet a = new HashSet();
    public final Executor b;
    public final k20 c;
    public final k20 d;

    static {
        Charset.forName(POBCommonConstants.KEY_UTF_8);
        e = Pattern.compile("^(1|true|t|yes|y|on)$", 2);
        f = Pattern.compile("^(0|false|f|no|n|off|)$", 2);
    }

    public r20(Executor executor, k20 k20Var, k20 k20Var2) {
        this.b = executor;
        this.c = k20Var;
        this.d = k20Var2;
    }
}
