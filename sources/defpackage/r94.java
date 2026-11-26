package defpackage;

import com.facebook.appevents.integrity.IntegrityManager;
import com.google.android.gms.internal.ads.zzgzl;
import com.tiktok.util.TTConst;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class r94 {
    public static final Pattern d = Pattern.compile("\\s+");
    public static final zzgzl e = zzgzl.u(2, TTConst.TRACK_TYPE_AUTO, IntegrityManager.INTEGRITY_TYPE_NONE);
    public static final zzgzl f = zzgzl.u(3, "dot", "sesame", "circle");
    public static final zzgzl g = zzgzl.u(2, "filled", "open");
    public static final zzgzl h = zzgzl.u(3, "after", "before", "outside");
    public final int a;
    public final int b;
    public final int c;

    public r94(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
