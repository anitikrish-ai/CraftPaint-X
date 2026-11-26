package defpackage;

import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.internal.connection.RouteException;
import okhttp3.internal.http2.ConnectionShutdownException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes4.dex */
public final class ep implements if1 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ ep(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public static boolean a(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static gi2 c(gi2 gi2Var) {
        if (gi2Var == null || gi2Var.g == null) {
            return gi2Var;
        }
        di2 di2VarE = gi2Var.e();
        di2VarE.g = null;
        return di2VarE.a();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public boolean b(IOException iOException, e93 e93Var, boolean z, jh2 jh2Var) {
        zo0 zo0Var;
        boolean z2;
        nh2 nh2Var;
        if (!((i32) this.b).u || ((z && (((nh2Var = jh2Var.d) != null && nh2Var.isOneShot()) || (iOException instanceof FileNotFoundException))) || (iOException instanceof ProtocolException))) {
            return false;
        }
        if (!(iOException instanceof InterruptedIOException)) {
            if (((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException)) {
                return false;
            }
            zo0Var = e93Var.h;
            synchronized (((le2) zo0Var.d)) {
                z2 = zo0Var.a;
                if (!z2) {
                }
            }
        } else if ((iOException instanceof SocketTimeoutException) && !z) {
            zo0Var = e93Var.h;
            synchronized (((le2) zo0Var.d)) {
                z2 = zo0Var.a;
            }
            if (!z2 && e93Var.h.c()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019d  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:111:0x01be  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0215  */
    /* JADX WARN: Code duplicated, block: B:141:0x022d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0236  */
    /* JADX WARN: Code duplicated, block: B:143:0x023b  */
    /* JADX WARN: Code duplicated, block: B:152:0x0254  */
    /* JADX WARN: Code duplicated, block: B:153:0x0256  */
    /* JADX WARN: Code duplicated, block: B:156:0x025a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0270  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:21:0x0060  */
    /* JADX WARN: Code duplicated, block: B:280:0x0517  */
    /* JADX WARN: Code duplicated, block: B:283:0x0523  */
    /* JADX WARN: Code duplicated, block: B:286:0x0531  */
    /* JADX WARN: Code duplicated, block: B:287:0x0537  */
    /* JADX WARN: Code duplicated, block: B:293:0x054a  */
    /* JADX WARN: Code duplicated, block: B:296:0x0552  */
    /* JADX WARN: Code duplicated, block: B:298:0x0559  */
    /* JADX WARN: Code duplicated, block: B:300:0x0561  */
    /* JADX WARN: Code duplicated, block: B:309:0x0592 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:310:0x0594  */
    /* JADX WARN: Code duplicated, block: B:311:0x0597 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:312:0x0599  */
    /* JADX WARN: Code duplicated, block: B:313:0x059d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x059f  */
    /* JADX WARN: Code duplicated, block: B:316:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:320:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:323:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:326:0x0606  */
    /* JADX WARN: Code duplicated, block: B:327:0x0610  */
    /* JADX WARN: Code duplicated, block: B:330:0x061f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0624 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:341:0x065d  */
    /* JADX WARN: Code duplicated, block: B:343:0x0667  */
    /* JADX WARN: Code duplicated, block: B:347:0x067e  */
    /* JADX WARN: Code duplicated, block: B:349:0x0684  */
    /* JADX WARN: Code duplicated, block: B:351:0x069a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:371:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:384:0x0750  */
    /* JADX WARN: Code duplicated, block: B:387:0x075d  */
    /* JADX WARN: Code duplicated, block: B:390:0x0776 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:400:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:403:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:406:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:409:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:432:0x083d  */
    /* JADX WARN: Code duplicated, block: B:496:0x0250 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:506:0x0882 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x0674 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Code duplicated, block: B:521:0x0794 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:529:0x0274 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:562:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0141  */
    /* JADX WARN: Code duplicated, block: B:95:0x018d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0193  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v50, types: [vr] */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8, types: [javax.net.ssl.SSLSocketFactory] */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5, types: [javax.net.ssl.HostnameVerifier] */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7, types: [yu] */
    /* JADX WARN: Type inference failed for: r24v8 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21, types: [gi0] */
    /* JADX WARN: Type inference failed for: r2v27, types: [gi0] */
    /* JADX WARN: Type inference failed for: r36v0, types: [ep] */
    /* JADX WARN: Type inference failed for: r3v47, types: [vr] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61, types: [gi0] */
    /* JADX WARN: Type inference failed for: r4v63, types: [gi0] */
    /* JADX WARN: Type inference failed for: r4v72, types: [gi2, java.io.IOException, zo0] */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r6v49, types: [me2] */
    /* JADX WARN: Type inference failed for: r8v14, types: [e93] */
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
    @Override // defpackage.if1
    public final gi2 intercept(hf1 hf1Var) throws IOException {
        gi2 gi2Var;
        int i;
        long j;
        long j2;
        Date dateA;
        Date dateA2;
        Date dateA3;
        String str;
        String str2;
        String str3;
        jh2 jh2Var;
        y45 y45Var;
        long time;
        long jMax;
        long j3;
        long time2;
        String string;
        int i2;
        int i3;
        long millis;
        long millis2;
        String str4;
        y45 y45Var2;
        long j4;
        di2 di2VarE;
        int i4;
        vi viVar;
        jh2 jh2Var2;
        gi2 gi2Var2;
        w31 w31Var;
        gi2 gi2VarA;
        gi2 gi2VarC;
        gi2 gi2VarC2;
        gi2 gi2VarA2;
        vi viVar2;
        sr srVar;
        ?? F;
        a61 a61Var;
        a61 a61Var2;
        ArrayList arrayList;
        int iF;
        int i5;
        int iF2;
        int i6;
        gi2 gi2VarC3;
        gi2 gi2VarC4;
        ?? vrVar;
        ?? F2;
        String strD;
        String strD2;
        String strH;
        gi2 gi2VarC5;
        as asVarA;
        gi2 gi2VarA3;
        q81 q81Var;
        i32 i32Var;
        ?? r24;
        ?? r23;
        ?? r22;
        boolean z;
        vi viVar3;
        wj2 wj2Var;
        i32 i32Var2;
        jh2 jh2Var3;
        int i7;
        String str5;
        String strD3;
        p81 p81Var;
        q81 q81VarA;
        qd qdVarA;
        boolean zEquals;
        nh2 nh2Var;
        nh2 nh2Var2;
        boolean z2;
        Proxy proxy;
        nh2 nh2Var3;
        boolean z3 = true;
        ?? r4 = 0;
        switch (this.a) {
            case 0:
                boolean z4 = true;
                String str6 = "Content-Encoding";
                b61 b61Var = (b61) this.b;
                me2 me2Var = (me2) hf1Var;
                jh2 jh2Var4 = me2Var.e;
                qd qdVarA2 = jh2Var4.a();
                q81 q81Var2 = jh2Var4.a;
                a61 a61Var3 = jh2Var4.c;
                nh2 nh2Var4 = jh2Var4.d;
                long j5 = -1;
                if (nh2Var4 != null) {
                    qv1 qv1VarContentType = nh2Var4.contentType();
                    if (qv1VarContentType != null) {
                        ((z51) qdVarA2.d).g("Content-Type", qv1VarContentType.a);
                    }
                    long jContentLength = nh2Var4.contentLength();
                    if (jContentLength != -1) {
                        ((z51) qdVarA2.d).g("Content-Length", Long.toString(jContentLength));
                        qdVarA2.v("Transfer-Encoding");
                    } else {
                        ((z51) qdVarA2.d).g("Transfer-Encoding", "chunked");
                        qdVarA2.v("Content-Length");
                    }
                } else {
                    str6 = "Content-Encoding";
                }
                int i8 = 0;
                if (a61Var3.c("Host") == null) {
                    ((z51) qdVarA2.d).g("Host", re3.i(q81Var2, false));
                }
                if (a61Var3.c("Connection") == null) {
                    ((z51) qdVarA2.d).g("Connection", "Keep-Alive");
                }
                if (a61Var3.c("Accept-Encoding") == null && a61Var3.c("Range") == null) {
                    ((z51) qdVarA2.d).g("Accept-Encoding", "gzip");
                } else {
                    z4 = false;
                }
                b61Var.getClass();
                List list = Collections.EMPTY_LIST;
                if (!list.isEmpty()) {
                    StringBuilder sb = new StringBuilder();
                    int size = list.size();
                    while (i8 < size) {
                        if (i8 > 0) {
                            sb.append("; ");
                        }
                        g50 g50Var = (g50) list.get(i8);
                        sb.append(g50Var.a);
                        sb.append('=');
                        sb.append(g50Var.b);
                        i8++;
                        list = list;
                    }
                    ((z51) qdVarA2.d).g("Cookie", sb.toString());
                }
                if (a61Var3.c(POBCommonConstants.USER_AGENT) == null) {
                    ((z51) qdVarA2.d).g(POBCommonConstants.USER_AGENT, "okhttp/3.14.9");
                }
                gi2 gi2VarA4 = me2Var.a(qdVarA2.f());
                a61 a61Var4 = gi2VarA4.f;
                g81.d(b61Var, q81Var2, a61Var4);
                di2 di2VarE2 = gi2VarA4.e();
                di2VarE2.a = jh2Var4;
                if (z4) {
                    String str7 = str6;
                    if ("gzip".equalsIgnoreCase(gi2VarA4.d(str7)) && g81.b(gi2VarA4)) {
                        t41 t41Var = new t41(gi2VarA4.g.h());
                        z51 z51VarE = a61Var4.e();
                        z51VarE.f(str7);
                        z51VarE.f("Content-Length");
                        ArrayList arrayList2 = z51VarE.a;
                        String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
                        z51 z51Var = new z51();
                        Collections.addAll(z51Var.a, strArr);
                        di2VarE2.f = z51Var;
                        di2VarE2.g = new ne2(gi2VarA4.d("Content-Type"), j5, new he2(t41Var), 0);
                    }
                }
                return di2VarE2.a();
            case 1:
                w31 w31Var2 = (w31) this.b;
                if (w31Var2 != null) {
                    jh2 jh2Var5 = ((me2) hf1Var).e;
                    yr yrVar = (yr) w31Var2.b;
                    String str8 = jh2Var5.a.i;
                    lr lrVar = lr.d;
                    try {
                        ii0 ii0VarG = yrVar.b.g(t80.l(str8).d(MessageDigestAlgorithms.MD5).f());
                        if (ii0VarG == null) {
                            gi2VarA3 = null;
                        } else {
                            try {
                                vr vrVar2 = new vr(ii0VarG.c[0]);
                                a61 a61Var5 = vrVar2.b;
                                String str9 = vrVar2.c;
                                String str10 = vrVar2.a;
                                a61 a61Var6 = vrVar2.g;
                                String strC = a61Var6.c("Content-Type");
                                String strC2 = a61Var6.c("Content-Length");
                                qd qdVar = new qd();
                                qdVar.z(str10);
                                qdVar.o(str9, null);
                                qdVar.d = a61Var5.e();
                                jh2 jh2VarF = qdVar.f();
                                di2 di2Var = new di2();
                                di2Var.a = jh2VarF;
                                di2Var.b = vrVar2.d;
                                di2Var.c = vrVar2.e;
                                di2Var.d = vrVar2.f;
                                di2Var.f = a61Var6.e();
                                di2Var.g = new ur(ii0VarG, strC, strC2);
                                di2Var.e = vrVar2.h;
                                di2Var.k = vrVar2.i;
                                di2Var.l = vrVar2.j;
                                gi2VarA3 = di2Var.a();
                                if (str10.equals(jh2Var5.a.i) && str9.equals(jh2Var5.b)) {
                                    int i9 = g81.a;
                                    Iterator it = g81.f(gi2VarA3.f).iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            String str11 = (String) it.next();
                                            if (!Objects.equals(a61Var5.i(str11), jh2Var5.c.i(str11))) {
                                            }
                                        }
                                    }
                                }
                                re3.c(gi2VarA3.g);
                            } catch (IOException unused) {
                                re3.c(ii0VarG);
                            }
                            gi2VarA3 = null;
                        }
                    } catch (IOException unused2) {
                    }
                    gi2Var = gi2VarA3;
                } else {
                    gi2Var = null;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                me2 me2Var2 = (me2) hf1Var;
                jh2 jh2Var6 = me2Var2.e;
                if (gi2Var != null) {
                    j = gi2Var.k;
                    j2 = gi2Var.l;
                    a61 a61Var7 = gi2Var.f;
                    int iF3 = a61Var7.f();
                    dateA = null;
                    dateA2 = null;
                    dateA3 = null;
                    str = null;
                    str2 = null;
                    str3 = null;
                    int iC = -1;
                    for (int i10 = 0; i10 < iF3; i10++) {
                        String strD4 = a61Var7.d(i10);
                        String strH2 = a61Var7.h(i10);
                        if ("Date".equalsIgnoreCase(strD4)) {
                            dateA3 = e81.a(strH2);
                            str3 = strH2;
                        } else if ("Expires".equalsIgnoreCase(strD4)) {
                            dateA = e81.a(strH2);
                        } else if ("Last-Modified".equalsIgnoreCase(strD4)) {
                            dateA2 = e81.a(strH2);
                            str2 = strH2;
                        } else if ("ETag".equalsIgnoreCase(strD4)) {
                            str = strH2;
                        } else if ("Age".equalsIgnoreCase(strD4)) {
                            iC = g81.c(-1, strH2);
                        }
                    }
                    i = iC;
                } else {
                    i = -1;
                    j = 0;
                    j2 = 0;
                    dateA = null;
                    dateA2 = null;
                    dateA3 = null;
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                String str12 = "If-None-Match";
                TimeUnit timeUnit = TimeUnit.SECONDS;
                int i11 = 16;
                if (gi2Var == null) {
                    y45Var = new y45((Object) jh2Var6, (Object) null, false, i11);
                } else {
                    q81 q81Var3 = jh2Var6.a;
                    a61 a61Var8 = jh2Var6.c;
                    if (!q81Var3.a.equals("https") || gi2Var.e != null) {
                        long time3 = j;
                        int i12 = 16;
                        boolean z5 = false;
                        Object obj = null;
                        if (y45.v(gi2Var, jh2Var6)) {
                            as asVarA2 = jh2Var6.f;
                            if (asVarA2 == null) {
                                asVarA2 = as.a(jh2Var6.c);
                                jh2Var6.f = asVarA2;
                            }
                            if (!asVarA2.a && a61Var8.c("If-Modified-Since") == null && a61Var8.c("If-None-Match") == null) {
                                as asVarC = gi2Var.c();
                                if (dateA3 != null) {
                                    time = j2;
                                    jMax = Math.max(0L, time - dateA3.getTime());
                                } else {
                                    time = j2;
                                    jMax = 0;
                                }
                                if (i != -1) {
                                    jMax = Math.max(jMax, timeUnit.toMillis(i));
                                }
                                long j6 = jMax + (time - time3) + (jCurrentTimeMillis - time);
                                int i13 = gi2Var.c().c;
                                if (i13 != -1) {
                                    time2 = timeUnit.toMillis(i13);
                                } else {
                                    if (dateA != null) {
                                        if (dateA3 != null) {
                                            time = dateA3.getTime();
                                        }
                                        time2 = dateA.getTime() - time;
                                        if (time2 <= 0) {
                                            time2 = 0;
                                        }
                                    } else if (dateA2 == null) {
                                        j3 = 0;
                                        time2 = j3;
                                    } else {
                                        List list2 = gi2Var.a.a.g;
                                        if (list2 == null) {
                                            string = null;
                                        } else {
                                            StringBuilder sb2 = new StringBuilder();
                                            q81.g(sb2, list2);
                                            string = sb2.toString();
                                        }
                                        if (string == null) {
                                            if (dateA3 != null) {
                                                time3 = dateA3.getTime();
                                            }
                                            long time4 = time3 - dateA2.getTime();
                                            j3 = 0;
                                            if (time4 > 0) {
                                                time2 = time4 / 10;
                                            }
                                        } else {
                                            j3 = 0;
                                        }
                                        time2 = j3;
                                    }
                                    i2 = asVarA2.c;
                                    if (i2 != -1) {
                                        time2 = Math.min(time2, timeUnit.toMillis(i2));
                                    }
                                    i3 = asVarA2.i;
                                    if (i3 != -1) {
                                        millis = timeUnit.toMillis(i3);
                                    } else {
                                        millis = j3;
                                    }
                                    if (!asVarC.g || (i4 = asVarA2.h) == -1) {
                                        millis2 = j3;
                                    } else {
                                        millis2 = timeUnit.toMillis(i4);
                                    }
                                    if (asVarC.a) {
                                        if (str != null) {
                                            str4 = str;
                                        } else if (dateA2 != null) {
                                            str12 = "If-Modified-Since";
                                            str4 = str2;
                                        } else if (dateA3 != null) {
                                            str12 = "If-Modified-Since";
                                            str4 = str3;
                                        } else {
                                            jh2Var = jh2Var6;
                                            y45Var = new y45((Object) jh2Var, (Object) null, false, 16);
                                        }
                                        z51 z51VarE2 = a61Var8.e();
                                        g22.b.getClass();
                                        z51VarE2.d(str12, str4);
                                        qd qdVarA3 = jh2Var6.a();
                                        ArrayList arrayList3 = z51VarE2.a;
                                        String[] strArr2 = (String[]) arrayList3.toArray(new String[arrayList3.size()]);
                                        z51 z51Var2 = new z51();
                                        Collections.addAll(z51Var2.a, strArr2);
                                        qdVarA3.d = z51Var2;
                                        y45Var2 = new y45((Object) qdVarA3.f(), (Object) gi2Var, false, 16);
                                        y45Var = y45Var2;
                                        jh2Var = jh2Var6;
                                    } else {
                                        j4 = j6 + millis;
                                        if (j4 < millis2 + time2) {
                                            di2VarE = gi2Var.e();
                                            if (j4 >= time2) {
                                                di2VarE.f.b("Warning", "110 HttpURLConnection \"Response is stale\"");
                                            }
                                            if (j6 > 86400000 && gi2Var.c().c == -1 && dateA == null) {
                                                di2VarE.f.b("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                            }
                                            y45Var2 = new y45((Object) null, (Object) di2VarE.a(), false, 16);
                                        } else {
                                            if (str != null) {
                                                str4 = str;
                                            } else if (dateA2 != null) {
                                                str12 = "If-Modified-Since";
                                                str4 = str2;
                                            } else if (dateA3 != null) {
                                                str12 = "If-Modified-Since";
                                                str4 = str3;
                                            } else {
                                                jh2Var = jh2Var6;
                                                y45Var = new y45((Object) jh2Var, (Object) null, false, 16);
                                            }
                                            z51 z51VarE3 = a61Var8.e();
                                            g22.b.getClass();
                                            z51VarE3.d(str12, str4);
                                            qd qdVarA4 = jh2Var6.a();
                                            ArrayList arrayList4 = z51VarE3.a;
                                            String[] strArr3 = (String[]) arrayList4.toArray(new String[arrayList4.size()]);
                                            z51 z51Var3 = new z51();
                                            Collections.addAll(z51Var3.a, strArr3);
                                            qdVarA4.d = z51Var3;
                                            y45Var2 = new y45((Object) qdVarA4.f(), (Object) gi2Var, false, 16);
                                        }
                                        y45Var = y45Var2;
                                        jh2Var = jh2Var6;
                                    }
                                }
                                j3 = 0;
                                i2 = asVarA2.c;
                                if (i2 != -1) {
                                    time2 = Math.min(time2, timeUnit.toMillis(i2));
                                }
                                i3 = asVarA2.i;
                                if (i3 != -1) {
                                    millis = timeUnit.toMillis(i3);
                                } else {
                                    millis = j3;
                                }
                                if (asVarC.g) {
                                    millis2 = j3;
                                } else {
                                    millis2 = j3;
                                }
                                if (asVarC.a) {
                                    j4 = j6 + millis;
                                    if (j4 < millis2 + time2) {
                                        di2VarE = gi2Var.e();
                                        if (j4 >= time2) {
                                            di2VarE.f.b("Warning", "110 HttpURLConnection \"Response is stale\"");
                                        }
                                        if (j6 > 86400000) {
                                            di2VarE.f.b("Warning", "113 HttpURLConnection \"Heuristic expiration\"");
                                        }
                                        y45Var2 = new y45((Object) null, (Object) di2VarE.a(), false, 16);
                                    } else {
                                        if (str != null) {
                                            str4 = str;
                                        } else if (dateA2 != null) {
                                            str12 = "If-Modified-Since";
                                            str4 = str2;
                                        } else if (dateA3 != null) {
                                            str12 = "If-Modified-Since";
                                            str4 = str3;
                                        } else {
                                            jh2Var = jh2Var6;
                                            y45Var = new y45((Object) jh2Var, (Object) null, false, 16);
                                        }
                                        z51 z51VarE4 = a61Var8.e();
                                        g22.b.getClass();
                                        z51VarE4.d(str12, str4);
                                        qd qdVarA5 = jh2Var6.a();
                                        ArrayList arrayList5 = z51VarE4.a;
                                        String[] strArr4 = (String[]) arrayList5.toArray(new String[arrayList5.size()]);
                                        z51 z51Var4 = new z51();
                                        Collections.addAll(z51Var4.a, strArr4);
                                        qdVarA5.d = z51Var4;
                                        y45Var2 = new y45((Object) qdVarA5.f(), (Object) gi2Var, false, 16);
                                    }
                                    y45Var = y45Var2;
                                    jh2Var = jh2Var6;
                                } else {
                                    if (str != null) {
                                        str4 = str;
                                    } else if (dateA2 != null) {
                                        str12 = "If-Modified-Since";
                                        str4 = str2;
                                    } else if (dateA3 != null) {
                                        str12 = "If-Modified-Since";
                                        str4 = str3;
                                    } else {
                                        jh2Var = jh2Var6;
                                        y45Var = new y45((Object) jh2Var, (Object) null, false, 16);
                                    }
                                    z51 z51VarE5 = a61Var8.e();
                                    g22.b.getClass();
                                    z51VarE5.d(str12, str4);
                                    qd qdVarA6 = jh2Var6.a();
                                    ArrayList arrayList6 = z51VarE5.a;
                                    String[] strArr5 = (String[]) arrayList6.toArray(new String[arrayList6.size()]);
                                    z51 z51Var5 = new z51();
                                    Collections.addAll(z51Var5.a, strArr5);
                                    qdVarA6.d = z51Var5;
                                    y45Var2 = new y45((Object) qdVarA6.f(), (Object) gi2Var, false, 16);
                                    y45Var = y45Var2;
                                    jh2Var = jh2Var6;
                                }
                            } else {
                                jh2Var = jh2Var6;
                                y45Var = new y45((Object) jh2Var, (Object) null, false, 16);
                            }
                        } else {
                            y45Var = new y45(jh2Var6, obj, z5, i12);
                        }
                        if (((jh2) y45Var.b) == null) {
                            viVar = null;
                        } else {
                            asVarA = jh2Var.f;
                            if (asVarA == null) {
                                asVarA = as.a(jh2Var.c);
                                jh2Var.f = asVarA;
                            }
                            if (asVarA.j) {
                                viVar = null;
                                y45Var = new y45((Object) viVar, (Object) viVar, false, 16);
                            } else {
                                viVar = null;
                            }
                        }
                        jh2Var2 = (jh2) y45Var.b;
                        gi2Var2 = (gi2) y45Var.c;
                        w31Var = (w31) this.b;
                        if (w31Var != null) {
                            synchronized (((yr) w31Var.b)) {
                            }
                        }
                        if (gi2Var != null && gi2Var2 == null) {
                            re3.c(gi2Var.g);
                        }
                        if (jh2Var2 != null && gi2Var2 == null) {
                            di2 di2Var2 = new di2();
                            di2Var2.a = me2Var2.e;
                            di2Var2.b = rb2.HTTP_1_1;
                            di2Var2.c = PglCryptUtils.BASE64_FAILED;
                            di2Var2.d = "Unsatisfiable Request (only-if-cached)";
                            di2Var2.g = re3.d;
                            di2Var2.k = -1L;
                            di2Var2.l = System.currentTimeMillis();
                            return di2Var2.a();
                        }
                        if (jh2Var2 == null) {
                            di2 di2VarE3 = gi2Var2.e();
                            gi2VarC5 = c(gi2Var2);
                            if (gi2VarC5 != null) {
                                di2.b("cacheResponse", gi2VarC5);
                            }
                            di2VarE3.i = gi2VarC5;
                            return di2VarE3.a();
                        }
                        try {
                            gi2VarA = ((me2) hf1Var).a(jh2Var2);
                            if (gi2Var2 != null) {
                                if (gi2VarA.c == 304) {
                                    di2 di2VarE4 = gi2Var2.e();
                                    a61Var = gi2Var2.f;
                                    a61Var2 = gi2VarA.f;
                                    arrayList = new ArrayList(20);
                                    iF = a61Var.f();
                                    for (i5 = 0; i5 < iF; i5++) {
                                        strD2 = a61Var.d(i5);
                                        strH = a61Var.h(i5);
                                        if (("Warning".equalsIgnoreCase(strD2) || !strH.startsWith("1")) && ("Content-Length".equalsIgnoreCase(strD2) || "Content-Encoding".equalsIgnoreCase(strD2) || "Content-Type".equalsIgnoreCase(strD2) || !a(strD2) || a61Var2.c(strD2) == null)) {
                                            g22.b.getClass();
                                            arrayList.add(strD2);
                                            arrayList.add(strH.trim());
                                        }
                                    }
                                    iF2 = a61Var2.f();
                                    for (i6 = 0; i6 < iF2; i6++) {
                                        strD = a61Var2.d(i6);
                                        if ("Content-Length".equalsIgnoreCase(strD) && !"Content-Encoding".equalsIgnoreCase(strD) && !"Content-Type".equalsIgnoreCase(strD) && a(strD)) {
                                            g22 g22Var = g22.b;
                                            String strH3 = a61Var2.h(i6);
                                            g22Var.getClass();
                                            arrayList.add(strD);
                                            arrayList.add(strH3.trim());
                                        }
                                    }
                                    String[] strArr6 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                                    z51 z51Var6 = new z51();
                                    Collections.addAll(z51Var6.a, strArr6);
                                    di2VarE4.f = z51Var6;
                                    di2VarE4.k = gi2VarA.k;
                                    di2VarE4.l = gi2VarA.l;
                                    gi2VarC3 = c(gi2Var2);
                                    if (gi2VarC3 != null) {
                                        di2.b("cacheResponse", gi2VarC3);
                                    }
                                    di2VarE4.i = gi2VarC3;
                                    gi2VarC4 = c(gi2VarA);
                                    if (gi2VarC4 != null) {
                                        di2.b("networkResponse", gi2VarC4);
                                    }
                                    di2VarE4.h = gi2VarC4;
                                    gi2 gi2VarA5 = di2VarE4.a();
                                    gi2VarA.g.close();
                                    synchronized (((yr) ((w31) this.b).b)) {
                                    }
                                    Object obj2 = ((w31) this.b).b;
                                    vrVar = new vr(gi2VarA5);
                                    ii0 ii0Var = ((ur) gi2Var2.g).a;
                                    try {
                                        F2 = ii0Var.d.f(ii0Var.b, ii0Var.a);
                                        if (F2 != 0) {
                                            try {
                                                vrVar.c(F2);
                                                F2.b();
                                                break;
                                            } catch (IOException unused3) {
                                                if (F2 != 0) {
                                                    try {
                                                        F2.a();
                                                        break;
                                                    } catch (IOException unused4) {
                                                    }
                                                }
                                            }
                                        }
                                    } catch (IOException unused5) {
                                        F2 = viVar;
                                    }
                                    return gi2VarA5;
                                }
                                re3.c(gi2Var2.g);
                            }
                            di2 di2VarE5 = gi2VarA.e();
                            gi2VarC = c(gi2Var2);
                            if (gi2VarC != null) {
                                di2.b("cacheResponse", gi2VarC);
                            }
                            di2VarE5.i = gi2VarC;
                            gi2VarC2 = c(gi2VarA);
                            if (gi2VarC2 != null) {
                                di2.b("networkResponse", gi2VarC2);
                            }
                            di2VarE5.h = gi2VarC2;
                            gi2VarA2 = di2VarE5.a();
                            if (((w31) this.b) != null) {
                                return gi2VarA2;
                            }
                            if (g81.b(gi2VarA2) || !y45.v(gi2VarA2, jh2Var2)) {
                                if (t80.z(jh2Var2.b)) {
                                    return gi2VarA2;
                                }
                                try {
                                    ((yr) ((w31) this.b).b).d(jh2Var2);
                                    return gi2VarA2;
                                } catch (IOException unused6) {
                                    return gi2VarA2;
                                }
                            }
                            yr yrVar2 = (yr) ((w31) this.b).b;
                            jh2 jh2Var7 = gi2VarA2.a;
                            String str13 = jh2Var7.b;
                            try {
                                if (!t80.z(str13)) {
                                    if (str13.equals("GET") && !g81.f(gi2VarA2.f).contains("*")) {
                                        ?? vrVar3 = new vr(gi2VarA2);
                                        try {
                                            ji0 ji0Var = yrVar2.b;
                                            String str14 = jh2Var7.a.i;
                                            lr lrVar2 = lr.d;
                                            F = ji0Var.f(-1L, t80.l(str14).d(MessageDigestAlgorithms.MD5).f());
                                            if (F == 0) {
                                                viVar2 = viVar;
                                            } else {
                                                try {
                                                    vrVar3.c(F);
                                                    viVar2 = new vi(yrVar2, (gi0) F);
                                                } catch (IOException unused7) {
                                                    if (F != 0) {
                                                        F.a();
                                                    }
                                                    viVar2 = viVar;
                                                }
                                            }
                                        } catch (IOException unused8) {
                                            F = viVar;
                                        }
                                        break;
                                    } else {
                                        viVar2 = viVar;
                                    }
                                    if (viVar2 != null || (srVar = (sr) viVar2.d) == null) {
                                        return gi2VarA2;
                                    }
                                    gs gsVar = new gs(gi2VarA2.g.h(), viVar2, new ge2(srVar));
                                    String strD5 = gi2VarA2.d("Content-Type");
                                    long jE = gi2VarA2.g.e();
                                    di2 di2VarE6 = gi2VarA2.e();
                                    di2VarE6.g = new ne2(strD5, jE, new he2(gsVar), 0);
                                    return di2VarE6.a();
                                }
                                yrVar2.d(jh2Var7);
                                break;
                            } catch (IOException unused9) {
                            }
                            viVar2 = viVar;
                            if (viVar2 != null) {
                                return gi2VarA2;
                            }
                            gs gsVar2 = new gs(gi2VarA2.g.h(), viVar2, new ge2(srVar));
                            String strD6 = gi2VarA2.d("Content-Type");
                            long jE2 = gi2VarA2.g.e();
                            di2 di2VarE7 = gi2VarA2.e();
                            di2VarE7.g = new ne2(strD6, jE2, new he2(gsVar2), 0);
                            return di2VarE7.a();
                        } catch (Throwable th) {
                            if (gi2Var != null) {
                                re3.c(gi2Var.g);
                            }
                            throw th;
                        }
                    }
                    y45Var = new y45((Object) jh2Var6, (Object) null, false, 16);
                }
                jh2Var = jh2Var6;
                if (((jh2) y45Var.b) == null) {
                    viVar = null;
                } else {
                    asVarA = jh2Var.f;
                    if (asVarA == null) {
                        asVarA = as.a(jh2Var.c);
                        jh2Var.f = asVarA;
                    }
                    if (asVarA.j) {
                        viVar = null;
                        y45Var = new y45((Object) viVar, (Object) viVar, false, 16);
                    } else {
                        viVar = null;
                    }
                }
                jh2Var2 = (jh2) y45Var.b;
                gi2Var2 = (gi2) y45Var.c;
                w31Var = (w31) this.b;
                if (w31Var != null) {
                    synchronized (((yr) w31Var.b)) {
                    }
                }
                if (gi2Var != null) {
                    re3.c(gi2Var.g);
                }
                if (jh2Var2 != null) {
                }
                if (jh2Var2 == null) {
                    di2 di2VarE8 = gi2Var2.e();
                    gi2VarC5 = c(gi2Var2);
                    if (gi2VarC5 != null) {
                        di2.b("cacheResponse", gi2VarC5);
                    }
                    di2VarE8.i = gi2VarC5;
                    return di2VarE8.a();
                }
                gi2VarA = ((me2) hf1Var).a(jh2Var2);
                if (gi2Var2 != null) {
                    if (gi2VarA.c == 304) {
                        di2 di2VarE9 = gi2Var2.e();
                        a61Var = gi2Var2.f;
                        a61Var2 = gi2VarA.f;
                        arrayList = new ArrayList(20);
                        iF = a61Var.f();
                        while (i5 < iF) {
                            strD2 = a61Var.d(i5);
                            strH = a61Var.h(i5);
                            if ("Warning".equalsIgnoreCase(strD2)) {
                                g22.b.getClass();
                                arrayList.add(strD2);
                                arrayList.add(strH.trim());
                            } else {
                                g22.b.getClass();
                                arrayList.add(strD2);
                                arrayList.add(strH.trim());
                            }
                        }
                        iF2 = a61Var2.f();
                        while (i6 < iF2) {
                            strD = a61Var2.d(i6);
                            if ("Content-Length".equalsIgnoreCase(strD)) {
                            }
                        }
                        String[] strArr7 = (String[]) arrayList.toArray(new String[arrayList.size()]);
                        z51 z51Var7 = new z51();
                        Collections.addAll(z51Var7.a, strArr7);
                        di2VarE9.f = z51Var7;
                        di2VarE9.k = gi2VarA.k;
                        di2VarE9.l = gi2VarA.l;
                        gi2VarC3 = c(gi2Var2);
                        if (gi2VarC3 != null) {
                            di2.b("cacheResponse", gi2VarC3);
                        }
                        di2VarE9.i = gi2VarC3;
                        gi2VarC4 = c(gi2VarA);
                        if (gi2VarC4 != null) {
                            di2.b("networkResponse", gi2VarC4);
                        }
                        di2VarE9.h = gi2VarC4;
                        gi2 gi2VarA6 = di2VarE9.a();
                        gi2VarA.g.close();
                        synchronized (((yr) ((w31) this.b).b)) {
                            Object obj3 = ((w31) this.b).b;
                            vrVar = new vr(gi2VarA6);
                            ii0 ii0Var2 = ((ur) gi2Var2.g).a;
                            F2 = ii0Var2.d.f(ii0Var2.b, ii0Var2.a);
                            if (F2 != 0) {
                                vrVar.c(F2);
                                F2.b();
                                break;
                            }
                            return gi2VarA6;
                        }
                    }
                    re3.c(gi2Var2.g);
                }
                di2 di2VarE10 = gi2VarA.e();
                gi2VarC = c(gi2Var2);
                if (gi2VarC != null) {
                    di2.b("cacheResponse", gi2VarC);
                }
                di2VarE10.i = gi2VarC;
                gi2VarC2 = c(gi2VarA);
                if (gi2VarC2 != null) {
                    di2.b("networkResponse", gi2VarC2);
                }
                di2VarE10.h = gi2VarC2;
                gi2VarA2 = di2VarE10.a();
                if (((w31) this.b) != null) {
                    return gi2VarA2;
                }
                if (g81.b(gi2VarA2)) {
                }
                if (t80.z(jh2Var2.b)) {
                    return gi2VarA2;
                }
                ((yr) ((w31) this.b).b).d(jh2Var2);
                return gi2VarA2;
            default:
                ?? r6 = (me2) hf1Var;
                jh2 jh2Var8 = r6.e;
                ?? r8 = r6.b;
                jh2 jh2VarF2 = jh2Var8;
                gi2 gi2Var3 = null;
                int i14 = 0;
                while (true) {
                    jh2 jh2Var9 = r8.g;
                    if (jh2Var9 == null) {
                        r8.g = jh2VarF2;
                        le2 le2Var = r8.b;
                        q81Var = jh2VarF2.a;
                        i32Var = r8.a;
                        if (q81Var.a.equals("https")) {
                            SSLSocketFactory sSLSocketFactory = i32Var.k;
                            g32 g32Var = i32Var.m;
                            r24 = i32Var.n;
                            r22 = sSLSocketFactory;
                            r23 = g32Var;
                        } else {
                            ?? r25 = r4;
                            ?? r26 = r25;
                            r24 = r26;
                            r22 = r25;
                            r23 = r26;
                        }
                        r8.h = new zo0((e93) r8, le2Var, new u7(q81Var.d, q81Var.e, i32Var.r, i32Var.j, r22, r23, r24, i32Var.o, i32Var.b, i32Var.c, i32Var.g), r8.c, r8.d);
                    } else if (!re3.o(jh2Var9.a, jh2VarF2.a) || !r8.h.c()) {
                        if (r8.j != null) {
                            qr3.m();
                            return r4;
                        }
                        if (r8.h != null) {
                            r8.e(r4, z3);
                            r8.h = r4;
                        }
                        r8.g = jh2VarF2;
                        le2 le2Var2 = r8.b;
                        q81Var = jh2VarF2.a;
                        i32Var = r8.a;
                        if (q81Var.a.equals("https")) {
                            SSLSocketFactory sSLSocketFactory2 = i32Var.k;
                            g32 g32Var2 = i32Var.m;
                            r24 = i32Var.n;
                            r22 = sSLSocketFactory2;
                            r23 = g32Var2;
                        } else {
                            ?? r27 = r4;
                            ?? r28 = r27;
                            r24 = r28;
                            r22 = r27;
                            r23 = r28;
                        }
                        r8.h = new zo0((e93) r8, le2Var2, new u7(q81Var.d, q81Var.e, i32Var.r, i32Var.j, r22, r23, r24, i32Var.o, i32Var.b, i32Var.c, i32Var.g), r8.c, r8.d);
                    }
                    if (r8.d()) {
                        bq.m("Canceled");
                    } else {
                        try {
                            try {
                                try {
                                    gi2 gi2VarB = r6.b(jh2VarF2, r8, null);
                                    if (gi2Var3 == null) {
                                        gi2Var3 = gi2VarB;
                                        g22.b.getClass();
                                        viVar3 = gi2Var3.m;
                                        if (viVar3 != null) {
                                            wj2Var = ((yo0) viVar3.e).connection().c;
                                        } else {
                                            wj2Var = null;
                                        }
                                        i32Var2 = (i32) this.b;
                                        gi2 gi2Var4 = gi2Var3.j;
                                        jh2Var3 = gi2Var3.a;
                                        i7 = gi2Var3.c;
                                        str5 = jh2Var3.b;
                                        if (i7 != 307) {
                                            if (!str5.equals("GET")) {
                                                if (i32Var2.t) {
                                                    q81 q81Var4 = jh2Var3.a;
                                                    q81Var4.getClass();
                                                    p81Var = new p81();
                                                    p81Var.b(q81Var4, strD3);
                                                    if (p81Var != null) {
                                                        q81VarA = p81Var.a();
                                                    } else {
                                                        q81VarA = null;
                                                    }
                                                    if (q81VarA != null) {
                                                        jh2VarF2 = null;
                                                    } else {
                                                        qdVarA = jh2Var3.a();
                                                        if (t80.B(str5)) {
                                                            zEquals = str5.equals("PROPFIND");
                                                            if (str5.equals("PROPFIND")) {
                                                                if (zEquals) {
                                                                    nh2Var = jh2Var3.d;
                                                                } else {
                                                                    nh2Var = null;
                                                                }
                                                                qdVarA.o(str5, nh2Var);
                                                            } else {
                                                                qdVarA.o("GET", null);
                                                            }
                                                            if (!zEquals) {
                                                                qdVarA.v("Transfer-Encoding");
                                                                qdVarA.v("Content-Length");
                                                                qdVarA.v("Content-Type");
                                                            }
                                                        }
                                                        if (!re3.o(jh2Var3.a, q81VarA)) {
                                                            qdVarA.v("Authorization");
                                                        }
                                                        qdVarA.b = q81VarA;
                                                        jh2VarF2 = qdVarA.f();
                                                    }
                                                } else {
                                                    jh2VarF2 = null;
                                                }
                                            } else if (i32Var2.t) {
                                                jh2VarF2 = null;
                                            } else {
                                                q81 q81Var5 = jh2Var3.a;
                                                q81Var5.getClass();
                                                p81Var = new p81();
                                                p81Var.b(q81Var5, strD3);
                                                if (p81Var != null) {
                                                    q81VarA = p81Var.a();
                                                } else {
                                                    q81VarA = null;
                                                }
                                                if (q81VarA != null) {
                                                    jh2VarF2 = null;
                                                } else {
                                                    qdVarA = jh2Var3.a();
                                                    if (t80.B(str5)) {
                                                        zEquals = str5.equals("PROPFIND");
                                                        if (str5.equals("PROPFIND")) {
                                                            qdVarA.o("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                nh2Var = jh2Var3.d;
                                                            } else {
                                                                nh2Var = null;
                                                            }
                                                            qdVarA.o(str5, nh2Var);
                                                        }
                                                        if (!zEquals) {
                                                            qdVarA.v("Transfer-Encoding");
                                                            qdVarA.v("Content-Length");
                                                            qdVarA.v("Content-Type");
                                                        }
                                                    }
                                                    if (!re3.o(jh2Var3.a, q81VarA)) {
                                                        qdVarA.v("Authorization");
                                                    }
                                                    qdVarA.b = q81VarA;
                                                    jh2VarF2 = qdVarA.f();
                                                }
                                            }
                                        } else if (!str5.equals("GET")) {
                                            if (i32Var2.t) {
                                                jh2VarF2 = null;
                                            } else {
                                                q81 q81Var6 = jh2Var3.a;
                                                q81Var6.getClass();
                                                p81Var = new p81();
                                                p81Var.b(q81Var6, strD3);
                                                if (p81Var != null) {
                                                    q81VarA = p81Var.a();
                                                } else {
                                                    q81VarA = null;
                                                }
                                                if (q81VarA != null) {
                                                    jh2VarF2 = null;
                                                } else {
                                                    qdVarA = jh2Var3.a();
                                                    if (t80.B(str5)) {
                                                        zEquals = str5.equals("PROPFIND");
                                                        if (str5.equals("PROPFIND")) {
                                                            qdVarA.o("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                nh2Var = jh2Var3.d;
                                                            } else {
                                                                nh2Var = null;
                                                            }
                                                            qdVarA.o(str5, nh2Var);
                                                        }
                                                        if (!zEquals) {
                                                            qdVarA.v("Transfer-Encoding");
                                                            qdVarA.v("Content-Length");
                                                            qdVarA.v("Content-Type");
                                                        }
                                                    }
                                                    if (!re3.o(jh2Var3.a, q81VarA)) {
                                                        qdVarA.v("Authorization");
                                                    }
                                                    qdVarA.b = q81VarA;
                                                    jh2VarF2 = qdVarA.f();
                                                }
                                            }
                                        } else if (i32Var2.t) {
                                            jh2VarF2 = null;
                                        } else {
                                            q81 q81Var7 = jh2Var3.a;
                                            q81Var7.getClass();
                                            p81Var = new p81();
                                            p81Var.b(q81Var7, strD3);
                                            if (p81Var != null) {
                                                q81VarA = p81Var.a();
                                            } else {
                                                q81VarA = null;
                                            }
                                            if (q81VarA != null) {
                                                jh2VarF2 = null;
                                            } else {
                                                qdVarA = jh2Var3.a();
                                                if (t80.B(str5)) {
                                                    zEquals = str5.equals("PROPFIND");
                                                    if (str5.equals("PROPFIND")) {
                                                        qdVarA.o("GET", null);
                                                    } else {
                                                        if (zEquals) {
                                                            nh2Var = jh2Var3.d;
                                                        } else {
                                                            nh2Var = null;
                                                        }
                                                        qdVarA.o(str5, nh2Var);
                                                    }
                                                    if (!zEquals) {
                                                        qdVarA.v("Transfer-Encoding");
                                                        qdVarA.v("Content-Length");
                                                        qdVarA.v("Content-Type");
                                                    }
                                                }
                                                if (!re3.o(jh2Var3.a, q81VarA)) {
                                                    qdVarA.v("Authorization");
                                                }
                                                qdVarA.b = q81VarA;
                                                jh2VarF2 = qdVarA.f();
                                            }
                                        }
                                        if (jh2VarF2 == null) {
                                            nh2Var2 = jh2VarF2.d;
                                            if (nh2Var2 != null) {
                                            }
                                            re3.c(gi2Var3.g);
                                            synchronized (r8.b) {
                                                if (r8.j != null) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                if (z2) {
                                                    ((yo0) viVar3.e).cancel();
                                                    ((e93) viVar3.b).c(viVar3, true, true, null);
                                                }
                                                i14++;
                                                if (i14 <= 20) {
                                                    throw new ProtocolException(qv2.l(i14, "Too many follow-up requests: "));
                                                }
                                                z3 = true;
                                                r4 = 0;
                                            }
                                        } else if (viVar3 != null) {
                                            if (r8.n) {
                                                qr3.m();
                                            } else {
                                                r8.n = true;
                                                r8.e.i();
                                            }
                                        }
                                        return gi2Var3;
                                    }
                                    di2 di2VarE11 = gi2VarB.e();
                                    di2 di2VarE12 = gi2Var3.e();
                                    di2VarE12.g = null;
                                    gi2 gi2VarA7 = di2VarE12.a();
                                    if (gi2VarA7.g == null) {
                                        di2VarE11.j = gi2VarA7;
                                        gi2VarB = di2VarE11.a();
                                        gi2Var3 = gi2VarB;
                                        g22.b.getClass();
                                        viVar3 = gi2Var3.m;
                                        if (viVar3 != null) {
                                            wj2Var = ((yo0) viVar3.e).connection().c;
                                        } else {
                                            wj2Var = null;
                                        }
                                        i32Var2 = (i32) this.b;
                                        gi2 gi2Var5 = gi2Var3.j;
                                        jh2Var3 = gi2Var3.a;
                                        i7 = gi2Var3.c;
                                        str5 = jh2Var3.b;
                                        if (i7 != 307 || i7 == 308) {
                                            if (!str5.equals("GET") && !str5.equals("HEAD")) {
                                                jh2VarF2 = null;
                                            } else if (i32Var2.t || (strD3 = gi2Var3.d("Location")) == null) {
                                                jh2VarF2 = null;
                                            } else {
                                                q81 q81Var8 = jh2Var3.a;
                                                q81Var8.getClass();
                                                try {
                                                    p81Var = new p81();
                                                    p81Var.b(q81Var8, strD3);
                                                } catch (IllegalArgumentException unused10) {
                                                    p81Var = null;
                                                }
                                                if (p81Var != null) {
                                                    q81VarA = p81Var.a();
                                                } else {
                                                    q81VarA = null;
                                                }
                                                if (q81VarA != null && (q81VarA.a.equals(jh2Var3.a.a) || i32Var2.s)) {
                                                    qdVarA = jh2Var3.a();
                                                    if (t80.B(str5)) {
                                                        zEquals = str5.equals("PROPFIND");
                                                        if (str5.equals("PROPFIND")) {
                                                            qdVarA.o("GET", null);
                                                        } else {
                                                            if (zEquals) {
                                                                nh2Var = jh2Var3.d;
                                                            } else {
                                                                nh2Var = null;
                                                            }
                                                            qdVarA.o(str5, nh2Var);
                                                        }
                                                        if (!zEquals) {
                                                            qdVarA.v("Transfer-Encoding");
                                                            qdVarA.v("Content-Length");
                                                            qdVarA.v("Content-Type");
                                                        }
                                                    }
                                                    if (!re3.o(jh2Var3.a, q81VarA)) {
                                                        qdVarA.v("Authorization");
                                                    }
                                                    qdVarA.b = q81VarA;
                                                    jh2VarF2 = qdVarA.f();
                                                } else {
                                                    jh2VarF2 = null;
                                                }
                                            }
                                            break;
                                        } else {
                                            if (i7 != 401) {
                                                int iIntValue = Integer.MAX_VALUE;
                                                if (i7 != 503) {
                                                    if (i7 == 407) {
                                                        if (wj2Var != null) {
                                                            proxy = wj2Var.b;
                                                        } else {
                                                            i32Var2.getClass();
                                                            proxy = null;
                                                        }
                                                        if (proxy.type() != Proxy.Type.HTTP) {
                                                            throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                                                        }
                                                        i32Var2.o.getClass();
                                                    } else if (i7 != 408) {
                                                        switch (i7) {
                                                            case 300:
                                                            case POBVastError.WRAPPER_TIMEOUT /* 301 */:
                                                            case POBVastError.WRAPPER_THRESHOLD /* 302 */:
                                                            case POBVastError.NO_VAST_RESPONSE /* 303 */:
                                                                if (i32Var2.t) {
                                                                    q81 q81Var9 = jh2Var3.a;
                                                                    q81Var9.getClass();
                                                                    p81Var = new p81();
                                                                    p81Var.b(q81Var9, strD3);
                                                                    if (p81Var != null) {
                                                                        q81VarA = p81Var.a();
                                                                    } else {
                                                                        q81VarA = null;
                                                                    }
                                                                    if (q81VarA != null) {
                                                                        qdVarA = jh2Var3.a();
                                                                        if (t80.B(str5)) {
                                                                            zEquals = str5.equals("PROPFIND");
                                                                            if (str5.equals("PROPFIND")) {
                                                                                qdVarA.o("GET", null);
                                                                            } else {
                                                                                if (zEquals) {
                                                                                    nh2Var = jh2Var3.d;
                                                                                } else {
                                                                                    nh2Var = null;
                                                                                }
                                                                                qdVarA.o(str5, nh2Var);
                                                                            }
                                                                            if (!zEquals) {
                                                                                qdVarA.v("Transfer-Encoding");
                                                                                qdVarA.v("Content-Length");
                                                                                qdVarA.v("Content-Type");
                                                                            }
                                                                        }
                                                                        if (!re3.o(jh2Var3.a, q81VarA)) {
                                                                            qdVarA.v("Authorization");
                                                                        }
                                                                        qdVarA.b = q81VarA;
                                                                        jh2VarF2 = qdVarA.f();
                                                                        break;
                                                                    }
                                                                }
                                                            default:
                                                                jh2VarF2 = null;
                                                                break;
                                                        }
                                                    } else if (i32Var2.u && (((nh2Var3 = jh2Var3.d) == null || !nh2Var3.isOneShot()) && (gi2Var5 == null || gi2Var5.c != 408))) {
                                                        String strD7 = gi2Var3.d(CommonGatewayClient.HEADER_RETRY_AFTER);
                                                        if ((strD7 == null ? 0 : strD7.matches("\\d+") ? Integer.valueOf(strD7).intValue() : Integer.MAX_VALUE) <= 0) {
                                                            jh2VarF2 = jh2Var3;
                                                        }
                                                    }
                                                } else if (gi2Var5 == null || gi2Var5.c != 503) {
                                                    String strD8 = gi2Var3.d(CommonGatewayClient.HEADER_RETRY_AFTER);
                                                    if (strD8 != null && strD8.matches("\\d+")) {
                                                        iIntValue = Integer.valueOf(strD8).intValue();
                                                    }
                                                    if (iIntValue == 0) {
                                                        jh2VarF2 = jh2Var3;
                                                    }
                                                }
                                            } else {
                                                i32Var2.p.getClass();
                                            }
                                            jh2VarF2 = null;
                                        }
                                        if (jh2VarF2 == null) {
                                            nh2Var2 = jh2VarF2.d;
                                            if (nh2Var2 != null || !nh2Var2.isOneShot()) {
                                                re3.c(gi2Var3.g);
                                                synchronized (r8.b) {
                                                    if (r8.j != null) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = false;
                                                    }
                                                    break;
                                                }
                                                if (z2) {
                                                    ((yo0) viVar3.e).cancel();
                                                    ((e93) viVar3.b).c(viVar3, true, true, null);
                                                }
                                                i14++;
                                                if (i14 <= 20) {
                                                    throw new ProtocolException(qv2.l(i14, "Too many follow-up requests: "));
                                                }
                                                z3 = true;
                                                r4 = 0;
                                            }
                                        } else if (viVar3 != null && viVar3.a) {
                                            if (r8.n) {
                                                r8.n = true;
                                                r8.e.i();
                                            } else {
                                                qr3.m();
                                            }
                                        }
                                        return gi2Var3;
                                    }
                                    bq.f("priorResponse.body != null");
                                } catch (RouteException e) {
                                    z = true;
                                    if (!b(e.b, r8, false, jh2VarF2)) {
                                        throw e.a;
                                    }
                                    r8.b();
                                    z3 = z;
                                }
                            } catch (Throwable th2) {
                                r8.b();
                                throw th2;
                            }
                        } catch (IOException e2) {
                            z = true;
                            if (!b(e2, r8, !(e2 instanceof ConnectionShutdownException), jh2VarF2)) {
                                throw e2;
                            }
                            r8.b();
                            z3 = z;
                        }
                    }
                    return null;
                }
        }
    }
}
