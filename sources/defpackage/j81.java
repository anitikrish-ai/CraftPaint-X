package defpackage;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.api.client.http.HttpResponseException;
import com.pubmatic.sdk.video.POBVastError;
import com.pubmatic.sdk.video.POBVastPlayerConfig;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.Proxy;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class j81 {
    public static final String v;
    public f81 a;
    public c81 h;
    public final n81 i;
    public String j;
    public m31 k;
    public o81 n;
    public rv1 o;
    public kd p;
    public hh0 q;
    public c40 r;
    public final h81 b = new h81();
    public final h81 c = new h81();
    public final int d = 10;
    public final int e = Http2.INITIAL_MAX_FRAME_SIZE;
    public final boolean f = true;
    public final boolean g = true;
    public final int l = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
    public final int m = POBVastPlayerConfig.ConfigBuilder.DEFAULT_MEDIA_URI_TIMEOUT;
    public final boolean s = true;
    public boolean t = true;
    public final b61 u = i42.c;

    static {
        String property = "unknown-version";
        try {
            InputStream resourceAsStream = j81.class.getResourceAsStream("/com/google/api/client/http/google-http-client.properties");
            if (resourceAsStream != null) {
                try {
                    Properties properties = new Properties();
                    properties.load(resourceAsStream);
                    property = properties.getProperty("google-http-client.version");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            resourceAsStream.close();
                        } catch (Throwable th3) {
                            th.addSuppressed(th3);
                        }
                        throw th2;
                    }
                }
            }
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
        } catch (IOException unused) {
        }
        v = my.n("Google-HTTP-Java-Client/", property, " (gzip)");
    }

    public j81(n81 n81Var) {
        this.i = n81Var;
        d(null);
    }

    public static void a(hv2 hv2Var, String str, String str2) {
        if (str2 != null) {
            hv2Var.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:109:0x02db  */
    /* JADX WARN: Code duplicated, block: B:112:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:113:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:115:0x0308  */
    /* JADX WARN: Code duplicated, block: B:117:0x030e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0320  */
    /* JADX WARN: Code duplicated, block: B:120:0x0333  */
    /* JADX WARN: Code duplicated, block: B:122:0x0337  */
    /* JADX WARN: Code duplicated, block: B:124:0x0347  */
    /* JADX WARN: Code duplicated, block: B:127:0x035d  */
    /* JADX WARN: Code duplicated, block: B:128:0x0374  */
    /* JADX WARN: Code duplicated, block: B:130:0x037a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0389  */
    /* JADX WARN: Code duplicated, block: B:134:0x038f  */
    /* JADX WARN: Code duplicated, block: B:136:0x0398  */
    /* JADX WARN: Code duplicated, block: B:138:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:143:0x03be  */
    /* JADX WARN: Code duplicated, block: B:148:0x03ee A[Catch: all -> 0x040c, IOException -> 0x040f, TryCatch #1 {IOException -> 0x040f, blocks: (B:145:0x03dc, B:149:0x03f2, B:153:0x0402, B:155:0x0408, B:160:0x0411, B:148:0x03ee), top: B:223:0x03dc, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x0434 A[Catch: all -> 0x043d, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:226:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0438 A[Catch: all -> 0x043d, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:226:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:176:0x043f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0454 A[Catch: all -> 0x043d, TRY_LEAVE, TryCatch #3 {all -> 0x043d, blocks: (B:169:0x042c, B:171:0x0434, B:173:0x0438, B:178:0x0442, B:181:0x0451, B:183:0x0454), top: B:226:0x042c }] */
    /* JADX WARN: Code duplicated, block: B:187:0x045c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x045e  */
    /* JADX WARN: Code duplicated, block: B:189:0x0460  */
    /* JADX WARN: Code duplicated, block: B:194:0x0468  */
    /* JADX WARN: Code duplicated, block: B:195:0x046b  */
    /* JADX WARN: Code duplicated, block: B:198:0x0476  */
    /* JADX WARN: Code duplicated, block: B:200:0x047a  */
    /* JADX WARN: Code duplicated, block: B:215:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:216:0x04a6 A[LOOP:0: B:16:0x0057->B:216:0x04a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:226:0x042c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0138  */
    /* JADX WARN: Code duplicated, block: B:52:0x0145  */
    /* JADX WARN: Code duplicated, block: B:55:0x015d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:77:0x0233  */
    /* JADX WARN: Code duplicated, block: B:81:0x024f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0270  */
    /* JADX WARN: Code duplicated, block: B:85:0x027a  */
    /* JADX WARN: Code duplicated, block: B:90:0x028a  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a7 A[LOOP:2: B:93:0x02a1->B:95:0x02a7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x02af  */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x0320, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:124:0x0347, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:127:0x035d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r6v27, types: [o81] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v58 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final l81 b() throws IOException {
        String string;
        StringBuilder sbQ;
        StringBuilder sb;
        String strH;
        h81 h81Var;
        ?? r15;
        int i;
        char c;
        char c2;
        int i2;
        h81 h81Var2;
        HashSet hashSet;
        c81 c81Var;
        int i3;
        int i4;
        int i5;
        gy2 gy2Var;
        ?? r2;
        j70 j70Var;
        int i6;
        l81 l81Var;
        ?? r6;
        ?? r7;
        int i7;
        boolean zA;
        int i8;
        Integer numValueOf;
        kd kdVar;
        int i9;
        g83 g83VarB;
        String headerField;
        String type;
        gy2 xbVar;
        c40 c40Var;
        hh0 hh0Var;
        String str;
        long length;
        gy2 gy2Var2;
        String strConcat;
        String strConcat2;
        String key;
        h81 h81Var3;
        Object value;
        bt0 bt0VarA;
        String str2;
        Iterator it;
        char c3;
        String str3;
        String string2;
        byte b = 0;
        wa0.j(this.d >= 0);
        int i10 = this.d;
        this.j.getClass();
        this.k.getClass();
        b61 b61Var = this.u;
        String str4 = i42.b;
        b61Var.getClass();
        sj3 sj3VarA = y40.a();
        y40.b.getClass();
        v40 v40Var = (v40) sj3VarA.b;
        e40 e40Var = c50.a;
        be5.k(v40Var, "context");
        e40Var.getClass();
        j62 j62Var = v40Var.a;
        Object objB = j62Var == null ? null : j62Var.b(e40Var.hashCode(), 0, e40Var);
        if (objB == null) {
            objB = null;
        }
        if (((hv2) objB) == null) {
            po poVar = po.c;
        }
        be5.k(str4, "name");
        po poVar2 = po.c;
        int i11 = i10;
        l81 l81Var2 = null;
        while (true) {
            poVar2.getClass();
            be5.k(hv2.b, "attributes");
            if (l81Var2 != null) {
                l81Var2.e();
            }
            f81 f81Var = this.a;
            if (f81Var != null) {
                f81Var.q(this);
            }
            String strD = this.k.d();
            a(poVar2, "http.method", this.j);
            a(poVar2, "http.host", this.k.b);
            m31 m31Var = this.k;
            if (m31Var.e == null) {
                string = null;
            } else {
                StringBuilder sb2 = new StringBuilder();
                m31Var.c(sb2);
                string = sb2.toString();
            }
            a(poVar2, "http.path", string);
            n81 n81Var = this.i;
            String str5 = this.j;
            x02 x02Var = (x02) n81Var;
            x02Var.getClass();
            t80.f(Arrays.binarySearch(x02.c, str5) >= 0 ? 1 : b, "HTTP method %s not supported", str5);
            URL url = new URL(strD);
            Proxy proxy = (Proxy) x02Var.b.b;
            HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy == null ? url.openConnection() : url.openConnection(proxy));
            httpURLConnection.setRequestMethod(str5);
            v02 v02Var = new v02(b);
            v02Var.e = httpURLConnection;
            httpURLConnection.setInstanceFollowRedirects(b);
            Logger logger = n81.a;
            char c4 = (this.f && logger.isLoggable(Level.CONFIG)) ? (char) 1 : b;
            try {
                try {
                    try {
                        if (c4 != 0) {
                            sbQ = zn0.q("-------------- REQUEST  --------------");
                            String str6 = ly2.a;
                            sbQ.append(str6);
                            sbQ.append(this.j);
                            sbQ.append(' ');
                            sbQ.append(strD);
                            sbQ.append(str6);
                            if (this.g) {
                                sb = new StringBuilder("curl -v --compressed");
                                if (!this.j.equals("GET")) {
                                    sb.append(" -X ");
                                    sb.append(this.j);
                                }
                            }
                            strH = this.b.h();
                            if (strH == null) {
                                h81 h81Var4 = this.b;
                                String str7 = v;
                                h81Var4.r(str7);
                                a(poVar2, "http.user_agent", str7);
                            } else {
                                StringBuilder sbN = ve1.n(strH, " ");
                                sbN.append(v);
                                this.b.r(sbN.toString());
                            }
                            h81Var = this.b;
                            if (h81Var != null) {
                                r15 = 1;
                            } else {
                                r15 = b;
                            }
                            wa0.i("headers should not be null.", r15);
                            if (i42.e != null || i42.f == null || poVar2 == po.c) {
                                i = i11;
                                c = c4 == true ? 1 : 0;
                                c2 = 2;
                                i2 = 1;
                            } else {
                                gy gyVar = i42.e;
                                c2 = 2;
                                iv2 iv2Var = poVar2.a;
                                i2 = 1;
                                h22 h22Var = i42.f;
                                gyVar.getClass();
                                wa0.o(iv2Var, "spanContext");
                                wa0.o(h22Var, "setter");
                                wa0.o(h81Var, "carrier");
                                StringBuilder sb3 = new StringBuilder();
                                char[] cArr = new char[32];
                                yn.b(cArr, b);
                                yn.b(cArr, 16);
                                sb3.append(new String(cArr));
                                sb3.append('/');
                                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                                byte[] bArr = new byte[8];
                                bArr[7] = b;
                                bArr[6] = b;
                                bArr[5] = b;
                                bArr[4] = b;
                                bArr[3] = b;
                                bArr[2] = b;
                                bArr[1] = b;
                                bArr[b] = b;
                                byteBufferAllocate.put(bArr);
                                long j = byteBufferAllocate.getLong(b);
                                if (j == 0) {
                                    string2 = "0";
                                } else {
                                    if (j > 0) {
                                        string2 = Long.toString(j, 10);
                                    } else {
                                        char[] cArr2 = new char[64];
                                        long j2 = (j >>> 1) / 5;
                                        int i12 = 63;
                                        cArr2[63] = Character.forDigit((int) (j - (j2 * 10)), 10);
                                        char c5 = c4;
                                        while (j2 > 0) {
                                            i12--;
                                            cArr2[i12] = Character.forDigit((int) (j2 % 10), 10);
                                            j2 /= 10;
                                            i11 = i11;
                                            c5 = c5 == true ? 1 : 0;
                                        }
                                        i = i11;
                                        c3 = c5;
                                        str3 = new String(cArr2, i12, 64 - i12);
                                    }
                                    sb3.append(str3);
                                    sb3.append(";o=0");
                                    h81Var.j(sb3.toString(), "X-Cloud-Trace-Context");
                                    c = c3;
                                }
                                c3 = c4 == true ? 1 : 0;
                                str3 = string2;
                                i = i11;
                                sb3.append(str3);
                                sb3.append(";o=0");
                                h81Var.j(sb3.toString(), "X-Cloud-Trace-Context");
                                c = c3;
                            }
                            h81Var2 = this.b;
                            hashSet = new HashSet();
                            for (Map.Entry<String, Object> entry : h81Var2.entrySet()) {
                                key = entry.getKey();
                                h81Var3 = h81Var2;
                                t80.f(hashSet.add(key), "multiple headers of the same name (headers are case insensitive): %s", key);
                                value = entry.getValue();
                                if (value == null) {
                                    bt0VarA = h81Var3.getClassInfo().a(key);
                                    if (bt0VarA != null) {
                                        key = bt0VarA.d;
                                    }
                                    Class<?> cls = value.getClass();
                                    if (!(value instanceof Iterable) || cls.isArray()) {
                                        str2 = key;
                                        it = hy2.x(value).iterator();
                                        while (it.hasNext()) {
                                            h81.a(logger, sbQ, sb, v02Var, str2, it.next(), null);
                                        }
                                    } else {
                                        h81.a(logger, sbQ, sb, v02Var, key, value, null);
                                    }
                                }
                                strH = strH;
                                c2 = c2;
                                h81Var2 = h81Var3;
                            }
                            this.b.r(strH);
                            c81Var = this.h;
                            if (c81Var != null || c81Var.d()) {
                                i3 = i2;
                            } else {
                                i3 = 0;
                            }
                            if (c81Var != null) {
                                type = this.h.getType();
                                if (c != 0) {
                                    xbVar = c81Var;
                                    Logger logger2 = n81.a;
                                    Level level = Level.CONFIG;
                                    xbVar = new xb(c81Var, logger2, this.e);
                                }
                                xbVar = c81Var;
                                c40Var = this.r;
                                if (c40Var == null) {
                                    length = this.h.getLength();
                                    gy2Var2 = xbVar;
                                    str = null;
                                } else {
                                    hh0Var = new hh0(xbVar, c40Var);
                                    str = "gzip";
                                    length = -1;
                                }
                                if (c != 0) {
                                    gy2Var2 = hh0Var;
                                    i4 = i3;
                                    if (type != null) {
                                        strConcat2 = "Content-Type: ".concat(type);
                                        sbQ.append(strConcat2);
                                        i5 = i;
                                        sbQ.append(ly2.a);
                                        if (sb != null) {
                                            sb.append(" -H '" + strConcat2 + "'");
                                        }
                                    } else {
                                        i5 = i;
                                    }
                                    if (str != null) {
                                        strConcat = "Content-Encoding: ".concat(str);
                                        sbQ.append(strConcat);
                                        sbQ.append(ly2.a);
                                        if (sb != null) {
                                            sb.append(" -H '" + strConcat + "'");
                                        }
                                    }
                                    if (length >= 0) {
                                        sbQ.append("Content-Length: " + length);
                                        sbQ.append(ly2.a);
                                    }
                                } else {
                                    gy2Var2 = hh0Var;
                                    i4 = i3;
                                    i5 = i;
                                }
                                if (sb != null) {
                                    sb.append(" -d '@-'");
                                }
                                v02Var.c = type;
                                v02Var.b = str;
                                v02Var.a = length;
                                v02Var.d = gy2Var2;
                                gy2Var = gy2Var2;
                            } else {
                                i4 = i3;
                                i5 = i;
                            }
                            if (c != 0) {
                                gy2Var = c81Var;
                                logger.config(sbQ.toString());
                                if (sb != null) {
                                    sb.append(" -- '");
                                    sb.append(strD.replaceAll("'", "'\"'\"'"));
                                    sb.append("'");
                                    if (gy2Var != null) {
                                        sb.append(" << $$$");
                                    }
                                    logger.config(sb.toString());
                                }
                            }
                            if (i4 != 0 || i5 <= 0) {
                                r2 = 0;
                            } else {
                                r2 = i2;
                            }
                            int i13 = this.l;
                            int i14 = this.m;
                            HttpURLConnection httpURLConnection2 = (HttpURLConnection) v02Var.e;
                            httpURLConnection2.setReadTimeout(i14);
                            httpURLConnection2.setConnectTimeout(i13);
                            this.u.getClass();
                            j70Var = new j70(poVar2);
                            i6 = i2;
                            i42.b(poVar2, i6);
                            g83VarB = v02Var.b();
                            headerField = ((HttpURLConnection) g83VarB.d).getHeaderField("Content-Length");
                            if (headerField != null) {
                                Long.parseLong(headerField);
                            }
                            i42.b(poVar2, 2);
                            l81 l81Var3 = new l81(this, g83VarB);
                            j70Var.close();
                            l81Var = l81Var3;
                            e = null;
                            if (l81Var == null) {
                                try {
                                    if (wa0.G(l81Var.b)) {
                                        if (l81Var == null) {
                                            i9 = i6;
                                        } else {
                                            i9 = 0;
                                        }
                                        i7 = r2 & i9;
                                    } else {
                                        r6 = this.n;
                                        if (r6 != 0) {
                                            zA = r6.a(this, l81Var, r2);
                                        } else {
                                            r7 = 0;
                                        }
                                        if (r7 == 0 && c(l81Var.b, ((j81) l81Var.k).c)) {
                                            r7 = zA;
                                            r7 = i6;
                                        }
                                        r7 = zA;
                                        r7 = zA;
                                        i7 = r2 & r7;
                                        if (i7 != 0) {
                                            l81Var.e();
                                        }
                                    }
                                } catch (Throwable th) {
                                    l81Var.a();
                                    throw th;
                                }
                            } else {
                                if (l81Var == null) {
                                    i9 = i6;
                                } else {
                                    i9 = 0;
                                }
                                i7 = r2 & i9;
                            }
                            i8 = i5 - 1;
                            if (i7 == 0) {
                                if (l81Var == null) {
                                    numValueOf = null;
                                } else {
                                    numValueOf = Integer.valueOf(l81Var.b);
                                }
                                i42.a(numValueOf);
                                if (l81Var != null) {
                                    throw e;
                                }
                                kdVar = this.p;
                                if (kdVar != null) {
                                    kdVar.w(l81Var);
                                }
                                if (this.t || wa0.G(l81Var.b)) {
                                    return l81Var;
                                }
                                try {
                                    m81 m81Var = new m81(l81Var);
                                    wa0.j(this.d - i8 >= 0 ? i6 : 0);
                                    throw new HttpResponseException(m81Var);
                                } catch (Throwable th2) {
                                    l81Var.a();
                                    throw th2;
                                }
                            }
                            l81Var2 = l81Var;
                            i11 = i8;
                            b = 0;
                        } else {
                            sbQ = null;
                        }
                        l81 l81Var4 = new l81(this, g83VarB);
                        j70Var.close();
                        l81Var = l81Var4;
                        e = null;
                    } catch (Throwable th3) {
                        w02 w02VarU = g83VarB.u();
                        if (w02VarU != null) {
                            w02VarU.close();
                        }
                        throw th3;
                    }
                    g83VarB = v02Var.b();
                    headerField = ((HttpURLConnection) g83VarB.d).getHeaderField("Content-Length");
                    if (headerField != null) {
                        Long.parseLong(headerField);
                    }
                    i42.b(poVar2, 2);
                } catch (IOException e) {
                    e = e;
                    rv1 rv1Var = this.o;
                    if (rv1Var == null || !rv1Var.b()) {
                        i42.a(null);
                        throw e;
                    }
                    if (c != 0) {
                        logger.log(Level.WARNING, "exception thrown while executing request", (Throwable) e);
                    }
                    j70Var.close();
                    l81Var = null;
                }
                if (l81Var == null) {
                    if (l81Var == null) {
                        i9 = i6;
                    } else {
                        i9 = 0;
                    }
                    i7 = r2 & i9;
                } else if (wa0.G(l81Var.b)) {
                    r6 = this.n;
                    if (r6 != 0) {
                        zA = r6.a(this, l81Var, r2);
                    } else {
                        r7 = 0;
                    }
                    if (r7 == 0) {
                        r7 = zA;
                        r7 = i6;
                    }
                    r7 = zA;
                    r7 = zA;
                    i7 = r2 & r7;
                    if (i7 != 0) {
                        l81Var.e();
                    }
                } else {
                    if (l81Var == null) {
                        i9 = i6;
                    } else {
                        i9 = 0;
                    }
                    i7 = r2 & i9;
                }
                i8 = i5 - 1;
                if (i7 == 0) {
                    if (l81Var == null) {
                        numValueOf = null;
                    } else {
                        numValueOf = Integer.valueOf(l81Var.b);
                    }
                    i42.a(numValueOf);
                    if (l81Var != null) {
                        throw e;
                    }
                    kdVar = this.p;
                    if (kdVar != null) {
                        kdVar.w(l81Var);
                    }
                    if (this.t) {
                    }
                    return l81Var;
                }
                l81Var2 = l81Var;
                i11 = i8;
                b = 0;
            } catch (Throwable th4) {
                j70Var.close();
                throw th4;
            }
            sb = null;
            strH = this.b.h();
            if (strH == null) {
                h81 h81Var5 = this.b;
                String str8 = v;
                h81Var5.r(str8);
                a(poVar2, "http.user_agent", str8);
            } else {
                StringBuilder sbN2 = ve1.n(strH, " ");
                sbN2.append(v);
                this.b.r(sbN2.toString());
            }
            h81Var = this.b;
            if (h81Var != null) {
                r15 = 1;
            } else {
                r15 = b;
            }
            wa0.i("headers should not be null.", r15);
            if (i42.e != null) {
                i = i11;
                c = c4 == true ? 1 : 0;
                c2 = 2;
                i2 = 1;
            } else {
                i = i11;
                c = c4 == true ? 1 : 0;
                c2 = 2;
                i2 = 1;
            }
            h81Var2 = this.b;
            hashSet = new HashSet();
            while (r5.hasNext()) {
                key = entry.getKey();
                h81Var3 = h81Var2;
                t80.f(hashSet.add(key), "multiple headers of the same name (headers are case insensitive): %s", key);
                value = entry.getValue();
                if (value == null) {
                    bt0VarA = h81Var3.getClassInfo().a(key);
                    if (bt0VarA != null) {
                        key = bt0VarA.d;
                    }
                    Class<?> cls2 = value.getClass();
                    if (value instanceof Iterable) {
                        str2 = key;
                        it = hy2.x(value).iterator();
                        while (it.hasNext()) {
                            h81.a(logger, sbQ, sb, v02Var, str2, it.next(), null);
                        }
                    } else {
                        str2 = key;
                        it = hy2.x(value).iterator();
                        while (it.hasNext()) {
                            h81.a(logger, sbQ, sb, v02Var, str2, it.next(), null);
                        }
                    }
                }
                strH = strH;
                c2 = c2;
                h81Var2 = h81Var3;
            }
            this.b.r(strH);
            c81Var = this.h;
            if (c81Var != null) {
                i3 = i2;
            } else {
                i3 = i2;
            }
            if (c81Var != null) {
                type = this.h.getType();
                if (c != 0) {
                    xbVar = c81Var;
                    Logger logger3 = n81.a;
                    Level level2 = Level.CONFIG;
                    xbVar = new xb(c81Var, logger3, this.e);
                }
                xbVar = c81Var;
                c40Var = this.r;
                if (c40Var == null) {
                    length = this.h.getLength();
                    gy2Var2 = xbVar;
                    str = null;
                } else {
                    hh0Var = new hh0(xbVar, c40Var);
                    str = "gzip";
                    length = -1;
                }
                if (c != 0) {
                    gy2Var2 = hh0Var;
                    i4 = i3;
                    if (type != null) {
                        strConcat2 = "Content-Type: ".concat(type);
                        sbQ.append(strConcat2);
                        i5 = i;
                        sbQ.append(ly2.a);
                        if (sb != null) {
                            sb.append(" -H '" + strConcat2 + "'");
                        }
                    } else {
                        i5 = i;
                    }
                    if (str != null) {
                        strConcat = "Content-Encoding: ".concat(str);
                        sbQ.append(strConcat);
                        sbQ.append(ly2.a);
                        if (sb != null) {
                            sb.append(" -H '" + strConcat + "'");
                        }
                    }
                    if (length >= 0) {
                        sbQ.append("Content-Length: " + length);
                        sbQ.append(ly2.a);
                    }
                } else {
                    gy2Var2 = hh0Var;
                    i4 = i3;
                    i5 = i;
                }
                if (sb != null) {
                    sb.append(" -d '@-'");
                }
                v02Var.c = type;
                v02Var.b = str;
                v02Var.a = length;
                v02Var.d = gy2Var2;
                gy2Var = gy2Var2;
            } else {
                i4 = i3;
                i5 = i;
            }
            if (c != 0) {
                gy2Var = c81Var;
                logger.config(sbQ.toString());
                if (sb != null) {
                    sb.append(" -- '");
                    sb.append(strD.replaceAll("'", "'\"'\"'"));
                    sb.append("'");
                    if (gy2Var != null) {
                        sb.append(" << $$$");
                    }
                    logger.config(sb.toString());
                }
            }
            if (i4 != 0) {
                r2 = 0;
            } else {
                r2 = 0;
            }
            int i15 = this.l;
            int i16 = this.m;
            HttpURLConnection httpURLConnection3 = (HttpURLConnection) v02Var.e;
            httpURLConnection3.setReadTimeout(i16);
            httpURLConnection3.setConnectTimeout(i15);
            this.u.getClass();
            j70Var = new j70(poVar2);
            i6 = i2;
            i42.b(poVar2, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:11:0x0017  */
    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    public final boolean c(int i, h81 h81Var) {
        String strF = h81Var.f();
        if (this.s) {
            if (i != 307 && i != 308) {
                switch (i) {
                    case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                    case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                    case POBVastError.NO_VAST_RESPONSE /* 303 */:
                        if (strF != null) {
                            m31 m31Var = this.k;
                            m31Var.getClass();
                            this.k = new m31(new URL(new URL(m31Var.d()), strF));
                            if (i == 303) {
                                d("GET");
                                this.h = null;
                            }
                            h81 h81Var2 = this.b;
                            h81Var2.k(null);
                            h81Var2.m();
                            h81Var2.o();
                            h81Var2.n();
                            h81Var2.q();
                            h81Var2.p();
                            return true;
                        }
                    default:
                        return false;
                }
            } else if (strF != null) {
                m31 m31Var2 = this.k;
                m31Var2.getClass();
                try {
                    try {
                        this.k = new m31(new URL(new URL(m31Var2.d()), strF));
                        if (i == 303) {
                            d("GET");
                            this.h = null;
                        }
                        h81 h81Var3 = this.b;
                        h81Var3.k(null);
                        h81Var3.m();
                        h81Var3.o();
                        h81Var3.n();
                        h81Var3.q();
                        h81Var3.p();
                        return true;
                    } catch (MalformedURLException e) {
                        throw new IllegalArgumentException(e);
                    }
                } catch (MalformedURLException e2) {
                    b02.p(e2);
                }
            }
        }
        return false;
    }

    public final void d(String str) {
        wa0.j(str == null || i81.f.matcher(str).matches());
        this.j = str;
    }
}
