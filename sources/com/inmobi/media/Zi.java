package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import com.pubmatic.sdk.video.POBVastError;
import defpackage.c52;
import defpackage.d60;
import defpackage.e50;
import defpackage.fq1;
import defpackage.i80;
import defpackage.xy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final class Zi {
    public final C0398ga a;
    public final String b;
    public final P4 c;

    public Zi(C0398ga c0398ga) {
        c0398ga.getClass();
        this.a = c0398ga;
        this.b = "Zi";
        this.c = new P4();
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0311  */
    /* JADX WARN: Code duplicated, block: B:113:0x0345  */
    /* JADX WARN: Code duplicated, block: B:117:0x0352  */
    /* JADX WARN: Code duplicated, block: B:118:0x0357  */
    /* JADX WARN: Code duplicated, block: B:121:0x036c A[LOOP:5: B:119:0x0366->B:121:0x036c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x0393 A[LOOP:6: B:123:0x038d->B:125:0x0393, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x03d0 A[LOOP:4: B:128:0x03ca->B:130:0x03d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x040b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0413  */
    /* JADX WARN: Code duplicated, block: B:140:0x0426 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x0463  */
    /* JADX WARN: Code duplicated, block: B:151:0x048a  */
    /* JADX WARN: Code duplicated, block: B:153:0x01eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0462 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:73:0x0215  */
    /* JADX WARN: Code duplicated, block: B:76:0x0236 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x023a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0242  */
    /* JADX WARN: Code duplicated, block: B:83:0x0255  */
    /* JADX WARN: Code duplicated, block: B:84:0x025c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0262  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v43, types: [com.inmobi.media.Of, java.util.Iterator, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v14, types: [en0] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:146:0x0463 -> B:147:0x0466). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:149:0x0478
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final java.lang.Object a(java.lang.String r25, java.lang.String r26, com.inmobi.media.core.config.models.RootConfig r27, java.util.List r28, defpackage.aa2 r29, defpackage.e50 r30) {
        /*
            Method dump skipped, instruction units count: 1171
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Zi.a(java.lang.String, java.lang.String, com.inmobi.media.core.config.models.RootConfig, java.util.List, aa2, e50):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    public final Q4 a(O4 o4, N4 n4) {
        D2 d2B;
        String type = n4.b.getType();
        o4.getClass();
        type.getClass();
        switch (type) {
            case "crashReporting":
                d2B = o4.b();
                break;
            case "ads":
                d2B = o4.a();
                break;
            case "root":
                d2B = o4.c();
                break;
            case "telemetry":
                d2B = o4.e();
                break;
            case "signals":
                d2B = o4.d();
                break;
            default:
                d2B = null;
                break;
        }
        if (d2B == null) {
            return new C4(5, n4.b.getLastUpdateTimeStamp(), n4.b.getType());
        }
        C0828vn c0828vnA = this.c.a(d2B, n4);
        int i = c0828vnA.a;
        if (i == 200) {
            Config config = c0828vnA.b;
            config.setLastUpdateTimeStamp(System.currentTimeMillis());
            this.b.getClass();
            n4.b.getType();
            return new R4(200, config);
        }
        if (i != 304) {
            return new C4(c0828vnA.a, n4.b.getLastUpdateTimeStamp(), n4.b.getType());
        }
        Config config2 = c0828vnA.b;
        config2.setLastUpdateTimeStamp(System.currentTimeMillis());
        this.b.getClass();
        n4.b.getType();
        return new R4(POBVastError.AD_DISPLAY_TIMEOUT, config2);
    }

    public static final boolean a(Set set, N4 n4) {
        n4.getClass();
        return set.contains(n4.b.getType());
    }

    /* JADX WARN: Code duplicated, block: B:24:0x004f A[Catch: ClassCastException -> 0x0071, JSONException -> 0x0076, TryCatch #3 {ClassCastException -> 0x0071, JSONException -> 0x0076, blocks: (B:12:0x0026, B:22:0x004b, B:24:0x004f, B:25:0x0053, B:27:0x0059, B:29:0x0068, B:30:0x006f), top: B:40:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059 A[Catch: ClassCastException -> 0x0071, JSONException -> 0x0076, LOOP:0: B:25:0x0053->B:27:0x0059, LOOP_END, TryCatch #3 {ClassCastException -> 0x0071, JSONException -> 0x0076, blocks: (B:12:0x0026, B:22:0x004b, B:24:0x004f, B:25:0x0053, B:27:0x0059, B:29:0x0068, B:30:0x006f), top: B:40:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0068 A[Catch: ClassCastException -> 0x0071, JSONException -> 0x0076, TryCatch #3 {ClassCastException -> 0x0071, JSONException -> 0x0076, blocks: (B:12:0x0026, B:22:0x004b, B:24:0x004f, B:25:0x0053, B:27:0x0059, B:29:0x0068, B:30:0x006f), top: B:40:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Of of, List list, e50 e50Var) {
        Yi yi;
        ArrayList arrayList;
        O4 o4;
        Iterator it;
        if (e50Var instanceof Yi) {
            yi = (Yi) e50Var;
            int i = yi.e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yi.e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yi = new Yi(this, e50Var);
            }
        } else {
            yi = new Yi(this, e50Var);
        }
        Object obj = yi.c;
        int i2 = yi.e;
        if (i2 != 0) {
            if (i2 != 1) {
                defpackage.bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayList = yi.b;
            list = yi.a;
            try {
                i80.D(obj);
                o4 = (O4) obj;
                if (o4 != null) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(a(o4, (N4) it.next()));
                    }
                    return arrayList;
                }
                throw new JSONException("Error parsing config response");
            } catch (ClassCastException unused) {
                a(list, 2);
                return arrayList;
            } catch (JSONException unused2) {
                a(list, 2);
                return arrayList;
            }
        }
        i80.D(obj);
        ArrayList arrayList2 = new ArrayList();
        try {
            yi.a = list;
            yi.b = arrayList2;
            yi.e = 1;
            Object objA = of.a();
            d60 d60Var = d60.a;
            if (objA == d60Var) {
                return d60Var;
            }
            obj = objA;
            arrayList = arrayList2;
            o4 = (O4) obj;
            if (o4 != null) {
                it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(a(o4, (N4) it.next()));
                }
                return arrayList;
            }
            throw new JSONException("Error parsing config response");
        } catch (ClassCastException unused3) {
            arrayList = arrayList2;
            a(list, 2);
            return arrayList;
        } catch (JSONException unused4) {
            arrayList = arrayList2;
            a(list, 2);
            return arrayList;
        }
        return arrayList;
    }

    public static void a(int i, List list, List list2) {
        LinkedHashMap linkedHashMapP0 = fq1.p0(new c52("errorCode", Integer.valueOf(i)), new c52("name", list), new c52("lts", list2), new c52("networkType", Y5.o()));
        C0465im c0465im = C0465im.a;
        C0465im.b("InvalidConfig", linkedHashMapP0, EnumC0577mm.SDK);
    }

    public static void a(List list, int i) {
        ArrayList arrayList = new ArrayList(xy.O(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((N4) it.next()).b.getType());
        }
        ArrayList arrayList2 = new ArrayList(xy.O(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((N4) it2.next()).b.getLastUpdateTimeStamp()));
        }
        a(i, arrayList, arrayList2);
    }
}
