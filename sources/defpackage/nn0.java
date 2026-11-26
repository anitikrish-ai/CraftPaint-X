package defpackage;

import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class nn0 {
    public final String a;
    public n13 b;
    public final StringBuilder c;
    public int d;
    public int e;
    public m13 f;
    public int g;

    public nn0(String str) {
        byte[] bytes = str.getBytes(StandardCharsets.ISO_8859_1);
        StringBuilder sb = new StringBuilder(bytes.length);
        int length = bytes.length;
        for (int i = 0; i < length; i++) {
            char c = (char) (bytes[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
            if (c == '?' && str.charAt(i) != '?') {
                bq.f("Message contains characters outside ISO-8859-1 encoding.");
                throw null;
            }
            sb.append(c);
        }
        this.a = sb.toString();
        this.b = n13.a;
        this.c = new StringBuilder(str.length());
        this.e = -1;
    }

    public final char a() {
        return this.a.charAt(this.d);
    }

    public final boolean b() {
        return this.d < this.a.length() - this.g;
    }

    public final void c(int i) {
        m13 m13Var = this.f;
        if (m13Var == null || i > m13Var.b) {
            this.f = m13.e(i, this.b);
        }
    }

    public final void d(char c) {
        this.c.append(c);
    }
}
