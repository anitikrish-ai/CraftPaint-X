package defpackage;

import com.facebook.appevents.integrity.IntegrityManager;
import com.tiktok.util.TTConst;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class l33 {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final bc1 e = bc1.q(2, TTConst.TRACK_TYPE_AUTO, IntegrityManager.INTEGRITY_TYPE_NONE);
    public static final bc1 f = bc1.u("dot", "sesame", "circle");
    public static final bc1 g = bc1.q(2, "filled", "open");
    public static final bc1 h = bc1.u("after", "before", "outside");
    public final int a;
    public final int b;
    public final int c;

    public l33(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
