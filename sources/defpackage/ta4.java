package defpackage;

import com.google.android.gms.internal.ads.zzatj;
import com.google.android.gms.internal.ads.zzats;
import com.google.android.gms.internal.ads.zzauw;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ta4 {
    public long a;
    public final String b;
    public final String c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final List h;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.List] */
    public ta4(String str, zzatj zzatjVar) {
        String str2 = zzatjVar.b;
        long j = zzatjVar.c;
        long j2 = zzatjVar.d;
        long j3 = zzatjVar.e;
        long j4 = zzatjVar.f;
        ?? arrayList = zzatjVar.h;
        if (arrayList == 0) {
            Map map = zzatjVar.g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new zzats((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        this(str, str2, j, j2, j3, j4, arrayList);
    }

    public static ta4 a(br brVar) throws IOException {
        if (zzauw.e(brVar) != 538247942) {
            throw new IOException();
        }
        String strI = zzauw.i(brVar);
        String strI2 = zzauw.i(brVar);
        long jG = zzauw.g(brVar);
        long jG2 = zzauw.g(brVar);
        long jG3 = zzauw.g(brVar);
        long jG4 = zzauw.g(brVar);
        int iE = zzauw.e(brVar);
        if (iE < 0) {
            bq.m(qv2.o(new StringBuilder(String.valueOf(iE).length() + 20), iE, "readHeaderList size="));
            return null;
        }
        List arrayList = iE == 0 ? Collections.EMPTY_LIST : new ArrayList();
        for (int i = 0; i < iE; i++) {
            arrayList.add(new zzats(zzauw.i(brVar).intern(), zzauw.i(brVar).intern()));
        }
        return new ta4(strI, strI2, jG, jG2, jG3, jG4, arrayList);
    }

    public ta4(String str, String str2, long j, long j2, long j3, long j4, List list) {
        this.b = str;
        this.c = true == "".equals(str2) ? null : str2;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = j4;
        this.h = list;
    }
}
