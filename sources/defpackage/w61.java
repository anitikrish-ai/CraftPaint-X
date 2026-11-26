package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class w61 {
    public static final u51[] a;
    public static final Map b;

    static {
        u51 u51Var = new u51(u51.i, "");
        lr lrVar = u51.f;
        u51 u51Var2 = new u51(lrVar, "GET");
        u51 u51Var3 = new u51(lrVar, "POST");
        lr lrVar2 = u51.g;
        u51 u51Var4 = new u51(lrVar2, "/");
        u51 u51Var5 = new u51(lrVar2, "/index.html");
        lr lrVar3 = u51.h;
        u51 u51Var6 = new u51(lrVar3, "http");
        u51 u51Var7 = new u51(lrVar3, "https");
        lr lrVar4 = u51.e;
        u51[] u51VarArr = {u51Var, u51Var2, u51Var3, u51Var4, u51Var5, u51Var6, u51Var7, new u51(lrVar4, "200"), new u51(lrVar4, "204"), new u51(lrVar4, "206"), new u51(lrVar4, "304"), new u51(lrVar4, "400"), new u51(lrVar4, "404"), new u51(lrVar4, "500"), new u51("accept-charset", ""), new u51("accept-encoding", "gzip, deflate"), new u51("accept-language", ""), new u51("accept-ranges", ""), new u51("accept", ""), new u51("access-control-allow-origin", ""), new u51("age", ""), new u51("allow", ""), new u51("authorization", ""), new u51("cache-control", ""), new u51("content-disposition", ""), new u51("content-encoding", ""), new u51("content-language", ""), new u51("content-length", ""), new u51("content-location", ""), new u51("content-range", ""), new u51("content-type", ""), new u51("cookie", ""), new u51("date", ""), new u51("etag", ""), new u51("expect", ""), new u51("expires", ""), new u51("from", ""), new u51("host", ""), new u51("if-match", ""), new u51("if-modified-since", ""), new u51("if-none-match", ""), new u51("if-range", ""), new u51("if-unmodified-since", ""), new u51("last-modified", ""), new u51("link", ""), new u51("location", ""), new u51("max-forwards", ""), new u51("proxy-authenticate", ""), new u51("proxy-authorization", ""), new u51("range", ""), new u51("referer", ""), new u51("refresh", ""), new u51("retry-after", ""), new u51("server", ""), new u51("set-cookie", ""), new u51("strict-transport-security", ""), new u51("transfer-encoding", ""), new u51("user-agent", ""), new u51("vary", ""), new u51("via", ""), new u51("www-authenticate", "")};
        a = u51VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(u51VarArr.length);
        for (int i = 0; i < u51VarArr.length; i++) {
            if (!linkedHashMap.containsKey(u51VarArr[i].a)) {
                linkedHashMap.put(u51VarArr[i].a, Integer.valueOf(i));
            }
        }
        b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(lr lrVar) throws IOException {
        int iE = lrVar.e();
        for (int i = 0; i < iE; i++) {
            byte bH = lrVar.h(i);
            if (bH >= 65 && bH <= 90) {
                bq.m("PROTOCOL_ERROR response malformed: mixed case name: ".concat(lrVar.o()));
                return;
            }
        }
    }
}
