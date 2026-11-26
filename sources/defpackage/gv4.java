package defpackage;

import com.google.android.gms.internal.ads.zzgvp;
import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class gv4 extends zzgvp implements Serializable {
    public final Pattern a;

    public gv4(Pattern pattern) {
        pattern.getClass();
        this.a = pattern;
    }

    public final fv4 a(CharSequence charSequence) {
        return new fv4(this.a.matcher(charSequence));
    }

    public final String toString() {
        return this.a.toString();
    }
}
