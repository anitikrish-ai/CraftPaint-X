package defpackage;

import java.io.IOException;
import java.io.StringReader;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class m31 extends i31 {
    public static final e62 g = new e62("=&-_.!~*'()@:$,;/?:", false);
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public ArrayList e;
    public final String f;

    public m31(URL url) {
        ArrayList arrayList;
        String protocol = url.getProtocol();
        String host = url.getHost();
        int port = url.getPort();
        String path = url.getPath();
        String ref = url.getRef();
        String query = url.getQuery();
        String userInfo = url.getUserInfo();
        this.d = -1;
        this.a = protocol.toLowerCase(Locale.US);
        this.b = host;
        this.d = port;
        if (path == null || path.length() == 0) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            boolean z = true;
            int i = 0;
            while (z) {
                int iIndexOf = path.indexOf(47, i);
                boolean z2 = iIndexOf != -1;
                String strSubstring = z2 ? path.substring(i, iIndexOf) : path.substring(i);
                e62 e62Var = cw.a;
                try {
                    arrayList.add(URLDecoder.decode(strSubstring.replace("+", "%2B"), StandardCharsets.UTF_8.name()));
                    i = iIndexOf + 1;
                    z = z2;
                } catch (UnsupportedEncodingException e) {
                    ct0.l(e);
                }
            }
        }
        this.e = arrayList;
        this.f = ref != null ? cw.a(ref) : null;
        if (query != null) {
            String str = ge3.a;
            try {
                ge3.a(new StringReader(query), this, true);
            } catch (IOException e2) {
                b34.u(e2);
                throw null;
            }
        }
        this.c = userInfo != null ? cw.a(userInfo) : null;
    }

    public static void a(Set set, StringBuilder sb) {
        Iterator it = set.iterator();
        boolean zB = true;
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object value = entry.getValue();
            if (value != null) {
                String strE = cw.f.e((String) entry.getKey());
                if (value instanceof Collection) {
                    Iterator it2 = ((Collection) value).iterator();
                    while (it2.hasNext()) {
                        zB = b(zB, sb, strE, it2.next());
                    }
                } else {
                    zB = b(zB, sb, strE, value);
                }
            }
        }
    }

    public static boolean b(boolean z, StringBuilder sb, String str, Object obj) {
        if (z) {
            sb.append('?');
            z = false;
        } else {
            sb.append('&');
        }
        sb.append(str);
        String strE = cw.f.e(obj.toString());
        if (strE.length() != 0) {
            sb.append('=');
            sb.append(strE);
        }
        return z;
    }

    public final void c(StringBuilder sb) {
        int size = this.e.size();
        for (int i = 0; i < size; i++) {
            String str = (String) this.e.get(i);
            if (i != 0) {
                sb.append('/');
            }
            if (str.length() != 0) {
                sb.append(cw.c.e(str));
            }
        }
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        String str = this.a;
        str.getClass();
        sb2.append(str);
        sb2.append("://");
        String str2 = this.c;
        if (str2 != null) {
            sb2.append(cw.e.e(str2));
            sb2.append('@');
        }
        String str3 = this.b;
        str3.getClass();
        sb2.append(str3);
        int i = this.d;
        if (i != -1) {
            sb2.append(':');
            sb2.append(i);
        }
        sb.append(sb2.toString());
        StringBuilder sb3 = new StringBuilder();
        if (this.e != null) {
            c(sb3);
        }
        a(entrySet(), sb3);
        String str4 = this.f;
        if (str4 != null) {
            sb3.append('#');
            sb3.append(g.e(str4));
        }
        sb.append(sb3.toString());
        return sb.toString();
    }

    @Override // defpackage.i31, java.util.AbstractMap
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final m31 clone() {
        m31 m31Var = (m31) super.clone();
        if (this.e != null) {
            m31Var.e = new ArrayList(this.e);
        }
        return m31Var;
    }

    @Override // defpackage.i31, java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj) && (obj instanceof m31)) {
            return d().equals(((m31) obj).d());
        }
        return false;
    }

    @Override // defpackage.i31, java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        return d().hashCode();
    }

    @Override // defpackage.i31
    public final i31 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }

    @Override // defpackage.i31, java.util.AbstractMap
    public final String toString() {
        return d();
    }

    public m31(String str) {
        try {
            this(new URL(str));
        } catch (MalformedURLException e) {
            b02.p(e);
            throw null;
        }
    }
}
