package defpackage;

import com.google.api.client.googleapis.GoogleUtils;
import com.google.api.client.googleapis.json.GoogleJsonResponseException;
import com.google.api.client.http.HttpResponseException;
import com.google.api.services.youtube.model.Video;
import com.tiktok.util.UrlConst;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public abstract class to3 extends i31 {

    @ij1("$.xgafv")
    private String $Xgafv;
    public final so3 a;

    @ij1("access_token")
    private String accessToken;

    @ij1
    private String alt;
    public final String b;
    public final String c;

    @ij1
    private String callback;
    public final c81 d;
    public final h81 e;
    public final Class f;

    @ij1
    private String fields;
    public it1 g;

    @ij1
    private String key;

    @ij1("oauth_token")
    private String oauthToken;

    @ij1
    private Boolean prettyPrint;

    @ij1
    private String quotaUser;

    @ij1("upload_protocol")
    private String uploadProtocol;

    @ij1
    private String uploadType;

    public to3(so3 so3Var, String str, String str2, Video video, Class cls) {
        hh0 hh0Var = so3Var.e;
        yh1 yh1Var = null;
        if (video != null) {
            yh1 yh1Var2 = new yh1((xh1) hh0Var.b, video);
            yh1Var2.e = Collections.unmodifiableSet((HashSet) hh0Var.c).isEmpty() ? null : "data";
            yh1Var = yh1Var2;
        }
        h81 h81Var = new h81();
        this.e = h81Var;
        this.f = cls;
        this.a = so3Var;
        this.b = str;
        this.c = str2;
        this.d = yh1Var;
        String str3 = so3Var.d;
        if (str3 != null) {
            StringBuilder sbN = ve1.n(str3, " Google-API-Java-Client/");
            sbN.append(GoogleUtils.a);
            h81Var.r(sbN.toString());
        } else {
            h81Var.r("Google-API-Java-Client/" + GoogleUtils.a);
        }
        h81Var.j(g1.b, "X-Goog-Api-Client");
    }

    public final m31 a() {
        String strA;
        String str;
        StringBuilder sb = new StringBuilder();
        so3 so3Var = this.a;
        sb.append(so3Var.b);
        sb.append(so3Var.c);
        String string = sb.toString();
        HashMap map = ee3.a;
        String strConcat = this.c;
        if (strConcat.startsWith("/")) {
            m31 m31Var = new m31(string);
            m31Var.e = null;
            strConcat = m31Var.d().concat(strConcat);
        } else if (!strConcat.startsWith("http://") && !strConcat.startsWith(UrlConst.HTTPS)) {
            strConcat = string.concat(strConcat);
        }
        LinkedHashMap linkedHashMapB = ee3.b(this);
        StringBuilder sb2 = new StringBuilder();
        int length = strConcat.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            int iIndexOf = strConcat.indexOf(123, i2);
            if (iIndexOf == -1) {
                sb2.append(strConcat.substring(i2));
                break;
            }
            sb2.append(strConcat.substring(i2, iIndexOf));
            int iIndexOf2 = strConcat.indexOf(125, iIndexOf + 2);
            int i3 = iIndexOf2 + 1;
            String strSubstring = strConcat.substring(iIndexOf + 1, iIndexOf2);
            de3 de3Var = (de3) ee3.a.get(Character.valueOf(strSubstring.charAt(i)));
            if (de3Var == null) {
                de3Var = de3.SIMPLE;
            }
            ListIterator listIterator = ap.f(',').g(strSubstring).listIterator();
            int i4 = 1;
            while (listIterator.hasNext()) {
                String str2 = (String) listIterator.next();
                boolean zEndsWith = str2.endsWith("*");
                int i5 = (listIterator.nextIndex() != 1 || de3Var.a == null) ? i : 1;
                int length2 = str2.length();
                if (zEndsWith) {
                    length2--;
                }
                String strSubstring2 = str2.substring(i5, length2);
                Object objRemove = linkedHashMapB.remove(strSubstring2);
                if (objRemove != null) {
                    if (i4 == 0) {
                        sb2.append(de3Var.c);
                    } else {
                        sb2.append(de3Var.b);
                        i4 = i;
                    }
                    if (objRemove instanceof Iterator) {
                        strA = ee3.a(strSubstring2, (Iterator) objRemove, zEndsWith, de3Var);
                    } else if ((objRemove instanceof Iterable) || objRemove.getClass().isArray()) {
                        strA = ee3.a(strSubstring2, hy2.x(objRemove).iterator(), zEndsWith, de3Var);
                    } else if (objRemove.getClass().isEnum()) {
                        String string2 = bt0.b((Enum) objRemove).d;
                        if (string2 == null) {
                            string2 = objRemove.toString();
                        }
                        strA = ee3.c(strSubstring2, string2, de3Var);
                    } else if (q80.d(objRemove.getClass())) {
                        strA = ee3.c(strSubstring2, objRemove.toString(), de3Var);
                    } else {
                        LinkedHashMap linkedHashMapB2 = ee3.b(objRemove);
                        if (linkedHashMapB2.isEmpty()) {
                            strA = "";
                        } else {
                            StringBuilder sb3 = new StringBuilder();
                            String str3 = "=";
                            if (zEndsWith) {
                                str = de3Var.c;
                            } else {
                                if (de3Var.d) {
                                    sb3.append(cw.c.e(strSubstring2));
                                    sb3.append("=");
                                }
                                str3 = ",";
                                str = ",";
                            }
                            Iterator it = linkedHashMapB2.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                String strA2 = de3.a(de3Var, (String) entry.getKey());
                                String strA3 = de3.a(de3Var, entry.getValue().toString());
                                sb3.append(strA2);
                                sb3.append(str3);
                                sb3.append(strA3);
                                if (it.hasNext()) {
                                    sb3.append(str);
                                }
                            }
                            strA = sb3.toString();
                        }
                    }
                    sb2.append((Object) strA);
                    i = 0;
                }
            }
            i2 = i3;
        }
        m31.a(linkedHashMapB.entrySet(), sb2);
        return new m31(sb2.toString());
    }

    /* JADX WARN: Code duplicated, block: B:128:0x030f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0313 A[Catch: all -> 0x032a, TryCatch #3 {all -> 0x032a, blocks: (B:126:0x0309, B:130:0x0313, B:134:0x0326, B:140:0x0333, B:139:0x0330), top: B:157:0x0309 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x0322  */
    /* JADX WARN: Code duplicated, block: B:133:0x0325  */
    /* JADX WARN: Code duplicated, block: B:137:0x032c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0330 A[Catch: all -> 0x032a, TryCatch #3 {all -> 0x032a, blocks: (B:126:0x0309, B:130:0x0313, B:134:0x0326, B:140:0x0333, B:139:0x0330), top: B:157:0x0309 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v3, types: [int] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v2, types: [int] */
    public final Object b() throws Throwable {
        l81 l81VarA;
        int i;
        ?? r3;
        c81 c81Var;
        long j;
        String string;
        l81 l81VarA2;
        l81 l81Var;
        it1 it1Var;
        it1 it1Var2;
        long j2;
        ?? r4;
        it1 it1Var3 = this.g;
        int i2 = 3;
        h81 h81Var = this.e;
        String str = this.b;
        ?? r7 = 1;
        c81 c81Var2 = this.d;
        ?? r9 = 0;
        if (it1Var3 == null) {
            wa0.j(it1Var3 == null);
            so3 so3Var = this.a;
            j81 j81VarJ = so3Var.a.j(str, a(), c81Var2);
            new d40(26).q(j81VarJ);
            j81VarJ.q = so3Var.e;
            if (c81Var2 == null && (str.equals("POST") || str.equals("PUT") || str.equals("PATCH"))) {
                j81VarJ.h = new bn0();
            }
            j81VarJ.b.putAll(h81Var);
            j81VarJ.r = new c40(19);
            j81VarJ.p = new kd(i2, this, j81VarJ.p, j81VarJ);
            l81VarA = j81VarJ.b();
        } else {
            m31 m31VarA = a();
            so3 so3Var2 = this.a;
            boolean z = so3Var2.a.j(str, m31VarA, c81Var2).t;
            it1 it1Var4 = this.g;
            it1Var4.h = h81Var;
            hh0 hh0Var = it1Var4.c;
            ne1 ne1Var = it1Var4.b;
            wa0.j(it1Var4.a == 1);
            it1Var4.e(2);
            m31VarA.put("uploadType", "resumable");
            c81 bn0Var = it1Var4.d;
            if (bn0Var == null) {
                bn0Var = new bn0();
            }
            j81 j81VarJ2 = hh0Var.j(it1Var4.g, m31VarA, bn0Var);
            it1Var4.h.j(ne1Var.a, "X-Upload-Content-Type");
            if (it1Var4.c()) {
                it1Var4.h.j(Long.valueOf(it1Var4.b()), "X-Upload-Content-Length");
            }
            j81VarJ2.b.putAll(it1Var4.h);
            l81VarA = it1Var4.a(j81VarJ2);
            try {
                it1Var4.e(3);
                if (wa0.G(l81VarA.b)) {
                    try {
                        m31 m31Var = new m31(((j81) l81VarA.k).c.f());
                        l81VarA.a();
                        InputStream inputStream = ne1Var.e;
                        it1Var4.j = inputStream;
                        if (!inputStream.markSupported() && it1Var4.c()) {
                            it1Var4.j = new BufferedInputStream(it1Var4.j);
                        }
                        while (true) {
                            boolean zC = it1Var4.c();
                            int iMin = it1Var4.n;
                            if (zC) {
                                iMin = (int) Math.min(iMin, it1Var4.b() - it1Var4.m);
                            }
                            if (it1Var4.c()) {
                                it1Var4.j.mark(iMin);
                                long j3 = iMin;
                                ne1 ne1Var2 = new ne1(ne1Var.a, new br(it1Var4.j, j3, r7));
                                ne1Var2.d = r7;
                                ne1Var2.c = j3;
                                ne1Var2.b = r9;
                                it1Var4.l = String.valueOf(it1Var4.b());
                                c81Var = ne1Var2;
                            } else {
                                byte[] bArr = it1Var4.r;
                                if (bArr == null) {
                                    Byte b = it1Var4.o;
                                    int i3 = b == null ? iMin + 1 : iMin;
                                    byte[] bArr2 = new byte[iMin + 1];
                                    it1Var4.r = bArr2;
                                    if (b != null) {
                                        bArr2[r9] = b.byteValue();
                                    }
                                    r3 = r9;
                                    i = i3;
                                } else {
                                    int i4 = (int) (it1Var4.p - it1Var4.m);
                                    System.arraycopy(bArr, it1Var4.q - i4, bArr, r9, i4);
                                    Byte b2 = it1Var4.o;
                                    if (b2 != null) {
                                        it1Var4.r[i4] = b2.byteValue();
                                    }
                                    int i5 = iMin - i4;
                                    r3 = i4;
                                    i = i5;
                                }
                                InputStream inputStream2 = it1Var4.j;
                                byte[] bArr3 = it1Var4.r;
                                int i6 = (iMin + 1) - i;
                                inputStream2.getClass();
                                bArr3.getClass();
                                if (i < 0) {
                                    qr3.l("len is negative");
                                    return null;
                                }
                                ?? r8 = r9;
                                while (r8 < i) {
                                    int i7 = inputStream2.read(bArr3, i6 + r8, i - r8);
                                    if (i7 == -1) {
                                        break;
                                    }
                                    r8 += i7;
                                }
                                if (r8 < i) {
                                    int iMax = Math.max(0, (int) r8) + r3;
                                    if (it1Var4.o != null) {
                                        iMax++;
                                        it1Var4.o = null;
                                    }
                                    iMin = iMax;
                                    if (it1Var4.l.equals("*")) {
                                        it1Var4.l = String.valueOf(it1Var4.m + ((long) iMin));
                                    }
                                } else {
                                    it1Var4.o = Byte.valueOf(it1Var4.r[iMin]);
                                }
                                uq uqVar = new uq(ne1Var.a, it1Var4.r, iMin);
                                it1Var4.p = it1Var4.m + ((long) iMin);
                                c81Var = uqVar;
                            }
                            it1Var4.q = iMin;
                            if (iMin == 0) {
                                string = "bytes */" + it1Var4.l;
                                j = 1;
                            } else {
                                StringBuilder sb = new StringBuilder("bytes ");
                                sb.append(it1Var4.m);
                                sb.append("-");
                                j = 1;
                                sb.append((it1Var4.m + ((long) iMin)) - 1);
                                sb.append("/");
                                sb.append(it1Var4.l);
                                string = sb.toString();
                            }
                            hh0 hh0Var2 = hh0Var;
                            j81 j81VarJ3 = hh0Var2.j("PUT", m31Var, null);
                            it1Var4.i = j81VarJ3;
                            j81VarJ3.h = c81Var;
                            j81VarJ3.b.l(string);
                            new rv1(it1Var4, it1Var4.i);
                            boolean zC2 = it1Var4.c();
                            j81 j81Var = it1Var4.i;
                            if (zC2) {
                                new d40(26).q(j81Var);
                                j81Var.t = false;
                                l81VarA2 = j81Var.b();
                            } else {
                                l81VarA2 = it1Var4.a(j81Var);
                            }
                            try {
                                h81 h81Var2 = ((j81) l81VarA2.k).c;
                                int i8 = l81VarA2.b;
                                if (wa0.G(i8)) {
                                    it1Var4.m = it1Var4.b();
                                    if (ne1Var.b) {
                                        it1Var4.j.close();
                                    }
                                    it1Var4.e(5);
                                    break;
                                }
                                if (i8 != 308) {
                                    if (!ne1Var.b) {
                                        break;
                                    }
                                    it1Var4.j.close();
                                    break;
                                }
                                String strF = h81Var2.f();
                                if (strF != null) {
                                    m31Var = new m31(strF);
                                }
                                String strG = h81Var2.g();
                                long j4 = strG == null ? 0L : Long.parseLong(strG.substring(strG.indexOf(45) + 1)) + j;
                                long j5 = j4 - it1Var4.m;
                                try {
                                    if (j5 >= 0) {
                                        it1Var = it1Var4;
                                        ?? r10 = j5 <= ((long) it1Var4.q) ? r7 : 0;
                                        wa0.s(r10);
                                        it1Var2 = it1Var;
                                        l81Var = l81VarA2;
                                        j2 = ((long) it1Var2.q) - j5;
                                        if (it1Var2.c()) {
                                            if (j2 > 0) {
                                                it1Var2.j.reset();
                                                if (j5 == it1Var2.j.skip(j5)) {
                                                    r4 = r7;
                                                } else {
                                                    r4 = 0;
                                                }
                                                wa0.s(r4);
                                            }
                                        } else if (j2 == 0) {
                                            it1Var2.r = null;
                                        }
                                        it1Var2.m = j4;
                                        it1Var2.e(4);
                                        l81Var.a();
                                        it1Var4 = it1Var2;
                                        m31Var = m31Var;
                                        r7 = r7;
                                        hh0Var = hh0Var2;
                                        r9 = 0;
                                    } else {
                                        it1Var = it1Var4;
                                    }
                                    if (it1Var2.c()) {
                                        if (j2 > 0) {
                                            it1Var2.j.reset();
                                            if (j5 == it1Var2.j.skip(j5)) {
                                                r4 = r7;
                                            } else {
                                                r4 = 0;
                                            }
                                            wa0.s(r4);
                                        }
                                    } else if (j2 == 0) {
                                        it1Var2.r = null;
                                    }
                                    it1Var2.m = j4;
                                    it1Var2.e(4);
                                    l81Var.a();
                                    it1Var4 = it1Var2;
                                    m31Var = m31Var;
                                    r7 = r7;
                                    hh0Var = hh0Var2;
                                    r9 = 0;
                                } catch (Throwable th) {
                                    th = th;
                                    l81Var.a();
                                    throw th;
                                }
                                wa0.s(r10);
                                it1Var2 = it1Var;
                                l81Var = l81VarA2;
                                j2 = ((long) it1Var2.q) - j5;
                            } catch (Throwable th2) {
                                th = th2;
                                l81Var = l81VarA2;
                            }
                        }
                        l81VarA = l81VarA2;
                    } catch (Throwable th3) {
                        l81VarA.a();
                        throw th3;
                    }
                }
                ((j81) l81VarA.k).q = so3Var2.e;
                if (z && !wa0.G(l81VarA.b)) {
                    throw c(l81VarA);
                }
            } catch (Throwable th4) {
                l81VarA.a();
                throw th4;
            }
        }
        return l81VarA.h(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0051 A[Catch: IOException -> 0x00af, TRY_LEAVE, TryCatch #5 {IOException -> 0x00af, blocks: (B:3:0x001d, B:5:0x0023, B:7:0x002c, B:9:0x0040, B:15:0x0051, B:42:0x00ab, B:56:0x00c4, B:58:0x00cb, B:57:0x00c8, B:54:0x00be, B:12:0x004c, B:59:0x00cc), top: B:71:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0072 A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:28:0x008c A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008f A[Catch: all -> 0x0077, IOException -> 0x0079, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:32:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f A[Catch: all -> 0x0077, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x0077, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:36:0x009f, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa, B:52:0x00b9), top: B:70:0x0055 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[Catch: all -> 0x0077, IOException -> 0x0079, TRY_ENTER, TryCatch #0 {IOException -> 0x0079, blocks: (B:18:0x006e, B:20:0x0072, B:26:0x007d, B:28:0x008c, B:29:0x008f, B:34:0x009a, B:37:0x00a0, B:38:0x00a5, B:40:0x00a7, B:41:0x00aa), top: B:67:0x006e }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00cc A[Catch: IOException -> 0x00af, TRY_LEAVE, TryCatch #5 {IOException -> 0x00af, blocks: (B:3:0x001d, B:5:0x0023, B:7:0x002c, B:9:0x0040, B:15:0x0051, B:42:0x00ab, B:56:0x00c4, B:58:0x00cb, B:57:0x00c8, B:54:0x00be, B:12:0x004c, B:59:0x00cc), top: B:71:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final GoogleJsonResponseException c(l81 l81Var) throws Throwable {
        StringBuilder sbA;
        boolean z;
        InputStream inputStreamB;
        q41 q41Var;
        ji1 ji1VarE;
        ji1 ji1Var;
        Object objF;
        xh1 xh1Var = (xh1) this.a.e.b;
        int i = l81Var.b;
        m81 m81Var = new m81(i, (String) l81Var.h, ((j81) l81Var.k).c);
        xh1Var.getClass();
        String strI = null;
        try {
            if (wa0.G(i)) {
                strI = l81Var.i();
            } else {
                String str = (String) l81Var.g;
                if (str != null) {
                    i81 i81Var = new i81("application/json; charset=UTF-8");
                    i81 i81Var2 = new i81(str);
                    if (i81Var.a.equalsIgnoreCase(i81Var2.a) && i81Var.b.equalsIgnoreCase(i81Var2.b)) {
                        z = true;
                    }
                    if (z) {
                        inputStreamB = l81Var.b();
                        try {
                            if (inputStreamB != null) {
                                try {
                                    q41Var = new q41((o41) xh1Var, new gi1(new InputStreamReader(l81Var.b(), StandardCharsets.UTF_8)));
                                    try {
                                        ji1VarE = q41Var.d;
                                        if (ji1VarE == null) {
                                            ji1VarE = q41Var.e();
                                        }
                                        if (ji1VarE != null) {
                                            q41Var.j(Collections.singleton("error"));
                                            ji1Var = q41Var.d;
                                            if (ji1Var == ji1.f) {
                                                strI = q41Var.e;
                                            } else if (ji1Var != ji1.c) {
                                                try {
                                                    objF = q41Var.f(e41.class, false);
                                                    q41Var.close();
                                                    if (objF == null) {
                                                        throw null;
                                                    }
                                                    throw new ClassCastException();
                                                } catch (Throwable th) {
                                                    q41Var.close();
                                                    throw th;
                                                }
                                            }
                                        }
                                    } catch (IOException e) {
                                        e = e;
                                        e.printStackTrace();
                                        if (q41Var == null) {
                                            l81Var.e();
                                        }
                                        sbA = HttpResponseException.a(l81Var);
                                        if (!rq.Q(strI)) {
                                            sbA.append(ly2.a);
                                            sbA.append(strI);
                                            m81Var.c = strI;
                                        }
                                        m81Var.d = sbA.toString();
                                        return new GoogleJsonResponseException(m81Var);
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    q41Var = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    inputStreamB = null;
                                    if (inputStreamB != null) {
                                        inputStreamB.close();
                                    } else {
                                        l81Var.e();
                                    }
                                    throw th;
                                }
                                q41Var.close();
                            } else {
                                strI = l81Var.i();
                            }
                        } catch (Throwable th3) {
                            th = th3;
                        }
                    } else {
                        strI = l81Var.i();
                    }
                } else {
                    Pattern pattern = i81.e;
                }
                z = false;
                if (z) {
                    inputStreamB = l81Var.b();
                    if (inputStreamB != null) {
                        q41Var = new q41((o41) xh1Var, new gi1(new InputStreamReader(l81Var.b(), StandardCharsets.UTF_8)));
                        ji1VarE = q41Var.d;
                        if (ji1VarE == null) {
                            ji1VarE = q41Var.e();
                        }
                        if (ji1VarE != null) {
                            q41Var.j(Collections.singleton("error"));
                            ji1Var = q41Var.d;
                            if (ji1Var == ji1.f) {
                                strI = q41Var.e;
                            } else if (ji1Var != ji1.c) {
                                objF = q41Var.f(e41.class, false);
                                q41Var.close();
                                if (objF == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            }
                        }
                        q41Var.close();
                    } else {
                        strI = l81Var.i();
                    }
                } else {
                    strI = l81Var.i();
                }
            }
        } catch (IOException e3) {
            e3.printStackTrace();
        }
        sbA = HttpResponseException.a(l81Var);
        if (!rq.Q(strI)) {
            sbA.append(ly2.a);
            sbA.append(strI);
            m81Var.c = strI;
        }
        m81Var.d = sbA.toString();
        return new GoogleJsonResponseException(m81Var);
    }

    public final void d(String str, Object obj) {
        super.set(str, obj);
    }
}
