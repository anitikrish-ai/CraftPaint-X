package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.Writer;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class h81 extends i31 {

    @ij1("Accept")
    private List<String> accept;

    @ij1("Accept-Encoding")
    private List<String> acceptEncoding;

    @ij1("Age")
    private List<Long> age;

    @ij1("WWW-Authenticate")
    private List<String> authenticate;

    @ij1("Authorization")
    private List<String> authorization;

    @ij1("Cache-Control")
    private List<String> cacheControl;

    @ij1("Content-Encoding")
    private List<String> contentEncoding;

    @ij1("Content-Length")
    private List<Long> contentLength;

    @ij1("Content-MD5")
    private List<String> contentMD5;

    @ij1("Content-Range")
    private List<String> contentRange;

    @ij1("Content-Type")
    private List<String> contentType;

    @ij1("Cookie")
    private List<String> cookie;

    @ij1("Date")
    private List<String> date;

    @ij1("ETag")
    private List<String> etag;

    @ij1("Expires")
    private List<String> expires;

    @ij1("If-Match")
    private List<String> ifMatch;

    @ij1("If-Modified-Since")
    private List<String> ifModifiedSince;

    @ij1("If-None-Match")
    private List<String> ifNoneMatch;

    @ij1("If-Range")
    private List<String> ifRange;

    @ij1("If-Unmodified-Since")
    private List<String> ifUnmodifiedSince;

    @ij1("Last-Modified")
    private List<String> lastModified;

    @ij1("Location")
    private List<String> location;

    @ij1("MIME-Version")
    private List<String> mimeVersion;

    @ij1("Range")
    private List<String> range;

    @ij1(CommonGatewayClient.HEADER_RETRY_AFTER)
    private List<String> retryAfter;

    @ij1(POBCommonConstants.USER_AGENT)
    private List<String> userAgent;

    @ij1("Warning")
    private List<String> warning;

    public h81() {
        super(EnumSet.of(h31.a));
        this.acceptEncoding = new ArrayList(Collections.singleton("gzip"));
    }

    public static void a(Logger logger, StringBuilder sb, StringBuilder sb2, v02 v02Var, String str, Object obj, Writer writer) {
        if (obj == null || q80.c(obj)) {
            return;
        }
        String string = obj instanceof Enum ? bt0.b((Enum) obj).d : obj.toString();
        String str2 = (("Authorization".equalsIgnoreCase(str) || "Cookie".equalsIgnoreCase(str)) && (logger == null || !logger.isLoggable(Level.ALL))) ? "<Not Logged>" : string;
        if (sb != null) {
            zn0.z(sb, str, ": ", str2);
            sb.append(ly2.a);
        }
        if (sb2 != null) {
            ve1.t(sb2, " -H '", str, ": ", str2);
            sb2.append("'");
        }
        if (v02Var != null) {
            v02Var.a(str, string);
        }
        if (writer != null) {
            writer.write(str);
            writer.write(": ");
            writer.write(string);
            writer.write("\r\n");
        }
    }

    public static ArrayList b(Object obj) {
        if (obj == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        return arrayList;
    }

    public final List c() {
        return this.authenticate;
    }

    @Override // defpackage.i31, java.util.AbstractMap
    public final i31 clone() {
        return (h81) super.clone();
    }

    public final List d() {
        return this.authorization;
    }

    public final String e() {
        List<String> list = this.contentType;
        return list == null ? null : list.get(0);
    }

    public final String f() {
        List<String> list = this.location;
        return list == null ? null : list.get(0);
    }

    public final String g() {
        List<String> list = this.range;
        return list == null ? null : list.get(0);
    }

    public final String h() {
        List<String> list = this.userAgent;
        return list == null ? null : list.get(0);
    }

    public final void i(String str, String str2, h83 h83Var) {
        List list = (List) h83Var.e;
        gx gxVar = (gx) h83Var.d;
        kd kdVar = (kd) h83Var.b;
        StringBuilder sb = (StringBuilder) h83Var.c;
        if (sb != null) {
            sb.append(str + ": " + str2);
            sb.append(ly2.a);
        }
        bt0 bt0VarA = gxVar.a(str);
        if (bt0VarA == null) {
            ArrayList arrayList = (ArrayList) get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                super.set(str, arrayList);
            }
            arrayList.add(str2);
            return;
        }
        Field field = bt0VarA.b;
        Type typeJ = q80.j(list, field.getGenericType());
        if (hy2.v(typeJ)) {
            Class clsS = hy2.s(list, hy2.o(typeJ));
            kdVar.D(field, clsS, q80.i(str2, q80.j(list, clsS)));
        } else {
            if (!hy2.w(hy2.s(list, typeJ), Iterable.class)) {
                bt0VarA.e(this, q80.i(str2, q80.j(list, typeJ)));
                return;
            }
            Collection collectionF = (Collection) bt0.a(field, this);
            if (collectionF == null) {
                collectionF = q80.f(typeJ);
                bt0VarA.e(this, collectionF);
            }
            collectionF.add(q80.i(str2, q80.j(list, typeJ == Object.class ? null : hy2.n(typeJ, Iterable.class, 0))));
        }
    }

    public final void j(Object obj, String str) {
        super.set(str, obj);
    }

    public final void k(String str) {
        this.authorization = b(str);
    }

    public final void l(String str) {
        this.contentRange = b(str);
    }

    public final void m() {
        this.ifMatch = null;
    }

    public final void n() {
        this.ifModifiedSince = null;
    }

    public final void o() {
        this.ifNoneMatch = null;
    }

    public final void p() {
        this.ifRange = null;
    }

    public final void q() {
        this.ifUnmodifiedSince = null;
    }

    public final void r(String str) {
        this.userAgent = b(str);
    }

    @Override // defpackage.i31
    public final i31 set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }

    @Override // defpackage.i31, java.util.AbstractMap
    public final Object clone() {
        return (h81) super.clone();
    }
}
