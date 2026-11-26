package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzaee;
import com.google.android.gms.internal.measurement.zzahn;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfm;
import com.google.android.gms.internal.measurement.zzfn;
import com.google.android.gms.internal.measurement.zzhg;
import com.google.android.gms.internal.measurement.zzhq;
import com.google.android.gms.internal.measurement.zzhs;
import com.google.android.gms.internal.measurement.zzih;
import com.google.android.gms.internal.measurement.zzii;
import com.google.android.gms.internal.measurement.zzik;
import com.google.android.gms.internal.measurement.zziu;
import com.google.android.gms.measurement.internal.zzfy;
import com.google.android.gms.measurement.internal.zzgs;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import com.google.android.gms.measurement.internal.zzpg;
import com.google.android.gms.measurement.internal.zzpk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class s44 extends d95 {
    public String d;
    public HashSet e;
    public se f;
    public Long g;
    public Long h;

    /* JADX WARN: Code duplicated, block: B:102:0x0242 A[LOOP:20: B:85:0x01f2->B:102:0x0242, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:117:0x0274  */
    /* JADX WARN: Code duplicated, block: B:121:0x027e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0289  */
    /* JADX WARN: Code duplicated, block: B:125:0x0294  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c2 A[Catch: all -> 0x02dd, SQLiteException -> 0x02df, LOOP:11: B:131:0x02c2->B:568:?, LOOP_START, TryCatch #10 {SQLiteException -> 0x02df, blocks: (B:129:0x02bc, B:131:0x02c2, B:133:0x02d3, B:139:0x02e1, B:142:0x02f6), top: B:483:0x02bc }] */
    /* JADX WARN: Code duplicated, block: B:133:0x02d3 A[Catch: all -> 0x02dd, SQLiteException -> 0x02df, TryCatch #10 {SQLiteException -> 0x02df, blocks: (B:129:0x02bc, B:131:0x02c2, B:133:0x02d3, B:139:0x02e1, B:142:0x02f6), top: B:483:0x02bc }] */
    /* JADX WARN: Code duplicated, block: B:142:0x02f6 A[Catch: all -> 0x02dd, SQLiteException -> 0x02df, TRY_ENTER, TRY_LEAVE, TryCatch #10 {SQLiteException -> 0x02df, blocks: (B:129:0x02bc, B:131:0x02c2, B:133:0x02d3, B:139:0x02e1, B:142:0x02f6), top: B:483:0x02bc }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0335  */
    /* JADX WARN: Code duplicated, block: B:162:0x0343  */
    /* JADX WARN: Code duplicated, block: B:164:0x035a  */
    /* JADX WARN: Code duplicated, block: B:190:0x045f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0470  */
    /* JADX WARN: Code duplicated, block: B:196:0x0490  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:206:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:207:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:211:0x04da  */
    /* JADX WARN: Code duplicated, block: B:217:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:223:0x0527  */
    /* JADX WARN: Code duplicated, block: B:226:0x0530  */
    /* JADX WARN: Code duplicated, block: B:228:0x053c  */
    /* JADX WARN: Code duplicated, block: B:230:0x055e  */
    /* JADX WARN: Code duplicated, block: B:231:0x0562  */
    /* JADX WARN: Code duplicated, block: B:236:0x057b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:247:0x059a  */
    /* JADX WARN: Code duplicated, block: B:249:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:252:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:255:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:262:0x061d  */
    /* JADX WARN: Code duplicated, block: B:265:0x0631  */
    /* JADX WARN: Code duplicated, block: B:271:0x0664  */
    /* JADX WARN: Code duplicated, block: B:275:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:282:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:288:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:299:0x0709 A[LOOP:3: B:276:0x06a7->B:299:0x0709, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:300:0x070c  */
    /* JADX WARN: Code duplicated, block: B:315:0x073c  */
    /* JADX WARN: Code duplicated, block: B:320:0x0747  */
    /* JADX WARN: Code duplicated, block: B:322:0x074b  */
    /* JADX WARN: Code duplicated, block: B:326:0x075d  */
    /* JADX WARN: Code duplicated, block: B:332:0x078c  */
    /* JADX WARN: Code duplicated, block: B:334:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:336:0x07be  */
    /* JADX WARN: Code duplicated, block: B:339:0x07cf A[LOOP:5: B:330:0x0786->B:339:0x07cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:343:0x07e9  */
    /* JADX WARN: Code duplicated, block: B:346:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:349:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:352:0x080d  */
    /* JADX WARN: Code duplicated, block: B:354:0x0820  */
    /* JADX WARN: Code duplicated, block: B:358:0x085b  */
    /* JADX WARN: Code duplicated, block: B:365:0x0883  */
    /* JADX WARN: Code duplicated, block: B:371:0x0894  */
    /* JADX WARN: Code duplicated, block: B:382:0x08c3 A[LOOP:7: B:359:0x085d->B:382:0x08c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:385:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:400:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:404:0x0908  */
    /* JADX WARN: Code duplicated, block: B:406:0x090c  */
    /* JADX WARN: Code duplicated, block: B:410:0x091c  */
    /* JADX WARN: Code duplicated, block: B:414:0x093d  */
    /* JADX WARN: Code duplicated, block: B:417:0x094e  */
    /* JADX WARN: Code duplicated, block: B:419:0x0965  */
    /* JADX WARN: Code duplicated, block: B:421:0x0973  */
    /* JADX WARN: Code duplicated, block: B:423:0x097e  */
    /* JADX WARN: Code duplicated, block: B:425:0x09a9  */
    /* JADX WARN: Code duplicated, block: B:428:0x09b3  */
    /* JADX WARN: Code duplicated, block: B:441:0x0a1e  */
    /* JADX WARN: Code duplicated, block: B:442:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:446:0x0a3a A[PHI: r16 r20 r21
      0x0a3a: PHI (r16v2 java.util.Map) = (r16v3 java.util.Map), (r16v4 java.util.Map) binds: [B:445:0x0a38, B:443:0x0a28] A[DONT_GENERATE, DONT_INLINE]
      0x0a3a: PHI (r20v9 zs2) = (r20v10 zs2), (r2v41 zs2) binds: [B:445:0x0a38, B:443:0x0a28] A[DONT_GENERATE, DONT_INLINE]
      0x0a3a: PHI (r21v8 java.util.Iterator) = (r21v9 java.util.Iterator), (r3v56 java.util.Iterator) binds: [B:445:0x0a38, B:443:0x0a28] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:451:0x0a63  */
    /* JADX WARN: Code duplicated, block: B:464:0x0ae9  */
    /* JADX WARN: Code duplicated, block: B:467:0x0af1  */
    /* JADX WARN: Code duplicated, block: B:536:0x063f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x0656 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:539:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x0704 A[EDGE_INSN: B:542:0x0704->B:298:0x0704 BREAK  A[LOOP:3: B:276:0x06a7->B:299:0x0709], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:543:0x077b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:544:0x076f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:548:0x07dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:0x07e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x08be A[EDGE_INSN: B:553:0x08be->B:381:0x08be BREAK  A[LOOP:7: B:359:0x085d->B:382:0x08c3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x092e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:556:0x0a3f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:557:0x0a32 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:558:0x0a0a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:562:0x0abf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:564:0x0a5d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:571:0x04b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:573:0x04a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:576:0x04fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:579:0x04eb A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x05dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:590:0x0360 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:604:0x023e A[EDGE_INSN: B:604:0x023e->B:101:0x023e BREAK  A[LOOP:20: B:85:0x01f2->B:102:0x0242], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x018e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0195  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d1 A[Catch: all -> 0x01dd, SQLiteException -> 0x01e0, TRY_LEAVE, TryCatch #9 {SQLiteException -> 0x01e0, blocks: (B:72:0x01cb, B:74:0x01d1, B:83:0x01eb), top: B:481:0x01cb }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01eb A[Catch: all -> 0x01dd, SQLiteException -> 0x01e0, TRY_ENTER, TRY_LEAVE, TryCatch #9 {SQLiteException -> 0x01e0, blocks: (B:72:0x01cb, B:74:0x01d1, B:83:0x01eb), top: B:481:0x01cb }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v206 */
    /* JADX WARN: Type inference failed for: r0v207 */
    /* JADX WARN: Type inference failed for: r0v31, types: [se, zs2] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v20, types: [se, zs2] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [com.google.android.gms.measurement.internal.zzic] */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v22 */
    /* JADX WARN: Type inference failed for: r17v23 */
    /* JADX WARN: Type inference failed for: r17v24, types: [com.google.android.gms.measurement.internal.zzic] */
    /* JADX WARN: Type inference failed for: r17v30 */
    /* JADX WARN: Type inference failed for: r17v31 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r18v29 */
    /* JADX WARN: Type inference failed for: r18v30 */
    /* JADX WARN: Type inference failed for: r18v31 */
    /* JADX WARN: Type inference failed for: r18v32 */
    /* JADX WARN: Type inference failed for: r18v34 */
    /* JADX WARN: Type inference failed for: r18v35 */
    /* JADX WARN: Type inference failed for: r18v36 */
    /* JADX WARN: Type inference failed for: r18v37 */
    /* JADX WARN: Type inference failed for: r18v38, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r18v42 */
    /* JADX WARN: Type inference failed for: r18v43 */
    /* JADX WARN: Type inference failed for: r18v44 */
    /* JADX WARN: Type inference failed for: r18v45 */
    /* JADX WARN: Type inference failed for: r18v46 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r21v18 */
    /* JADX WARN: Type inference failed for: r3v69, types: [com.google.android.gms.measurement.internal.zzgs] */
    /* JADX WARN: Type inference failed for: r3v83, types: [com.google.android.gms.measurement.internal.zzgs] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r5v37, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v64 */
    /* JADX WARN: Type inference failed for: r7v65 */
    /* JADX WARN: Type inference failed for: r7v66, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v67, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v68, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v69 */
    /* JADX WARN: Type inference failed for: r7v70 */
    /* JADX WARN: Type inference failed for: r7v71 */
    /* JADX WARN: Type inference failed for: r7v72 */
    /* JADX WARN: Type inference failed for: r7v73, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r7v75 */
    /* JADX WARN: Type inference failed for: r7v80 */
    /* JADX WARN: Type inference failed for: r7v81 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final ArrayList g0(String str, List list, List list2, Long l, Long l2, boolean z) throws Throwable {
        boolean z2;
        boolean z3;
        String str2;
        Map map;
        Object obj;
        ?? r5;
        Cursor cursorQuery;
        ?? r17;
        String str3;
        Object obj2;
        ?? r21;
        Map map2;
        String str4;
        zzic zzicVar;
        Map map3;
        Map map4;
        Map map5;
        String str5;
        zzii zziiVar;
        BitSet bitSet;
        BitSet bitSet2;
        se seVar;
        zzii zziiVar2;
        se seVar2;
        List<zzff> list3;
        long jLongValue;
        Integer numValueOf;
        int i;
        boolean z4;
        Iterator it;
        zzik zzikVar;
        Long lValueOf;
        wa4 wa4VarH0;
        String str6;
        ?? seVar3;
        ?? r7;
        Cursor cursorRawQuery;
        ?? r0;
        se seVar4;
        Iterator it2;
        Integer num;
        zzii zziiVar3;
        List list4;
        ?? r18;
        Iterator it3;
        zzic zzicVar2;
        Integer numValueOf2;
        List arrayList;
        String str7;
        ArrayList arrayList2;
        wa4 wa4VarH1;
        zzic zzicVar3;
        String str8;
        ContentValues contentValues;
        Iterator it4;
        zs2 zs2Var;
        String strA;
        Map map6;
        Iterator it5;
        Iterator it6;
        zs2 zs2Var2;
        Integer num2;
        int iIntValue;
        Iterator it7;
        boolean zB;
        zs2 zs2Var3;
        Map map7;
        zzfn zzfnVar;
        Integer numValueOf3;
        v24 v24Var;
        int i2;
        Integer numValueOf4;
        zzic zzicVar4;
        String str9;
        se seVar5;
        Cursor cursor;
        zzic zzicVar5;
        String str10;
        Cursor cursorQuery2;
        Integer numValueOf5;
        List list5;
        List arrayList3;
        zl0 zl0Var;
        ?? seVar6;
        Iterator it8;
        zzhs zzhsVar;
        zzhs zzhsVarA;
        ac4 ac4VarM0;
        long j;
        String strD;
        Map map8;
        int iIntValue2;
        Iterator it9;
        boolean zA;
        Map map9;
        zl0 zl0Var2;
        Integer num3;
        v24 v24Var2;
        int iZ;
        je5 je5Var;
        boolean z5;
        String str11;
        se seVar7;
        Cursor cursor2;
        String str12;
        Cursor cursor3;
        Cursor cursorQuery3;
        Cursor cursor4;
        Integer numValueOf6;
        List list6;
        List arrayList4;
        se seVar8;
        int i3;
        ?? r6;
        Object obj3;
        ?? r8;
        ?? r19;
        ?? r110;
        List arrayList5;
        zzic zzicVar6 = (zzic) this.a;
        Preconditions.e(str);
        Preconditions.h(list);
        Preconditions.h(list2);
        this.d = str;
        this.e = new HashSet();
        this.f = new se();
        this.g = l;
        this.h = l2;
        Iterator it10 = list.iterator();
        while (true) {
            if (!it10.hasNext()) {
                z2 = false;
                break;
            }
            if ("_s".equals(((zzhs) it10.next()).D())) {
                z2 = true;
                break;
            }
        }
        zzahn.a();
        boolean zN0 = zzicVar6.d.n0(this.d, zzfy.F0);
        zzahn.a();
        boolean zN1 = zzicVar6.d.n0(this.d, zzfy.E0);
        zzpg zzpgVar = this.b;
        if (z2) {
            wa4 wa4VarH2 = zzpgVar.h0();
            String str13 = this.d;
            wa4VarH2.d0();
            wa4VarH2.c0();
            Preconditions.e(str13);
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("current_session_count", (Integer) 0);
            try {
                wa4VarH2.T0().update("events", contentValues2, "app_id = ?", new String[]{str13});
            } catch (SQLiteException e) {
                ((zzic) wa4VarH2.a).g().g0().c("Error resetting session-scoped event counts. appId", zzgu.k0(str13), e);
            }
        }
        Map map10 = Collections.EMPTY_MAP;
        String str14 = "Failed to merge filter. appId";
        Object objK0 = "Database error querying filters. appId";
        String str15 = "audience_id";
        try {
            try {
                try {
                    if (zN1 && zN0) {
                        wa4 wa4VarH3 = zzpgVar.h0();
                        zzic zzicVar7 = (zzic) wa4VarH3.a;
                        String str16 = this.d;
                        Preconditions.e(str16);
                        z3 = z2;
                        se seVar9 = new se();
                        try {
                            ?? Query = wa4VarH3.T0().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str16}, null, null, null);
                            try {
                                try {
                                    if (Query.moveToFirst()) {
                                        str2 = "data";
                                        Query = Query;
                                        ?? r111 = "event_filters";
                                        while (true) {
                                            try {
                                                try {
                                                    zzff zzffVar = (zzff) ((zzfe) zzpk.N0(zzff.L(), Query.getBlob(1))).m();
                                                    if (zzffVar.E()) {
                                                        Integer numValueOf7 = Integer.valueOf(Query.getInt(0));
                                                        List list7 = (List) seVar9.get(numValueOf7);
                                                        if (list7 == null) {
                                                            arrayList5 = new ArrayList();
                                                            seVar9.put(numValueOf7, arrayList5);
                                                        } else {
                                                            arrayList5 = list7;
                                                        }
                                                        arrayList5.add(zzffVar);
                                                        r111 = Query;
                                                    } else {
                                                        r111 = Query;
                                                    }
                                                } catch (IOException e2) {
                                                    r111 = Query;
                                                    zzicVar7.g().g0().c("Failed to merge filter. appId", zzgu.k0(str16), e2);
                                                }
                                                try {
                                                    if (!r111.moveToNext()) {
                                                        break;
                                                    }
                                                    Query = r111;
                                                    r111 = r111;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    r110 = r111;
                                                    r8 = r110;
                                                    try {
                                                        zzicVar7.g().g0().c("Database error querying filters. appId", zzgu.k0(str16), e);
                                                        map10 = Collections.EMPTY_MAP;
                                                        if (r8 != 0) {
                                                            r8.close();
                                                        }
                                                        map = map10;
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        if (r8 != 0) {
                                                            r8.close();
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    r19 = r111;
                                                    r8 = r19;
                                                    if (r8 != 0) {
                                                        r8.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                r110 = Query;
                                                r8 = r110;
                                                zzicVar7.g().g0().c("Database error querying filters. appId", zzgu.k0(str16), e);
                                                map10 = Collections.EMPTY_MAP;
                                                if (r8 != 0) {
                                                    r8.close();
                                                }
                                                map = map10;
                                                wa4 wa4VarH4 = zzpgVar.h0();
                                                obj = (zzic) wa4VarH4.a;
                                                r5 = this.d;
                                                wa4VarH4.d0();
                                                wa4VarH4.c0();
                                                Preconditions.e(r5);
                                                cursorQuery = wa4VarH4.T0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
                                                if (cursorQuery.moveToFirst()) {
                                                    seVar8 = new se();
                                                    r17 = obj;
                                                    r21 = r5;
                                                    while (true) {
                                                        try {
                                                            i3 = cursorQuery.getInt(0);
                                                            try {
                                                                zzii zziiVar4 = (zzii) ((zzih) zzpk.N0(zzii.H(), cursorQuery.getBlob(1))).m();
                                                                Object objValueOf = Integer.valueOf(i3);
                                                                seVar8.put(objValueOf, zziiVar4);
                                                                str3 = str14;
                                                                obj2 = objK0;
                                                                obj3 = objValueOf;
                                                                r6 = r21;
                                                            } catch (IOException e5) {
                                                                zzgs zzgsVarG0 = r17.g().g0();
                                                                str3 = str14;
                                                                str14 = "Failed to merge filter results. appId, audienceId, error";
                                                                obj2 = objK0;
                                                                try {
                                                                    objK0 = zzgu.k0(r21);
                                                                    Integer numValueOf8 = Integer.valueOf(i3);
                                                                    zzgsVarG0.d("Failed to merge filter results. appId, audienceId, error", objK0, numValueOf8, e5);
                                                                    obj3 = zzgsVarG0;
                                                                    r6 = numValueOf8;
                                                                } catch (SQLiteException e6) {
                                                                    e = e6;
                                                                    r21 = r21;
                                                                    r17.g().g0().c("Database error querying filter results. appId", zzgu.k0(r21), e);
                                                                    Map map11 = Collections.EMPTY_MAP;
                                                                    if (cursorQuery != null) {
                                                                        cursorQuery.close();
                                                                    }
                                                                    map2 = map11;
                                                                    if (map2.isEmpty()) {
                                                                        str5 = "audience_id";
                                                                        zzicVar = zzicVar6;
                                                                    } else {
                                                                        HashSet<Integer> hashSet = new HashSet(map2.keySet());
                                                                        if (z3) {
                                                                            String str17 = this.d;
                                                                            wa4VarH0 = zzpgVar.h0();
                                                                            str6 = this.d;
                                                                            wa4VarH0.d0();
                                                                            wa4VarH0.c0();
                                                                            Preconditions.e(str6);
                                                                            seVar3 = new se();
                                                                            try {
                                                                                try {
                                                                                    cursorRawQuery = wa4VarH0.T0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                                                    try {
                                                                                        if (cursorRawQuery.moveToFirst()) {
                                                                                            do {
                                                                                                numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                                                arrayList = (List) seVar3.get(numValueOf2);
                                                                                                if (arrayList == null) {
                                                                                                    arrayList = new ArrayList();
                                                                                                    seVar3.put(numValueOf2, arrayList);
                                                                                                }
                                                                                                arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                                            } while (cursorRawQuery.moveToNext());
                                                                                        } else {
                                                                                            seVar3 = Collections.EMPTY_MAP;
                                                                                        }
                                                                                    } catch (SQLiteException e7) {
                                                                                        e = e7;
                                                                                        ((zzic) wa4VarH0.a).g().g0().c("Database error querying scoped filters. appId", zzgu.k0(str6), e);
                                                                                        seVar3 = Collections.EMPTY_MAP;
                                                                                        r0 = seVar3;
                                                                                        if (cursorRawQuery != null) {
                                                                                        }
                                                                                        Preconditions.e(str17);
                                                                                        seVar4 = new se();
                                                                                        if (!map2.isEmpty()) {
                                                                                            it2 = map2.keySet().iterator();
                                                                                            while (it2.hasNext()) {
                                                                                                num = (Integer) it2.next();
                                                                                                num.getClass();
                                                                                                zziiVar3 = (zzii) map2.get(num);
                                                                                                list4 = (List) r0.get(num);
                                                                                                if (list4 != null) {
                                                                                                }
                                                                                                r18 = r0;
                                                                                                it3 = it2;
                                                                                                zzicVar2 = zzicVar6;
                                                                                                seVar4.put(num, zziiVar3);
                                                                                                r0 = r18;
                                                                                                it2 = it3;
                                                                                                str15 = str15;
                                                                                                zzicVar6 = zzicVar2;
                                                                                            }
                                                                                        }
                                                                                        str4 = str15;
                                                                                        zzicVar = zzicVar6;
                                                                                        map3 = seVar4;
                                                                                        map5 = map3;
                                                                                        map4 = map2;
                                                                                        for (Integer num4 : hashSet) {
                                                                                            num4.getClass();
                                                                                            zziiVar = (zzii) map5.get(num4);
                                                                                            bitSet = new BitSet();
                                                                                            bitSet2 = new BitSet();
                                                                                            seVar = new se();
                                                                                            if (zziiVar != null) {
                                                                                                for (zzhq zzhqVar : zziiVar.C()) {
                                                                                                    if (zzhqVar.y()) {
                                                                                                        zzii zziiVar5 = zziiVar;
                                                                                                        Integer numValueOf9 = Integer.valueOf(zzhqVar.z());
                                                                                                        if (zzhqVar.A()) {
                                                                                                            lValueOf = Long.valueOf(zzhqVar.B());
                                                                                                        } else {
                                                                                                            lValueOf = null;
                                                                                                        }
                                                                                                        seVar.put(numValueOf9, lValueOf);
                                                                                                        zziiVar = zziiVar5;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            zziiVar2 = zziiVar;
                                                                                            seVar2 = new se();
                                                                                            if (zziiVar2 != null) {
                                                                                                it = zziiVar2.E().iterator();
                                                                                                while (it.hasNext()) {
                                                                                                    zzikVar = (zzik) it.next();
                                                                                                    if (!zzikVar.y()) {
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            Map map12 = map5;
                                                                                            if (zziiVar2 != null) {
                                                                                                i = 0;
                                                                                                while (i < zziiVar2.z() * 64) {
                                                                                                    if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                                                                                                        z4 = zN0;
                                                                                                        zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                                                                                                        bitSet2.set(i);
                                                                                                        if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                                                                                            bitSet.set(i);
                                                                                                        }
                                                                                                        i++;
                                                                                                        zN0 = z4;
                                                                                                    } else {
                                                                                                        z4 = zN0;
                                                                                                    }
                                                                                                    seVar.remove(Integer.valueOf(i));
                                                                                                    i++;
                                                                                                    zN0 = z4;
                                                                                                }
                                                                                            }
                                                                                            boolean z6 = zN0;
                                                                                            zzii zziiVar6 = (zzii) map4.get(num4);
                                                                                            if (zN1) {
                                                                                                for (zzff zzffVar2 : list3) {
                                                                                                    int iZ2 = zzffVar2.z();
                                                                                                    Integer num5 = num4;
                                                                                                    jLongValue = this.h.longValue() / 1000;
                                                                                                    if (zzffVar2.I()) {
                                                                                                        jLongValue = this.g.longValue() / 1000;
                                                                                                    }
                                                                                                    numValueOf = Integer.valueOf(iZ2);
                                                                                                    if (seVar.containsKey(numValueOf)) {
                                                                                                        seVar.put(numValueOf, Long.valueOf(jLongValue));
                                                                                                    }
                                                                                                    if (seVar2.containsKey(numValueOf)) {
                                                                                                        seVar2.put(numValueOf, Long.valueOf(jLongValue));
                                                                                                    }
                                                                                                    num4 = num5;
                                                                                                }
                                                                                            }
                                                                                            this.f.put(num4, new je5(this, this.d, zziiVar6, bitSet, bitSet2, seVar, seVar2));
                                                                                            obj2 = obj2;
                                                                                            map = map;
                                                                                            str2 = str2;
                                                                                            zN0 = z6;
                                                                                            map5 = map12;
                                                                                            map4 = map4;
                                                                                            zN1 = zN1;
                                                                                        }
                                                                                        str5 = str4;
                                                                                        str7 = str2;
                                                                                        String str18 = str3;
                                                                                        ?? r10 = obj2;
                                                                                        if (!list.isEmpty()) {
                                                                                            zl0Var = new zl0(this);
                                                                                            seVar6 = new se();
                                                                                            it8 = list.iterator();
                                                                                            while (it8.hasNext()) {
                                                                                                zzhsVar = (zzhs) it8.next();
                                                                                                zzhsVarA = zl0Var.a(zzhsVar, this.d);
                                                                                                if (zzhsVarA != null) {
                                                                                                    ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                                                                                                    zzpgVar.h0().D0("events", ac4VarM0);
                                                                                                    if (z) {
                                                                                                        continue;
                                                                                                    } else {
                                                                                                        j = ac4VarM0.c;
                                                                                                        strD = zzhsVarA.D();
                                                                                                        map8 = (Map) seVar6.get(strD);
                                                                                                        if (map8 == null) {
                                                                                                            wa4 wa4VarH5 = zzpgVar.h0();
                                                                                                            zzic zzicVar8 = (zzic) wa4VarH5.a;
                                                                                                            str11 = this.d;
                                                                                                            wa4VarH5.d0();
                                                                                                            wa4VarH5.c0();
                                                                                                            Preconditions.e(str11);
                                                                                                            Preconditions.e(strD);
                                                                                                            seVar7 = new se();
                                                                                                            try {
                                                                                                                cursorQuery3 = wa4VarH5.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                                                                                                                try {
                                                                                                                    try {
                                                                                                                        if (cursorQuery3.moveToFirst()) {
                                                                                                                            str12 = str11;
                                                                                                                            while (true) {
                                                                                                                                try {
                                                                                                                                    try {
                                                                                                                                        zzff zzffVar3 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                                                                                                                        numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                                                                        list6 = (List) seVar7.get(numValueOf6);
                                                                                                                                        if (list6 == null) {
                                                                                                                                            cursor4 = cursorQuery3;
                                                                                                                                            try {
                                                                                                                                                arrayList4 = new ArrayList();
                                                                                                                                                seVar7.put(numValueOf6, arrayList4);
                                                                                                                                            } catch (SQLiteException e8) {
                                                                                                                                                e = e8;
                                                                                                                                                cursor3 = cursor4;
                                                                                                                                                try {
                                                                                                                                                    zzicVar8.g().g0().c(r10, zzgu.k0(str12), e);
                                                                                                                                                    map8 = Collections.EMPTY_MAP;
                                                                                                                                                    if (cursor3 != null) {
                                                                                                                                                        cursor3.close();
                                                                                                                                                    }
                                                                                                                                                } catch (Throwable th3) {
                                                                                                                                                    th = th3;
                                                                                                                                                    cursor2 = cursor3;
                                                                                                                                                    if (cursor2 != null) {
                                                                                                                                                        cursor2.close();
                                                                                                                                                    }
                                                                                                                                                    throw th;
                                                                                                                                                }
                                                                                                                                            } catch (Throwable th4) {
                                                                                                                                                th = th4;
                                                                                                                                                cursor2 = cursor4;
                                                                                                                                                if (cursor2 != null) {
                                                                                                                                                    cursor2.close();
                                                                                                                                                }
                                                                                                                                                throw th;
                                                                                                                                            }
                                                                                                                                        } else {
                                                                                                                                            cursor4 = cursorQuery3;
                                                                                                                                            arrayList4 = list6;
                                                                                                                                        }
                                                                                                                                        arrayList4.add(zzffVar3);
                                                                                                                                    } catch (IOException e9) {
                                                                                                                                        cursor4 = cursorQuery3;
                                                                                                                                        zzicVar8.g().g0().c(str18, zzgu.k0(str12), e9);
                                                                                                                                    }
                                                                                                                                    if (!cursor4.moveToNext()) {
                                                                                                                                        break;
                                                                                                                                    }
                                                                                                                                    cursorQuery3 = cursor4;
                                                                                                                                } catch (SQLiteException e10) {
                                                                                                                                    e = e10;
                                                                                                                                    cursor4 = cursorQuery3;
                                                                                                                                    cursor3 = cursor4;
                                                                                                                                    zzicVar8.g().g0().c(r10, zzgu.k0(str12), e);
                                                                                                                                    map8 = Collections.EMPTY_MAP;
                                                                                                                                    if (cursor3 != null) {
                                                                                                                                        cursor3.close();
                                                                                                                                    }
                                                                                                                                    seVar6.put(strD, map8);
                                                                                                                                    for (Integer num6 : map8.keySet()) {
                                                                                                                                        iIntValue2 = num6.intValue();
                                                                                                                                        if (this.e.contains(num6)) {
                                                                                                                                            zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                                                                                                                        } else {
                                                                                                                                            it9 = ((List) map8.get(num6)).iterator();
                                                                                                                                            zA = true;
                                                                                                                                            while (true) {
                                                                                                                                                if (!it9.hasNext()) {
                                                                                                                                                    map9 = map8;
                                                                                                                                                    zl0Var2 = zl0Var;
                                                                                                                                                    num3 = num6;
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                zzff zzffVar4 = (zzff) it9.next();
                                                                                                                                                zl0Var2 = zl0Var;
                                                                                                                                                num3 = num6;
                                                                                                                                                map9 = map8;
                                                                                                                                                v24Var2 = new v24(this, this.d, iIntValue2, zzffVar4, 0);
                                                                                                                                                Long l3 = this.g;
                                                                                                                                                Long l4 = this.h;
                                                                                                                                                iZ = zzffVar4.z();
                                                                                                                                                je5Var = (je5) this.f.get(num3);
                                                                                                                                                if (je5Var == null) {
                                                                                                                                                    z5 = false;
                                                                                                                                                } else {
                                                                                                                                                    z5 = je5Var.d.get(iZ);
                                                                                                                                                }
                                                                                                                                                zA = v24Var2.a(l3, l4, zzhsVarA, j, ac4VarM0, z5);
                                                                                                                                                if (!zA) {
                                                                                                                                                    this.e.add(num3);
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                h0(num3).a(v24Var2);
                                                                                                                                                num6 = num3;
                                                                                                                                                map8 = map9;
                                                                                                                                                zl0Var = zl0Var2;
                                                                                                                                            }
                                                                                                                                            if (!zA) {
                                                                                                                                                this.e.add(num3);
                                                                                                                                            }
                                                                                                                                            zl0Var = zl0Var2;
                                                                                                                                            map8 = map9;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                            cursor4.close();
                                                                                                                            map8 = seVar7;
                                                                                                                        } else {
                                                                                                                            map8 = Collections.EMPTY_MAP;
                                                                                                                            cursorQuery3.close();
                                                                                                                        }
                                                                                                                    } catch (SQLiteException e11) {
                                                                                                                        e = e11;
                                                                                                                        str12 = str11;
                                                                                                                    }
                                                                                                                } catch (Throwable th5) {
                                                                                                                    th = th5;
                                                                                                                    cursor4 = cursorQuery3;
                                                                                                                }
                                                                                                            } catch (SQLiteException e12) {
                                                                                                                e = e12;
                                                                                                                str12 = str11;
                                                                                                                cursor3 = null;
                                                                                                            } catch (Throwable th6) {
                                                                                                                th = th6;
                                                                                                                cursor2 = null;
                                                                                                            }
                                                                                                            seVar6.put(strD, map8);
                                                                                                        }
                                                                                                        while (r18.hasNext()) {
                                                                                                            iIntValue2 = num6.intValue();
                                                                                                            if (this.e.contains(num6)) {
                                                                                                                zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                                                                                            } else {
                                                                                                                it9 = ((List) map8.get(num6)).iterator();
                                                                                                                zA = true;
                                                                                                                while (true) {
                                                                                                                    if (!it9.hasNext()) {
                                                                                                                        map9 = map8;
                                                                                                                        zl0Var2 = zl0Var;
                                                                                                                        num3 = num6;
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    zzff zzffVar5 = (zzff) it9.next();
                                                                                                                    zl0Var2 = zl0Var;
                                                                                                                    num3 = num6;
                                                                                                                    map9 = map8;
                                                                                                                    v24Var2 = new v24(this, this.d, iIntValue2, zzffVar5, 0);
                                                                                                                    Long l5 = this.g;
                                                                                                                    Long l6 = this.h;
                                                                                                                    iZ = zzffVar5.z();
                                                                                                                    je5Var = (je5) this.f.get(num3);
                                                                                                                    if (je5Var == null) {
                                                                                                                        z5 = false;
                                                                                                                    } else {
                                                                                                                        z5 = je5Var.d.get(iZ);
                                                                                                                    }
                                                                                                                    zA = v24Var2.a(l5, l6, zzhsVarA, j, ac4VarM0, z5);
                                                                                                                    if (!zA) {
                                                                                                                        this.e.add(num3);
                                                                                                                        break;
                                                                                                                    }
                                                                                                                    h0(num3).a(v24Var2);
                                                                                                                    num6 = num3;
                                                                                                                    map8 = map9;
                                                                                                                    zl0Var = zl0Var2;
                                                                                                                }
                                                                                                                if (!zA) {
                                                                                                                    this.e.add(num3);
                                                                                                                }
                                                                                                                zl0Var = zl0Var2;
                                                                                                                map8 = map9;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        if (!z) {
                                                                                            return new ArrayList();
                                                                                        }
                                                                                        if (!list2.isEmpty()) {
                                                                                            se seVar10 = new se();
                                                                                            it4 = list2.iterator();
                                                                                            zs2Var = seVar10;
                                                                                            while (it4.hasNext()) {
                                                                                                zziu zziuVar = (zziu) it4.next();
                                                                                                strA = zziuVar.A();
                                                                                                map6 = (Map) zs2Var.get(strA);
                                                                                                if (map6 == null) {
                                                                                                    wa4 wa4VarH6 = zzpgVar.h0();
                                                                                                    zzicVar4 = (zzic) wa4VarH6.a;
                                                                                                    str9 = this.d;
                                                                                                    wa4VarH6.d0();
                                                                                                    wa4VarH6.c0();
                                                                                                    Preconditions.e(str9);
                                                                                                    Preconditions.e(strA);
                                                                                                    seVar5 = new se();
                                                                                                    try {
                                                                                                        cursorQuery2 = wa4VarH6.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                                                                                                        try {
                                                                                                            try {
                                                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                                                    it5 = it4;
                                                                                                                    while (true) {
                                                                                                                        try {
                                                                                                                            try {
                                                                                                                                zzfn zzfnVar2 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                                                                                                                                numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                                                                list5 = (List) seVar5.get(numValueOf5);
                                                                                                                                if (list5 == null) {
                                                                                                                                    zzicVar5 = zzicVar4;
                                                                                                                                    try {
                                                                                                                                        arrayList3 = new ArrayList();
                                                                                                                                        seVar5.put(numValueOf5, arrayList3);
                                                                                                                                    } catch (SQLiteException e13) {
                                                                                                                                        e = e13;
                                                                                                                                        str10 = str9;
                                                                                                                                        cursor = cursorQuery2;
                                                                                                                                        try {
                                                                                                                                            zzicVar5.g().g0().c(r10, zzgu.k0(str10), e);
                                                                                                                                            map6 = Collections.EMPTY_MAP;
                                                                                                                                            if (cursor != null) {
                                                                                                                                                cursor.close();
                                                                                                                                            }
                                                                                                                                            zs2Var.put(strA, map6);
                                                                                                                                            it6 = map6.keySet().iterator();
                                                                                                                                            zs2Var2 = zs2Var;
                                                                                                                                            while (it6.hasNext()) {
                                                                                                                                                num2 = (Integer) it6.next();
                                                                                                                                                iIntValue = num2.intValue();
                                                                                                                                                if (this.e.contains(num2)) {
                                                                                                                                                    zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                                                                                                    break;
                                                                                                                                                }
                                                                                                                                                it7 = ((List) map6.get(num2)).iterator();
                                                                                                                                                zB = true;
                                                                                                                                                zs2Var3 = zs2Var2;
                                                                                                                                                while (true) {
                                                                                                                                                    if (it7.hasNext()) {
                                                                                                                                                        zzfnVar = (zzfn) it7.next();
                                                                                                                                                        map7 = map6;
                                                                                                                                                        if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                                                                                                            zzgs zzgsVarJ0 = zzicVar.g().j0();
                                                                                                                                                            if (zzfnVar.y()) {
                                                                                                                                                                numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                                                                                                            } else {
                                                                                                                                                                numValueOf4 = null;
                                                                                                                                                            }
                                                                                                                                                            zzgsVarJ0.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                                                                                                            zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                                                                                                        }
                                                                                                                                                        if (zzfnVar.y()) {
                                                                                                                                                        }
                                                                                                                                                        zzgs zzgsVarH0 = zzicVar.g().h0();
                                                                                                                                                        pu4 pu4VarK0 = zzgu.k0(this.d);
                                                                                                                                                        if (zzfnVar.y()) {
                                                                                                                                                            numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                                                                                                        } else {
                                                                                                                                                            numValueOf3 = null;
                                                                                                                                                        }
                                                                                                                                                        zzgsVarH0.c("Invalid property filter ID. appId, id", pu4VarK0, String.valueOf(numValueOf3));
                                                                                                                                                        this.e.add(num2);
                                                                                                                                                        map6 = map7;
                                                                                                                                                        zs2Var2 = zs2Var3;
                                                                                                                                                        it6 = it6;
                                                                                                                                                    } else {
                                                                                                                                                        map7 = map6;
                                                                                                                                                        zs2Var3 = zs2Var3;
                                                                                                                                                        it6 = it6;
                                                                                                                                                    }
                                                                                                                                                    if (!zB) {
                                                                                                                                                        this.e.add(num2);
                                                                                                                                                    }
                                                                                                                                                    map6 = map7;
                                                                                                                                                    zs2Var2 = zs2Var3;
                                                                                                                                                    it6 = it6;
                                                                                                                                                    h0(num2).a(v24Var);
                                                                                                                                                    iIntValue = i2;
                                                                                                                                                    map6 = map7;
                                                                                                                                                    zs2Var3 = zs2Var3;
                                                                                                                                                    it6 = it6;
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                            it4 = it5;
                                                                                                                                            zs2Var = zs2Var2;
                                                                                                                                        } catch (Throwable th7) {
                                                                                                                                            th = th7;
                                                                                                                                            if (cursor != null) {
                                                                                                                                                cursor.close();
                                                                                                                                            }
                                                                                                                                            throw th;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    zzicVar5 = zzicVar4;
                                                                                                                                    arrayList3 = list5;
                                                                                                                                }
                                                                                                                                arrayList3.add(zzfnVar2);
                                                                                                                                str10 = str9;
                                                                                                                            } catch (IOException e14) {
                                                                                                                                zzicVar5 = zzicVar4;
                                                                                                                                str10 = str9;
                                                                                                                                zzicVar5.g().g0().c("Failed to merge filter", zzgu.k0(str10), e14);
                                                                                                                            }
                                                                                                                            try {
                                                                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                zzicVar4 = zzicVar5;
                                                                                                                                str9 = str10;
                                                                                                                            } catch (SQLiteException e15) {
                                                                                                                                e = e15;
                                                                                                                                cursor = cursorQuery2;
                                                                                                                                zzicVar5.g().g0().c(r10, zzgu.k0(str10), e);
                                                                                                                                map6 = Collections.EMPTY_MAP;
                                                                                                                                if (cursor != null) {
                                                                                                                                    cursor.close();
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } catch (SQLiteException e16) {
                                                                                                                            e = e16;
                                                                                                                            zzicVar5 = zzicVar4;
                                                                                                                            str10 = str9;
                                                                                                                            cursor = cursorQuery2;
                                                                                                                            zzicVar5.g().g0().c(r10, zzgu.k0(str10), e);
                                                                                                                            map6 = Collections.EMPTY_MAP;
                                                                                                                            if (cursor != null) {
                                                                                                                                cursor.close();
                                                                                                                            }
                                                                                                                            zs2Var.put(strA, map6);
                                                                                                                            it6 = map6.keySet().iterator();
                                                                                                                            zs2Var2 = zs2Var;
                                                                                                                            while (it6.hasNext()) {
                                                                                                                                num2 = (Integer) it6.next();
                                                                                                                                iIntValue = num2.intValue();
                                                                                                                                if (this.e.contains(num2)) {
                                                                                                                                    zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                                                                                    break;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                                it7 = ((List) map6.get(num2)).iterator();
                                                                                                                                zB = true;
                                                                                                                                zs2Var3 = zs2Var2;
                                                                                                                                while (true) {
                                                                                                                                    if (it7.hasNext()) {
                                                                                                                                        zzfnVar = (zzfn) it7.next();
                                                                                                                                        map7 = map6;
                                                                                                                                        if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                                                                                            zzgs zzgsVarJ1 = zzicVar.g().j0();
                                                                                                                                            if (zzfnVar.y()) {
                                                                                                                                                numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                                                                                            } else {
                                                                                                                                                numValueOf4 = null;
                                                                                                                                            }
                                                                                                                                            zzgsVarJ1.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                                                                                            zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                                                                                        }
                                                                                                                                        if (zzfnVar.y()) {
                                                                                                                                        }
                                                                                                                                        zzgs zzgsVarH1 = zzicVar.g().h0();
                                                                                                                                        pu4 pu4VarK1 = zzgu.k0(this.d);
                                                                                                                                        if (zzfnVar.y()) {
                                                                                                                                            numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                                                                                        } else {
                                                                                                                                            numValueOf3 = null;
                                                                                                                                        }
                                                                                                                                        zzgsVarH1.c("Invalid property filter ID. appId, id", pu4VarK1, String.valueOf(numValueOf3));
                                                                                                                                        this.e.add(num2);
                                                                                                                                        map6 = map7;
                                                                                                                                        zs2Var2 = zs2Var3;
                                                                                                                                        it6 = it6;
                                                                                                                                    } else {
                                                                                                                                        map7 = map6;
                                                                                                                                        zs2Var3 = zs2Var3;
                                                                                                                                        it6 = it6;
                                                                                                                                    }
                                                                                                                                    if (!zB) {
                                                                                                                                        this.e.add(num2);
                                                                                                                                    }
                                                                                                                                    map6 = map7;
                                                                                                                                    zs2Var2 = zs2Var3;
                                                                                                                                    it6 = it6;
                                                                                                                                    h0(num2).a(v24Var);
                                                                                                                                    iIntValue = i2;
                                                                                                                                    map6 = map7;
                                                                                                                                    zs2Var3 = zs2Var3;
                                                                                                                                    it6 = it6;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            it4 = it5;
                                                                                                                            zs2Var = zs2Var2;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    cursorQuery2.close();
                                                                                                                    map6 = seVar5;
                                                                                                                } else {
                                                                                                                    it5 = it4;
                                                                                                                    map6 = Collections.EMPTY_MAP;
                                                                                                                    cursorQuery2.close();
                                                                                                                }
                                                                                                            } catch (SQLiteException e17) {
                                                                                                                e = e17;
                                                                                                                it5 = it4;
                                                                                                            }
                                                                                                        } catch (Throwable th8) {
                                                                                                            th = th8;
                                                                                                            cursor = cursorQuery2;
                                                                                                            if (cursor != null) {
                                                                                                                cursor.close();
                                                                                                            }
                                                                                                            throw th;
                                                                                                        }
                                                                                                    } catch (SQLiteException e18) {
                                                                                                        e = e18;
                                                                                                        it5 = it4;
                                                                                                        zzicVar5 = zzicVar4;
                                                                                                        str10 = str9;
                                                                                                        cursor = null;
                                                                                                    } catch (Throwable th9) {
                                                                                                        th = th9;
                                                                                                        cursor = null;
                                                                                                    }
                                                                                                    zs2Var.put(strA, map6);
                                                                                                } else {
                                                                                                    it5 = it4;
                                                                                                }
                                                                                                it6 = map6.keySet().iterator();
                                                                                                zs2Var2 = zs2Var;
                                                                                                while (it6.hasNext()) {
                                                                                                    num2 = (Integer) it6.next();
                                                                                                    iIntValue = num2.intValue();
                                                                                                    if (this.e.contains(num2)) {
                                                                                                        zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                                                        break;
                                                                                                        break;
                                                                                                    }
                                                                                                    it7 = ((List) map6.get(num2)).iterator();
                                                                                                    zB = true;
                                                                                                    zs2Var3 = zs2Var2;
                                                                                                    while (true) {
                                                                                                        if (it7.hasNext()) {
                                                                                                            zzfnVar = (zzfn) it7.next();
                                                                                                            map7 = map6;
                                                                                                            if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                                                                zzgs zzgsVarJ2 = zzicVar.g().j0();
                                                                                                                if (zzfnVar.y()) {
                                                                                                                    numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                                                                } else {
                                                                                                                    numValueOf4 = null;
                                                                                                                }
                                                                                                                zzgsVarJ2.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                                                                zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                                                            }
                                                                                                            if (zzfnVar.y()) {
                                                                                                            }
                                                                                                            zzgs zzgsVarH2 = zzicVar.g().h0();
                                                                                                            pu4 pu4VarK2 = zzgu.k0(this.d);
                                                                                                            if (zzfnVar.y()) {
                                                                                                                numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                                                            } else {
                                                                                                                numValueOf3 = null;
                                                                                                            }
                                                                                                            zzgsVarH2.c("Invalid property filter ID. appId, id", pu4VarK2, String.valueOf(numValueOf3));
                                                                                                            this.e.add(num2);
                                                                                                            map6 = map7;
                                                                                                            zs2Var2 = zs2Var3;
                                                                                                            it6 = it6;
                                                                                                        } else {
                                                                                                            map7 = map6;
                                                                                                            zs2Var3 = zs2Var3;
                                                                                                            it6 = it6;
                                                                                                        }
                                                                                                        if (!zB) {
                                                                                                            this.e.add(num2);
                                                                                                        }
                                                                                                        map6 = map7;
                                                                                                        zs2Var2 = zs2Var3;
                                                                                                        it6 = it6;
                                                                                                        h0(num2).a(v24Var);
                                                                                                        iIntValue = i2;
                                                                                                        map6 = map7;
                                                                                                        zs2Var3 = zs2Var3;
                                                                                                        it6 = it6;
                                                                                                    }
                                                                                                }
                                                                                                it4 = it5;
                                                                                                zs2Var = zs2Var2;
                                                                                            }
                                                                                        }
                                                                                        arrayList2 = new ArrayList();
                                                                                        oe<Integer> oeVar = (oe) this.f.keySet();
                                                                                        oeVar.removeAll(this.e);
                                                                                        for (Integer num7 : oeVar) {
                                                                                            int iIntValue3 = num7.intValue();
                                                                                            je5 je5Var2 = (je5) this.f.get(num7);
                                                                                            Preconditions.h(je5Var2);
                                                                                            zzhg zzhgVarB = je5Var2.b(iIntValue3);
                                                                                            arrayList2.add(zzhgVarB);
                                                                                            wa4VarH1 = zzpgVar.h0();
                                                                                            zzicVar3 = (zzic) wa4VarH1.a;
                                                                                            str8 = this.d;
                                                                                            zzii zziiVarA = zzhgVarB.A();
                                                                                            wa4VarH1.d0();
                                                                                            wa4VarH1.c0();
                                                                                            Preconditions.e(str8);
                                                                                            Preconditions.h(zziiVarA);
                                                                                            byte[] bArrI = zziiVarA.i();
                                                                                            contentValues = new ContentValues();
                                                                                            contentValues.put("app_id", str8);
                                                                                            contentValues.put(str5, num7);
                                                                                            contentValues.put("current_results", bArrI);
                                                                                            try {
                                                                                                try {
                                                                                                    if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                                                        zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
                                                                                                    }
                                                                                                } catch (SQLiteException e19) {
                                                                                                    e = e19;
                                                                                                    zzicVar3.g().g0().c("Error storing filter results. appId", zzgu.k0(str8), e);
                                                                                                }
                                                                                            } catch (SQLiteException e20) {
                                                                                                e = e20;
                                                                                            }
                                                                                        }
                                                                                        return arrayList2;
                                                                                    }
                                                                                } catch (SQLiteException e21) {
                                                                                    e = e21;
                                                                                    cursorRawQuery = null;
                                                                                } catch (Throwable th10) {
                                                                                    th = th10;
                                                                                    r7 = 0;
                                                                                    if (r7 != 0) {
                                                                                        r7.close();
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                                cursorRawQuery.close();
                                                                                r0 = seVar3;
                                                                                Preconditions.e(str17);
                                                                                seVar4 = new se();
                                                                                if (!map2.isEmpty()) {
                                                                                    it2 = map2.keySet().iterator();
                                                                                    while (it2.hasNext()) {
                                                                                        num = (Integer) it2.next();
                                                                                        num.getClass();
                                                                                        zziiVar3 = (zzii) map2.get(num);
                                                                                        list4 = (List) r0.get(num);
                                                                                        if (list4 != null) {
                                                                                        }
                                                                                        r18 = r0;
                                                                                        it3 = it2;
                                                                                        zzicVar2 = zzicVar6;
                                                                                        seVar4.put(num, zziiVar3);
                                                                                        r0 = r18;
                                                                                        it2 = it3;
                                                                                        str15 = str15;
                                                                                        zzicVar6 = zzicVar2;
                                                                                    }
                                                                                }
                                                                                str4 = str15;
                                                                                zzicVar = zzicVar6;
                                                                                map3 = seVar4;
                                                                            } catch (Throwable th11) {
                                                                                th = th11;
                                                                                r7 = hashSet;
                                                                            }
                                                                        } else {
                                                                            str4 = "audience_id";
                                                                            zzicVar = zzicVar6;
                                                                            map3 = map2;
                                                                        }
                                                                        map5 = map3;
                                                                        map4 = map2;
                                                                        while (r17.hasNext()) {
                                                                            num4.getClass();
                                                                            zziiVar = (zzii) map5.get(num4);
                                                                            bitSet = new BitSet();
                                                                            bitSet2 = new BitSet();
                                                                            seVar = new se();
                                                                            if (zziiVar != null) {
                                                                                while (r3.hasNext()) {
                                                                                    if (zzhqVar.y()) {
                                                                                        zzii zziiVar7 = zziiVar;
                                                                                        Integer numValueOf10 = Integer.valueOf(zzhqVar.z());
                                                                                        if (zzhqVar.A()) {
                                                                                            lValueOf = Long.valueOf(zzhqVar.B());
                                                                                        } else {
                                                                                            lValueOf = null;
                                                                                        }
                                                                                        seVar.put(numValueOf10, lValueOf);
                                                                                        zziiVar = zziiVar7;
                                                                                    }
                                                                                }
                                                                            }
                                                                            zziiVar2 = zziiVar;
                                                                            seVar2 = new se();
                                                                            if (zziiVar2 != null) {
                                                                                it = zziiVar2.E().iterator();
                                                                                while (it.hasNext()) {
                                                                                    zzikVar = (zzik) it.next();
                                                                                    if (!zzikVar.y()) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            Map map13 = map5;
                                                                            if (zziiVar2 != null) {
                                                                                i = 0;
                                                                                while (i < zziiVar2.z() * 64) {
                                                                                    if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                                                                                        z4 = zN0;
                                                                                        zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                                                                                        bitSet2.set(i);
                                                                                        if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                                                                            bitSet.set(i);
                                                                                        }
                                                                                        i++;
                                                                                        zN0 = z4;
                                                                                    } else {
                                                                                        z4 = zN0;
                                                                                    }
                                                                                    seVar.remove(Integer.valueOf(i));
                                                                                    i++;
                                                                                    zN0 = z4;
                                                                                }
                                                                            }
                                                                            boolean z7 = zN0;
                                                                            zzii zziiVar8 = (zzii) map4.get(num4);
                                                                            if (zN1) {
                                                                                while (r2.hasNext()) {
                                                                                    int iZ3 = zzffVar2.z();
                                                                                    Integer num8 = num4;
                                                                                    jLongValue = this.h.longValue() / 1000;
                                                                                    if (zzffVar2.I()) {
                                                                                        jLongValue = this.g.longValue() / 1000;
                                                                                    }
                                                                                    numValueOf = Integer.valueOf(iZ3);
                                                                                    if (seVar.containsKey(numValueOf)) {
                                                                                        seVar.put(numValueOf, Long.valueOf(jLongValue));
                                                                                    }
                                                                                    if (seVar2.containsKey(numValueOf)) {
                                                                                        seVar2.put(numValueOf, Long.valueOf(jLongValue));
                                                                                    }
                                                                                    num4 = num8;
                                                                                }
                                                                            }
                                                                            this.f.put(num4, new je5(this, this.d, zziiVar8, bitSet, bitSet2, seVar, seVar2));
                                                                            obj2 = obj2;
                                                                            map = map;
                                                                            str2 = str2;
                                                                            zN0 = z7;
                                                                            map5 = map13;
                                                                            map4 = map4;
                                                                            zN1 = zN1;
                                                                        }
                                                                        str5 = str4;
                                                                    }
                                                                    str7 = str2;
                                                                    String str19 = str3;
                                                                    ?? r11 = obj2;
                                                                    if (!list.isEmpty()) {
                                                                        zl0Var = new zl0(this);
                                                                        seVar6 = new se();
                                                                        it8 = list.iterator();
                                                                        while (it8.hasNext()) {
                                                                            zzhsVar = (zzhs) it8.next();
                                                                            zzhsVarA = zl0Var.a(zzhsVar, this.d);
                                                                            if (zzhsVarA != null) {
                                                                                ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                                                                                zzpgVar.h0().D0("events", ac4VarM0);
                                                                                if (z) {
                                                                                    j = ac4VarM0.c;
                                                                                    strD = zzhsVarA.D();
                                                                                    map8 = (Map) seVar6.get(strD);
                                                                                    if (map8 == null) {
                                                                                        wa4 wa4VarH7 = zzpgVar.h0();
                                                                                        zzic zzicVar9 = (zzic) wa4VarH7.a;
                                                                                        str11 = this.d;
                                                                                        wa4VarH7.d0();
                                                                                        wa4VarH7.c0();
                                                                                        Preconditions.e(str11);
                                                                                        Preconditions.e(strD);
                                                                                        seVar7 = new se();
                                                                                        cursorQuery3 = wa4VarH7.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                                                                                        if (cursorQuery3.moveToFirst()) {
                                                                                            str12 = str11;
                                                                                            while (true) {
                                                                                                zzff zzffVar6 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                                                                                numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                                list6 = (List) seVar7.get(numValueOf6);
                                                                                                if (list6 == null) {
                                                                                                    cursor4 = cursorQuery3;
                                                                                                    arrayList4 = new ArrayList();
                                                                                                    seVar7.put(numValueOf6, arrayList4);
                                                                                                } else {
                                                                                                    cursor4 = cursorQuery3;
                                                                                                    arrayList4 = list6;
                                                                                                }
                                                                                                arrayList4.add(zzffVar6);
                                                                                                if (!cursor4.moveToNext()) {
                                                                                                    break;
                                                                                                    break;
                                                                                                }
                                                                                                cursorQuery3 = cursor4;
                                                                                            }
                                                                                            cursor4.close();
                                                                                            map8 = seVar7;
                                                                                        } else {
                                                                                            map8 = Collections.EMPTY_MAP;
                                                                                            cursorQuery3.close();
                                                                                        }
                                                                                        seVar6.put(strD, map8);
                                                                                    }
                                                                                    while (r18.hasNext()) {
                                                                                        iIntValue2 = num6.intValue();
                                                                                        if (this.e.contains(num6)) {
                                                                                            zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                                                                        } else {
                                                                                            it9 = ((List) map8.get(num6)).iterator();
                                                                                            zA = true;
                                                                                            while (true) {
                                                                                                if (!it9.hasNext()) {
                                                                                                    map9 = map8;
                                                                                                    zl0Var2 = zl0Var;
                                                                                                    num3 = num6;
                                                                                                    break;
                                                                                                }
                                                                                                zzff zzffVar7 = (zzff) it9.next();
                                                                                                zl0Var2 = zl0Var;
                                                                                                num3 = num6;
                                                                                                map9 = map8;
                                                                                                v24Var2 = new v24(this, this.d, iIntValue2, zzffVar7, 0);
                                                                                                Long l7 = this.g;
                                                                                                Long l8 = this.h;
                                                                                                iZ = zzffVar7.z();
                                                                                                je5Var = (je5) this.f.get(num3);
                                                                                                if (je5Var == null) {
                                                                                                    z5 = false;
                                                                                                } else {
                                                                                                    z5 = je5Var.d.get(iZ);
                                                                                                }
                                                                                                zA = v24Var2.a(l7, l8, zzhsVarA, j, ac4VarM0, z5);
                                                                                                if (!zA) {
                                                                                                    this.e.add(num3);
                                                                                                    break;
                                                                                                }
                                                                                                h0(num3).a(v24Var2);
                                                                                                num6 = num3;
                                                                                                map8 = map9;
                                                                                                zl0Var = zl0Var2;
                                                                                            }
                                                                                            if (!zA) {
                                                                                                this.e.add(num3);
                                                                                            }
                                                                                            zl0Var = zl0Var2;
                                                                                            map8 = map9;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    continue;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (!z) {
                                                                        return new ArrayList();
                                                                    }
                                                                    if (!list2.isEmpty()) {
                                                                        se seVar11 = new se();
                                                                        it4 = list2.iterator();
                                                                        zs2Var = seVar11;
                                                                        while (it4.hasNext()) {
                                                                            zziu zziuVar2 = (zziu) it4.next();
                                                                            strA = zziuVar2.A();
                                                                            map6 = (Map) zs2Var.get(strA);
                                                                            if (map6 == null) {
                                                                                wa4 wa4VarH8 = zzpgVar.h0();
                                                                                zzicVar4 = (zzic) wa4VarH8.a;
                                                                                str9 = this.d;
                                                                                wa4VarH8.d0();
                                                                                wa4VarH8.c0();
                                                                                Preconditions.e(str9);
                                                                                Preconditions.e(strA);
                                                                                seVar5 = new se();
                                                                                cursorQuery2 = wa4VarH8.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                                                                                if (cursorQuery2.moveToFirst()) {
                                                                                    it5 = it4;
                                                                                    while (true) {
                                                                                        zzfn zzfnVar3 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                                                                                        numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                        list5 = (List) seVar5.get(numValueOf5);
                                                                                        if (list5 == null) {
                                                                                            zzicVar5 = zzicVar4;
                                                                                            arrayList3 = new ArrayList();
                                                                                            seVar5.put(numValueOf5, arrayList3);
                                                                                        } else {
                                                                                            zzicVar5 = zzicVar4;
                                                                                            arrayList3 = list5;
                                                                                        }
                                                                                        arrayList3.add(zzfnVar3);
                                                                                        str10 = str9;
                                                                                        if (!cursorQuery2.moveToNext()) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        zzicVar4 = zzicVar5;
                                                                                        str9 = str10;
                                                                                    }
                                                                                    cursorQuery2.close();
                                                                                    map6 = seVar5;
                                                                                } else {
                                                                                    it5 = it4;
                                                                                    map6 = Collections.EMPTY_MAP;
                                                                                    cursorQuery2.close();
                                                                                }
                                                                                zs2Var.put(strA, map6);
                                                                            } else {
                                                                                it5 = it4;
                                                                            }
                                                                            it6 = map6.keySet().iterator();
                                                                            zs2Var2 = zs2Var;
                                                                            while (it6.hasNext()) {
                                                                                num2 = (Integer) it6.next();
                                                                                iIntValue = num2.intValue();
                                                                                if (this.e.contains(num2)) {
                                                                                    zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                it7 = ((List) map6.get(num2)).iterator();
                                                                                zB = true;
                                                                                zs2Var3 = zs2Var2;
                                                                                while (true) {
                                                                                    if (it7.hasNext()) {
                                                                                        zzfnVar = (zzfn) it7.next();
                                                                                        map7 = map6;
                                                                                        if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                                            zzgs zzgsVarJ3 = zzicVar.g().j0();
                                                                                            if (zzfnVar.y()) {
                                                                                                numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                                            } else {
                                                                                                numValueOf4 = null;
                                                                                            }
                                                                                            zzgsVarJ3.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                                            zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                                        }
                                                                                        if (zzfnVar.y()) {
                                                                                        }
                                                                                        zzgs zzgsVarH3 = zzicVar.g().h0();
                                                                                        pu4 pu4VarK3 = zzgu.k0(this.d);
                                                                                        if (zzfnVar.y()) {
                                                                                            numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                                        } else {
                                                                                            numValueOf3 = null;
                                                                                        }
                                                                                        zzgsVarH3.c("Invalid property filter ID. appId, id", pu4VarK3, String.valueOf(numValueOf3));
                                                                                        this.e.add(num2);
                                                                                        map6 = map7;
                                                                                        zs2Var2 = zs2Var3;
                                                                                        it6 = it6;
                                                                                    } else {
                                                                                        map7 = map6;
                                                                                        zs2Var3 = zs2Var3;
                                                                                        it6 = it6;
                                                                                    }
                                                                                    if (!zB) {
                                                                                        this.e.add(num2);
                                                                                    }
                                                                                    map6 = map7;
                                                                                    zs2Var2 = zs2Var3;
                                                                                    it6 = it6;
                                                                                    h0(num2).a(v24Var);
                                                                                    iIntValue = i2;
                                                                                    map6 = map7;
                                                                                    zs2Var3 = zs2Var3;
                                                                                    it6 = it6;
                                                                                }
                                                                            }
                                                                            it4 = it5;
                                                                            zs2Var = zs2Var2;
                                                                        }
                                                                    }
                                                                    arrayList2 = new ArrayList();
                                                                    oe<Integer> oeVar2 = (oe) this.f.keySet();
                                                                    oeVar2.removeAll(this.e);
                                                                    while (r3.hasNext()) {
                                                                        int iIntValue4 = num7.intValue();
                                                                        je5 je5Var3 = (je5) this.f.get(num7);
                                                                        Preconditions.h(je5Var3);
                                                                        zzhg zzhgVarB2 = je5Var3.b(iIntValue4);
                                                                        arrayList2.add(zzhgVarB2);
                                                                        wa4VarH1 = zzpgVar.h0();
                                                                        zzicVar3 = (zzic) wa4VarH1.a;
                                                                        str8 = this.d;
                                                                        zzii zziiVarA2 = zzhgVarB2.A();
                                                                        wa4VarH1.d0();
                                                                        wa4VarH1.c0();
                                                                        Preconditions.e(str8);
                                                                        Preconditions.h(zziiVarA2);
                                                                        byte[] bArrI2 = zziiVarA2.i();
                                                                        contentValues = new ContentValues();
                                                                        contentValues.put("app_id", str8);
                                                                        contentValues.put(str5, num7);
                                                                        contentValues.put("current_results", bArrI2);
                                                                        if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                            zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
                                                                        }
                                                                    }
                                                                    return arrayList2;
                                                                }
                                                            }
                                                            try {
                                                                if (!cursorQuery.moveToNext()) {
                                                                    break;
                                                                }
                                                                str14 = str3;
                                                                objK0 = obj2;
                                                                r21 = r21;
                                                            } catch (SQLiteException e22) {
                                                                e = e22;
                                                                r17.g().g0().c("Database error querying filter results. appId", zzgu.k0(r21), e);
                                                                Map map14 = Collections.EMPTY_MAP;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                map2 = map14;
                                                            }
                                                        } catch (SQLiteException e23) {
                                                            e = e23;
                                                            r21 = r21;
                                                            r17 = r17;
                                                            str3 = str14;
                                                            obj2 = objK0;
                                                            r21 = r21;
                                                            r17.g().g0().c("Database error querying filter results. appId", zzgu.k0(r21), e);
                                                            Map map15 = Collections.EMPTY_MAP;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            map2 = map15;
                                                            if (map2.isEmpty()) {
                                                                str5 = "audience_id";
                                                                zzicVar = zzicVar6;
                                                            } else {
                                                                HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
                                                                if (z3) {
                                                                    String str110 = this.d;
                                                                    wa4VarH0 = zzpgVar.h0();
                                                                    str6 = this.d;
                                                                    wa4VarH0.d0();
                                                                    wa4VarH0.c0();
                                                                    Preconditions.e(str6);
                                                                    seVar3 = new se();
                                                                    cursorRawQuery = wa4VarH0.T0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                                    if (cursorRawQuery.moveToFirst()) {
                                                                        do {
                                                                            numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                            arrayList = (List) seVar3.get(numValueOf2);
                                                                            if (arrayList == null) {
                                                                                arrayList = new ArrayList();
                                                                                seVar3.put(numValueOf2, arrayList);
                                                                            }
                                                                            arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                                        } while (cursorRawQuery.moveToNext());
                                                                    } else {
                                                                        seVar3 = Collections.EMPTY_MAP;
                                                                    }
                                                                    cursorRawQuery.close();
                                                                    r0 = seVar3;
                                                                    Preconditions.e(str110);
                                                                    seVar4 = new se();
                                                                    if (!map2.isEmpty()) {
                                                                        it2 = map2.keySet().iterator();
                                                                        while (it2.hasNext()) {
                                                                            num = (Integer) it2.next();
                                                                            num.getClass();
                                                                            zziiVar3 = (zzii) map2.get(num);
                                                                            list4 = (List) r0.get(num);
                                                                            if (list4 != null) {
                                                                            }
                                                                            r18 = r0;
                                                                            it3 = it2;
                                                                            zzicVar2 = zzicVar6;
                                                                            seVar4.put(num, zziiVar3);
                                                                            r0 = r18;
                                                                            it2 = it3;
                                                                            str15 = str15;
                                                                            zzicVar6 = zzicVar2;
                                                                        }
                                                                    }
                                                                    str4 = str15;
                                                                    zzicVar = zzicVar6;
                                                                    map3 = seVar4;
                                                                } else {
                                                                    str4 = "audience_id";
                                                                    zzicVar = zzicVar6;
                                                                    map3 = map2;
                                                                }
                                                                map5 = map3;
                                                                map4 = map2;
                                                                while (r17.hasNext()) {
                                                                    num4.getClass();
                                                                    zziiVar = (zzii) map5.get(num4);
                                                                    bitSet = new BitSet();
                                                                    bitSet2 = new BitSet();
                                                                    seVar = new se();
                                                                    if (zziiVar != null) {
                                                                        while (r3.hasNext()) {
                                                                            if (zzhqVar.y()) {
                                                                                zzii zziiVar9 = zziiVar;
                                                                                Integer numValueOf11 = Integer.valueOf(zzhqVar.z());
                                                                                if (zzhqVar.A()) {
                                                                                    lValueOf = Long.valueOf(zzhqVar.B());
                                                                                } else {
                                                                                    lValueOf = null;
                                                                                }
                                                                                seVar.put(numValueOf11, lValueOf);
                                                                                zziiVar = zziiVar9;
                                                                            }
                                                                        }
                                                                    }
                                                                    zziiVar2 = zziiVar;
                                                                    seVar2 = new se();
                                                                    if (zziiVar2 != null) {
                                                                        it = zziiVar2.E().iterator();
                                                                        while (it.hasNext()) {
                                                                            zzikVar = (zzik) it.next();
                                                                            if (!zzikVar.y()) {
                                                                            }
                                                                        }
                                                                    }
                                                                    Map map16 = map5;
                                                                    if (zziiVar2 != null) {
                                                                        i = 0;
                                                                        while (i < zziiVar2.z() * 64) {
                                                                            if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                                                                                z4 = zN0;
                                                                                zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                                                                                bitSet2.set(i);
                                                                                if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                                                                    bitSet.set(i);
                                                                                }
                                                                                i++;
                                                                                zN0 = z4;
                                                                            } else {
                                                                                z4 = zN0;
                                                                            }
                                                                            seVar.remove(Integer.valueOf(i));
                                                                            i++;
                                                                            zN0 = z4;
                                                                        }
                                                                    }
                                                                    boolean z8 = zN0;
                                                                    zzii zziiVar10 = (zzii) map4.get(num4);
                                                                    if (zN1) {
                                                                        while (r2.hasNext()) {
                                                                            int iZ4 = zzffVar2.z();
                                                                            Integer num9 = num4;
                                                                            jLongValue = this.h.longValue() / 1000;
                                                                            if (zzffVar2.I()) {
                                                                                jLongValue = this.g.longValue() / 1000;
                                                                            }
                                                                            numValueOf = Integer.valueOf(iZ4);
                                                                            if (seVar.containsKey(numValueOf)) {
                                                                                seVar.put(numValueOf, Long.valueOf(jLongValue));
                                                                            }
                                                                            if (seVar2.containsKey(numValueOf)) {
                                                                                seVar2.put(numValueOf, Long.valueOf(jLongValue));
                                                                            }
                                                                            num4 = num9;
                                                                        }
                                                                    }
                                                                    this.f.put(num4, new je5(this, this.d, zziiVar10, bitSet, bitSet2, seVar, seVar2));
                                                                    obj2 = obj2;
                                                                    map = map;
                                                                    str2 = str2;
                                                                    zN0 = z8;
                                                                    map5 = map16;
                                                                    map4 = map4;
                                                                    zN1 = zN1;
                                                                }
                                                                str5 = str4;
                                                            }
                                                            str7 = str2;
                                                            String str111 = str3;
                                                            ?? r12 = obj2;
                                                            if (!list.isEmpty()) {
                                                                zl0Var = new zl0(this);
                                                                seVar6 = new se();
                                                                it8 = list.iterator();
                                                                while (it8.hasNext()) {
                                                                    zzhsVar = (zzhs) it8.next();
                                                                    zzhsVarA = zl0Var.a(zzhsVar, this.d);
                                                                    if (zzhsVarA != null) {
                                                                        ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                                                                        zzpgVar.h0().D0("events", ac4VarM0);
                                                                        if (z) {
                                                                            j = ac4VarM0.c;
                                                                            strD = zzhsVarA.D();
                                                                            map8 = (Map) seVar6.get(strD);
                                                                            if (map8 == null) {
                                                                                wa4 wa4VarH9 = zzpgVar.h0();
                                                                                zzic zzicVar10 = (zzic) wa4VarH9.a;
                                                                                str11 = this.d;
                                                                                wa4VarH9.d0();
                                                                                wa4VarH9.c0();
                                                                                Preconditions.e(str11);
                                                                                Preconditions.e(strD);
                                                                                seVar7 = new se();
                                                                                cursorQuery3 = wa4VarH9.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                                                                                if (cursorQuery3.moveToFirst()) {
                                                                                    str12 = str11;
                                                                                    while (true) {
                                                                                        zzff zzffVar8 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                                                                        numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                                        list6 = (List) seVar7.get(numValueOf6);
                                                                                        if (list6 == null) {
                                                                                            cursor4 = cursorQuery3;
                                                                                            arrayList4 = new ArrayList();
                                                                                            seVar7.put(numValueOf6, arrayList4);
                                                                                        } else {
                                                                                            cursor4 = cursorQuery3;
                                                                                            arrayList4 = list6;
                                                                                        }
                                                                                        arrayList4.add(zzffVar8);
                                                                                        if (!cursor4.moveToNext()) {
                                                                                            break;
                                                                                            break;
                                                                                        }
                                                                                        cursorQuery3 = cursor4;
                                                                                    }
                                                                                    cursor4.close();
                                                                                    map8 = seVar7;
                                                                                } else {
                                                                                    map8 = Collections.EMPTY_MAP;
                                                                                    cursorQuery3.close();
                                                                                }
                                                                                seVar6.put(strD, map8);
                                                                            }
                                                                            while (r18.hasNext()) {
                                                                                iIntValue2 = num6.intValue();
                                                                                if (this.e.contains(num6)) {
                                                                                    zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                                                                } else {
                                                                                    it9 = ((List) map8.get(num6)).iterator();
                                                                                    zA = true;
                                                                                    while (true) {
                                                                                        if (!it9.hasNext()) {
                                                                                            map9 = map8;
                                                                                            zl0Var2 = zl0Var;
                                                                                            num3 = num6;
                                                                                            break;
                                                                                        }
                                                                                        zzff zzffVar9 = (zzff) it9.next();
                                                                                        zl0Var2 = zl0Var;
                                                                                        num3 = num6;
                                                                                        map9 = map8;
                                                                                        v24Var2 = new v24(this, this.d, iIntValue2, zzffVar9, 0);
                                                                                        Long l9 = this.g;
                                                                                        Long l10 = this.h;
                                                                                        iZ = zzffVar9.z();
                                                                                        je5Var = (je5) this.f.get(num3);
                                                                                        if (je5Var == null) {
                                                                                            z5 = false;
                                                                                        } else {
                                                                                            z5 = je5Var.d.get(iZ);
                                                                                        }
                                                                                        zA = v24Var2.a(l9, l10, zzhsVarA, j, ac4VarM0, z5);
                                                                                        if (!zA) {
                                                                                            this.e.add(num3);
                                                                                            break;
                                                                                        }
                                                                                        h0(num3).a(v24Var2);
                                                                                        num6 = num3;
                                                                                        map8 = map9;
                                                                                        zl0Var = zl0Var2;
                                                                                    }
                                                                                    if (!zA) {
                                                                                        this.e.add(num3);
                                                                                    }
                                                                                    zl0Var = zl0Var2;
                                                                                    map8 = map9;
                                                                                }
                                                                            }
                                                                        } else {
                                                                            continue;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (!z) {
                                                                return new ArrayList();
                                                            }
                                                            if (!list2.isEmpty()) {
                                                                se seVar12 = new se();
                                                                it4 = list2.iterator();
                                                                zs2Var = seVar12;
                                                                while (it4.hasNext()) {
                                                                    zziu zziuVar3 = (zziu) it4.next();
                                                                    strA = zziuVar3.A();
                                                                    map6 = (Map) zs2Var.get(strA);
                                                                    if (map6 == null) {
                                                                        wa4 wa4VarH10 = zzpgVar.h0();
                                                                        zzicVar4 = (zzic) wa4VarH10.a;
                                                                        str9 = this.d;
                                                                        wa4VarH10.d0();
                                                                        wa4VarH10.c0();
                                                                        Preconditions.e(str9);
                                                                        Preconditions.e(strA);
                                                                        seVar5 = new se();
                                                                        cursorQuery2 = wa4VarH10.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                                                                        if (cursorQuery2.moveToFirst()) {
                                                                            it5 = it4;
                                                                            while (true) {
                                                                                zzfn zzfnVar4 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                                                                                numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                                list5 = (List) seVar5.get(numValueOf5);
                                                                                if (list5 == null) {
                                                                                    zzicVar5 = zzicVar4;
                                                                                    arrayList3 = new ArrayList();
                                                                                    seVar5.put(numValueOf5, arrayList3);
                                                                                } else {
                                                                                    zzicVar5 = zzicVar4;
                                                                                    arrayList3 = list5;
                                                                                }
                                                                                arrayList3.add(zzfnVar4);
                                                                                str10 = str9;
                                                                                if (!cursorQuery2.moveToNext()) {
                                                                                    break;
                                                                                    break;
                                                                                }
                                                                                zzicVar4 = zzicVar5;
                                                                                str9 = str10;
                                                                            }
                                                                            cursorQuery2.close();
                                                                            map6 = seVar5;
                                                                        } else {
                                                                            it5 = it4;
                                                                            map6 = Collections.EMPTY_MAP;
                                                                            cursorQuery2.close();
                                                                        }
                                                                        zs2Var.put(strA, map6);
                                                                    } else {
                                                                        it5 = it4;
                                                                    }
                                                                    it6 = map6.keySet().iterator();
                                                                    zs2Var2 = zs2Var;
                                                                    while (it6.hasNext()) {
                                                                        num2 = (Integer) it6.next();
                                                                        iIntValue = num2.intValue();
                                                                        if (this.e.contains(num2)) {
                                                                            zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                            break;
                                                                            break;
                                                                        }
                                                                        it7 = ((List) map6.get(num2)).iterator();
                                                                        zB = true;
                                                                        zs2Var3 = zs2Var2;
                                                                        while (true) {
                                                                            if (it7.hasNext()) {
                                                                                zzfnVar = (zzfn) it7.next();
                                                                                map7 = map6;
                                                                                if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                                    zzgs zzgsVarJ4 = zzicVar.g().j0();
                                                                                    if (zzfnVar.y()) {
                                                                                        numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                                    } else {
                                                                                        numValueOf4 = null;
                                                                                    }
                                                                                    zzgsVarJ4.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                                    zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                                }
                                                                                if (zzfnVar.y()) {
                                                                                }
                                                                                zzgs zzgsVarH4 = zzicVar.g().h0();
                                                                                pu4 pu4VarK4 = zzgu.k0(this.d);
                                                                                if (zzfnVar.y()) {
                                                                                    numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                                } else {
                                                                                    numValueOf3 = null;
                                                                                }
                                                                                zzgsVarH4.c("Invalid property filter ID. appId, id", pu4VarK4, String.valueOf(numValueOf3));
                                                                                this.e.add(num2);
                                                                                map6 = map7;
                                                                                zs2Var2 = zs2Var3;
                                                                                it6 = it6;
                                                                            } else {
                                                                                map7 = map6;
                                                                                zs2Var3 = zs2Var3;
                                                                                it6 = it6;
                                                                            }
                                                                            if (!zB) {
                                                                                this.e.add(num2);
                                                                            }
                                                                            map6 = map7;
                                                                            zs2Var2 = zs2Var3;
                                                                            it6 = it6;
                                                                            h0(num2).a(v24Var);
                                                                            iIntValue = i2;
                                                                            map6 = map7;
                                                                            zs2Var3 = zs2Var3;
                                                                            it6 = it6;
                                                                        }
                                                                    }
                                                                    it4 = it5;
                                                                    zs2Var = zs2Var2;
                                                                }
                                                            }
                                                            arrayList2 = new ArrayList();
                                                            oe<Integer> oeVar3 = (oe) this.f.keySet();
                                                            oeVar3.removeAll(this.e);
                                                            while (r3.hasNext()) {
                                                                int iIntValue5 = num7.intValue();
                                                                je5 je5Var4 = (je5) this.f.get(num7);
                                                                Preconditions.h(je5Var4);
                                                                zzhg zzhgVarB3 = je5Var4.b(iIntValue5);
                                                                arrayList2.add(zzhgVarB3);
                                                                wa4VarH1 = zzpgVar.h0();
                                                                zzicVar3 = (zzic) wa4VarH1.a;
                                                                str8 = this.d;
                                                                zzii zziiVarA3 = zzhgVarB3.A();
                                                                wa4VarH1.d0();
                                                                wa4VarH1.c0();
                                                                Preconditions.e(str8);
                                                                Preconditions.h(zziiVarA3);
                                                                byte[] bArrI3 = zziiVarA3.i();
                                                                contentValues = new ContentValues();
                                                                contentValues.put("app_id", str8);
                                                                contentValues.put(str5, num7);
                                                                contentValues.put("current_results", bArrI3);
                                                                if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                                    zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
                                                                }
                                                            }
                                                            return arrayList2;
                                                        }
                                                    }
                                                    cursorQuery.close();
                                                    obj = obj3;
                                                    r5 = r6;
                                                    map2 = seVar8;
                                                } else {
                                                    Map map17 = Collections.EMPTY_MAP;
                                                    cursorQuery.close();
                                                    map2 = map17;
                                                    str3 = "Failed to merge filter. appId";
                                                    obj2 = "Database error querying filters. appId";
                                                    obj = obj;
                                                    r5 = r5;
                                                }
                                                if (map2.isEmpty()) {
                                                    str5 = "audience_id";
                                                    zzicVar = zzicVar6;
                                                } else {
                                                    HashSet<Integer> hashSet3 = new HashSet(map2.keySet());
                                                    if (z3) {
                                                        String str112 = this.d;
                                                        wa4VarH0 = zzpgVar.h0();
                                                        str6 = this.d;
                                                        wa4VarH0.d0();
                                                        wa4VarH0.c0();
                                                        Preconditions.e(str6);
                                                        seVar3 = new se();
                                                        cursorRawQuery = wa4VarH0.T0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                                        if (cursorRawQuery.moveToFirst()) {
                                                            do {
                                                                numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                                                arrayList = (List) seVar3.get(numValueOf2);
                                                                if (arrayList == null) {
                                                                    arrayList = new ArrayList();
                                                                    seVar3.put(numValueOf2, arrayList);
                                                                }
                                                                arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                                            } while (cursorRawQuery.moveToNext());
                                                        } else {
                                                            seVar3 = Collections.EMPTY_MAP;
                                                        }
                                                        cursorRawQuery.close();
                                                        r0 = seVar3;
                                                        Preconditions.e(str112);
                                                        seVar4 = new se();
                                                        if (!map2.isEmpty()) {
                                                            it2 = map2.keySet().iterator();
                                                            while (it2.hasNext()) {
                                                                num = (Integer) it2.next();
                                                                num.getClass();
                                                                zziiVar3 = (zzii) map2.get(num);
                                                                list4 = (List) r0.get(num);
                                                                if (list4 != null) {
                                                                }
                                                                r18 = r0;
                                                                it3 = it2;
                                                                zzicVar2 = zzicVar6;
                                                                seVar4.put(num, zziiVar3);
                                                                r0 = r18;
                                                                it2 = it3;
                                                                str15 = str15;
                                                                zzicVar6 = zzicVar2;
                                                            }
                                                        }
                                                        str4 = str15;
                                                        zzicVar = zzicVar6;
                                                        map3 = seVar4;
                                                    } else {
                                                        str4 = "audience_id";
                                                        zzicVar = zzicVar6;
                                                        map3 = map2;
                                                    }
                                                    map5 = map3;
                                                    map4 = map2;
                                                    while (r17.hasNext()) {
                                                        num4.getClass();
                                                        zziiVar = (zzii) map5.get(num4);
                                                        bitSet = new BitSet();
                                                        bitSet2 = new BitSet();
                                                        seVar = new se();
                                                        if (zziiVar != null) {
                                                            while (r3.hasNext()) {
                                                                if (zzhqVar.y()) {
                                                                    zzii zziiVar11 = zziiVar;
                                                                    Integer numValueOf12 = Integer.valueOf(zzhqVar.z());
                                                                    if (zzhqVar.A()) {
                                                                        lValueOf = Long.valueOf(zzhqVar.B());
                                                                    } else {
                                                                        lValueOf = null;
                                                                    }
                                                                    seVar.put(numValueOf12, lValueOf);
                                                                    zziiVar = zziiVar11;
                                                                }
                                                            }
                                                        }
                                                        zziiVar2 = zziiVar;
                                                        seVar2 = new se();
                                                        if (zziiVar2 != null) {
                                                            it = zziiVar2.E().iterator();
                                                            while (it.hasNext()) {
                                                                zzikVar = (zzik) it.next();
                                                                if (!zzikVar.y()) {
                                                                }
                                                            }
                                                        }
                                                        Map map18 = map5;
                                                        if (zziiVar2 != null) {
                                                            i = 0;
                                                            while (i < zziiVar2.z() * 64) {
                                                                if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                                                                    z4 = zN0;
                                                                    zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                                                                    bitSet2.set(i);
                                                                    if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                                                        bitSet.set(i);
                                                                    }
                                                                    i++;
                                                                    zN0 = z4;
                                                                } else {
                                                                    z4 = zN0;
                                                                }
                                                                seVar.remove(Integer.valueOf(i));
                                                                i++;
                                                                zN0 = z4;
                                                            }
                                                        }
                                                        boolean z9 = zN0;
                                                        zzii zziiVar12 = (zzii) map4.get(num4);
                                                        if (zN1) {
                                                            while (r2.hasNext()) {
                                                                int iZ5 = zzffVar2.z();
                                                                Integer num10 = num4;
                                                                jLongValue = this.h.longValue() / 1000;
                                                                if (zzffVar2.I()) {
                                                                    jLongValue = this.g.longValue() / 1000;
                                                                }
                                                                numValueOf = Integer.valueOf(iZ5);
                                                                if (seVar.containsKey(numValueOf)) {
                                                                    seVar.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                if (seVar2.containsKey(numValueOf)) {
                                                                    seVar2.put(numValueOf, Long.valueOf(jLongValue));
                                                                }
                                                                num4 = num10;
                                                            }
                                                        }
                                                        this.f.put(num4, new je5(this, this.d, zziiVar12, bitSet, bitSet2, seVar, seVar2));
                                                        obj2 = obj2;
                                                        map = map;
                                                        str2 = str2;
                                                        zN0 = z9;
                                                        map5 = map18;
                                                        map4 = map4;
                                                        zN1 = zN1;
                                                    }
                                                    str5 = str4;
                                                }
                                                str7 = str2;
                                                String str113 = str3;
                                                ?? r13 = obj2;
                                                if (!list.isEmpty()) {
                                                    zl0Var = new zl0(this);
                                                    seVar6 = new se();
                                                    it8 = list.iterator();
                                                    while (it8.hasNext()) {
                                                        zzhsVar = (zzhs) it8.next();
                                                        zzhsVarA = zl0Var.a(zzhsVar, this.d);
                                                        if (zzhsVarA != null) {
                                                            ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                                                            zzpgVar.h0().D0("events", ac4VarM0);
                                                            if (z) {
                                                                j = ac4VarM0.c;
                                                                strD = zzhsVarA.D();
                                                                map8 = (Map) seVar6.get(strD);
                                                                if (map8 == null) {
                                                                    wa4 wa4VarH11 = zzpgVar.h0();
                                                                    zzic zzicVar11 = (zzic) wa4VarH11.a;
                                                                    str11 = this.d;
                                                                    wa4VarH11.d0();
                                                                    wa4VarH11.c0();
                                                                    Preconditions.e(str11);
                                                                    Preconditions.e(strD);
                                                                    seVar7 = new se();
                                                                    cursorQuery3 = wa4VarH11.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                                                                    if (cursorQuery3.moveToFirst()) {
                                                                        str12 = str11;
                                                                        while (true) {
                                                                            zzff zzffVar10 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                                                            numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                                                            list6 = (List) seVar7.get(numValueOf6);
                                                                            if (list6 == null) {
                                                                                cursor4 = cursorQuery3;
                                                                                arrayList4 = new ArrayList();
                                                                                seVar7.put(numValueOf6, arrayList4);
                                                                            } else {
                                                                                cursor4 = cursorQuery3;
                                                                                arrayList4 = list6;
                                                                            }
                                                                            arrayList4.add(zzffVar10);
                                                                            if (!cursor4.moveToNext()) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            cursorQuery3 = cursor4;
                                                                        }
                                                                        cursor4.close();
                                                                        map8 = seVar7;
                                                                    } else {
                                                                        map8 = Collections.EMPTY_MAP;
                                                                        cursorQuery3.close();
                                                                    }
                                                                    seVar6.put(strD, map8);
                                                                }
                                                                while (r18.hasNext()) {
                                                                    iIntValue2 = num6.intValue();
                                                                    if (this.e.contains(num6)) {
                                                                        zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                                                    } else {
                                                                        it9 = ((List) map8.get(num6)).iterator();
                                                                        zA = true;
                                                                        while (true) {
                                                                            if (!it9.hasNext()) {
                                                                                map9 = map8;
                                                                                zl0Var2 = zl0Var;
                                                                                num3 = num6;
                                                                                break;
                                                                            }
                                                                            zzff zzffVar11 = (zzff) it9.next();
                                                                            zl0Var2 = zl0Var;
                                                                            num3 = num6;
                                                                            map9 = map8;
                                                                            v24Var2 = new v24(this, this.d, iIntValue2, zzffVar11, 0);
                                                                            Long l11 = this.g;
                                                                            Long l12 = this.h;
                                                                            iZ = zzffVar11.z();
                                                                            je5Var = (je5) this.f.get(num3);
                                                                            if (je5Var == null) {
                                                                                z5 = false;
                                                                            } else {
                                                                                z5 = je5Var.d.get(iZ);
                                                                            }
                                                                            zA = v24Var2.a(l11, l12, zzhsVarA, j, ac4VarM0, z5);
                                                                            if (!zA) {
                                                                                this.e.add(num3);
                                                                                break;
                                                                            }
                                                                            h0(num3).a(v24Var2);
                                                                            num6 = num3;
                                                                            map8 = map9;
                                                                            zl0Var = zl0Var2;
                                                                        }
                                                                        if (!zA) {
                                                                            this.e.add(num3);
                                                                        }
                                                                        zl0Var = zl0Var2;
                                                                        map8 = map9;
                                                                    }
                                                                }
                                                            } else {
                                                                continue;
                                                            }
                                                        }
                                                    }
                                                }
                                                if (!z) {
                                                    return new ArrayList();
                                                }
                                                if (!list2.isEmpty()) {
                                                    se seVar13 = new se();
                                                    it4 = list2.iterator();
                                                    zs2Var = seVar13;
                                                    while (it4.hasNext()) {
                                                        zziu zziuVar4 = (zziu) it4.next();
                                                        strA = zziuVar4.A();
                                                        map6 = (Map) zs2Var.get(strA);
                                                        if (map6 == null) {
                                                            wa4 wa4VarH12 = zzpgVar.h0();
                                                            zzicVar4 = (zzic) wa4VarH12.a;
                                                            str9 = this.d;
                                                            wa4VarH12.d0();
                                                            wa4VarH12.c0();
                                                            Preconditions.e(str9);
                                                            Preconditions.e(strA);
                                                            seVar5 = new se();
                                                            cursorQuery2 = wa4VarH12.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                                                            if (cursorQuery2.moveToFirst()) {
                                                                it5 = it4;
                                                                while (true) {
                                                                    zzfn zzfnVar5 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                                                                    numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                                                    list5 = (List) seVar5.get(numValueOf5);
                                                                    if (list5 == null) {
                                                                        zzicVar5 = zzicVar4;
                                                                        arrayList3 = new ArrayList();
                                                                        seVar5.put(numValueOf5, arrayList3);
                                                                    } else {
                                                                        zzicVar5 = zzicVar4;
                                                                        arrayList3 = list5;
                                                                    }
                                                                    arrayList3.add(zzfnVar5);
                                                                    str10 = str9;
                                                                    if (!cursorQuery2.moveToNext()) {
                                                                        break;
                                                                        break;
                                                                    }
                                                                    zzicVar4 = zzicVar5;
                                                                    str9 = str10;
                                                                }
                                                                cursorQuery2.close();
                                                                map6 = seVar5;
                                                            } else {
                                                                it5 = it4;
                                                                map6 = Collections.EMPTY_MAP;
                                                                cursorQuery2.close();
                                                            }
                                                            zs2Var.put(strA, map6);
                                                        } else {
                                                            it5 = it4;
                                                        }
                                                        it6 = map6.keySet().iterator();
                                                        zs2Var2 = zs2Var;
                                                        while (it6.hasNext()) {
                                                            num2 = (Integer) it6.next();
                                                            iIntValue = num2.intValue();
                                                            if (this.e.contains(num2)) {
                                                                zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                                                break;
                                                                break;
                                                            }
                                                            it7 = ((List) map6.get(num2)).iterator();
                                                            zB = true;
                                                            zs2Var3 = zs2Var2;
                                                            while (true) {
                                                                if (it7.hasNext()) {
                                                                    zzfnVar = (zzfn) it7.next();
                                                                    map7 = map6;
                                                                    if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                                        zzgs zzgsVarJ5 = zzicVar.g().j0();
                                                                        if (zzfnVar.y()) {
                                                                            numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                                        } else {
                                                                            numValueOf4 = null;
                                                                        }
                                                                        zzgsVarJ5.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                                        zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                                                    }
                                                                    if (zzfnVar.y()) {
                                                                    }
                                                                    zzgs zzgsVarH5 = zzicVar.g().h0();
                                                                    pu4 pu4VarK5 = zzgu.k0(this.d);
                                                                    if (zzfnVar.y()) {
                                                                        numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                                    } else {
                                                                        numValueOf3 = null;
                                                                    }
                                                                    zzgsVarH5.c("Invalid property filter ID. appId, id", pu4VarK5, String.valueOf(numValueOf3));
                                                                    this.e.add(num2);
                                                                    map6 = map7;
                                                                    zs2Var2 = zs2Var3;
                                                                    it6 = it6;
                                                                } else {
                                                                    map7 = map6;
                                                                    zs2Var3 = zs2Var3;
                                                                    it6 = it6;
                                                                }
                                                                if (!zB) {
                                                                    this.e.add(num2);
                                                                }
                                                                map6 = map7;
                                                                zs2Var2 = zs2Var3;
                                                                it6 = it6;
                                                                h0(num2).a(v24Var);
                                                                iIntValue = i2;
                                                                map6 = map7;
                                                                zs2Var3 = zs2Var3;
                                                                it6 = it6;
                                                            }
                                                        }
                                                        it4 = it5;
                                                        zs2Var = zs2Var2;
                                                    }
                                                }
                                                arrayList2 = new ArrayList();
                                                oe<Integer> oeVar4 = (oe) this.f.keySet();
                                                oeVar4.removeAll(this.e);
                                                while (r3.hasNext()) {
                                                    int iIntValue6 = num7.intValue();
                                                    je5 je5Var5 = (je5) this.f.get(num7);
                                                    Preconditions.h(je5Var5);
                                                    zzhg zzhgVarB4 = je5Var5.b(iIntValue6);
                                                    arrayList2.add(zzhgVarB4);
                                                    wa4VarH1 = zzpgVar.h0();
                                                    zzicVar3 = (zzic) wa4VarH1.a;
                                                    str8 = this.d;
                                                    zzii zziiVarA4 = zzhgVarB4.A();
                                                    wa4VarH1.d0();
                                                    wa4VarH1.c0();
                                                    Preconditions.e(str8);
                                                    Preconditions.h(zziiVarA4);
                                                    byte[] bArrI4 = zziiVarA4.i();
                                                    contentValues = new ContentValues();
                                                    contentValues.put("app_id", str8);
                                                    contentValues.put(str5, num7);
                                                    contentValues.put("current_results", bArrI4);
                                                    if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                                        zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
                                                    }
                                                }
                                                return arrayList2;
                                            }
                                        }
                                        r111.close();
                                        map = seVar9;
                                    } else {
                                        str2 = "data";
                                        Query.close();
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                    r19 = Query;
                                }
                            } catch (SQLiteException e24) {
                                e = e24;
                                str2 = "data";
                            }
                        } catch (SQLiteException e25) {
                            e = e25;
                            str2 = "data";
                            r8 = 0;
                        } catch (Throwable th13) {
                            th = th13;
                            r8 = 0;
                        }
                        wa4 wa4VarH13 = zzpgVar.h0();
                        obj = (zzic) wa4VarH13.a;
                        r5 = this.d;
                        wa4VarH13.d0();
                        wa4VarH13.c0();
                        Preconditions.e(r5);
                        cursorQuery = wa4VarH13.T0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
                        if (cursorQuery.moveToFirst()) {
                            Map map19 = Collections.EMPTY_MAP;
                            cursorQuery.close();
                            map2 = map19;
                            str3 = "Failed to merge filter. appId";
                            obj2 = "Database error querying filters. appId";
                            obj = obj;
                            r5 = r5;
                        } else {
                            seVar8 = new se();
                            r17 = obj;
                            r21 = r5;
                            while (true) {
                                i3 = cursorQuery.getInt(0);
                                zzii zziiVar13 = (zzii) ((zzih) zzpk.N0(zzii.H(), cursorQuery.getBlob(1))).m();
                                Object objValueOf2 = Integer.valueOf(i3);
                                seVar8.put(objValueOf2, zziiVar13);
                                str3 = str14;
                                obj2 = objK0;
                                obj3 = objValueOf2;
                                r6 = r21;
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                    break;
                                }
                                str14 = str3;
                                objK0 = obj2;
                                r21 = r21;
                            }
                            cursorQuery.close();
                            obj = obj3;
                            r5 = r6;
                            map2 = seVar8;
                        }
                        if (map2.isEmpty()) {
                            str5 = "audience_id";
                            zzicVar = zzicVar6;
                        } else {
                            HashSet<Integer> hashSet4 = new HashSet(map2.keySet());
                            if (z3) {
                                String str114 = this.d;
                                wa4VarH0 = zzpgVar.h0();
                                str6 = this.d;
                                wa4VarH0.d0();
                                wa4VarH0.c0();
                                Preconditions.e(str6);
                                seVar3 = new se();
                                cursorRawQuery = wa4VarH0.T0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                                        arrayList = (List) seVar3.get(numValueOf2);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            seVar3.put(numValueOf2, arrayList);
                                        }
                                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    seVar3 = Collections.EMPTY_MAP;
                                }
                                cursorRawQuery.close();
                                r0 = seVar3;
                                Preconditions.e(str114);
                                seVar4 = new se();
                                if (!map2.isEmpty()) {
                                    it2 = map2.keySet().iterator();
                                    while (it2.hasNext()) {
                                        num = (Integer) it2.next();
                                        num.getClass();
                                        zziiVar3 = (zzii) map2.get(num);
                                        list4 = (List) r0.get(num);
                                        if (list4 != null || list4.isEmpty()) {
                                            r18 = r0;
                                            it3 = it2;
                                            zzicVar2 = zzicVar6;
                                            seVar4.put(num, zziiVar3);
                                            r0 = r18;
                                            it2 = it3;
                                            str15 = str15;
                                            zzicVar6 = zzicVar2;
                                        } else {
                                            ?? r112 = r0;
                                            it3 = it2;
                                            List listJ0 = zzpgVar.k0().J0((zzaee) zziiVar3.A(), list4);
                                            if (listJ0.isEmpty()) {
                                                r0 = r112;
                                                it2 = it3;
                                            } else {
                                                zzih zzihVar = (zzih) zziiVar3.q();
                                                zzihVar.q();
                                                zzihVar.k();
                                                ((zzii) zzihVar.b).L(listJ0);
                                                List listJ1 = zzpgVar.k0().J0((zzaee) zziiVar3.y(), list4);
                                                zzihVar.p();
                                                zzihVar.k();
                                                ((zzii) zzihVar.b).J(listJ1);
                                                ArrayList arrayList6 = new ArrayList();
                                                Iterator it11 = zziiVar3.C().iterator();
                                                while (it11.hasNext()) {
                                                    Iterator it12 = it11;
                                                    zzhq zzhqVar2 = (zzhq) it11.next();
                                                    zzic zzicVar12 = zzicVar6;
                                                    if (!list4.contains(Integer.valueOf(zzhqVar2.z()))) {
                                                        arrayList6.add(zzhqVar2);
                                                    }
                                                    it11 = it12;
                                                    zzicVar6 = zzicVar12;
                                                }
                                                zzicVar2 = zzicVar6;
                                                zzihVar.r();
                                                zzihVar.k();
                                                ((zzii) zzihVar.b).N(arrayList6);
                                                ArrayList arrayList7 = new ArrayList();
                                                for (zzik zzikVar2 : zziiVar3.E()) {
                                                    if (!list4.contains(Integer.valueOf(zzikVar2.z()))) {
                                                        arrayList7.add(zzikVar2);
                                                    }
                                                }
                                                zzihVar.s();
                                                zzihVar.k();
                                                ((zzii) zzihVar.b).P(arrayList7);
                                                seVar4.put(num, (zzii) zzihVar.m());
                                                r18 = r112;
                                                r0 = r18;
                                                it2 = it3;
                                                str15 = str15;
                                                zzicVar6 = zzicVar2;
                                            }
                                        }
                                    }
                                }
                                str4 = str15;
                                zzicVar = zzicVar6;
                                map3 = seVar4;
                            } else {
                                str4 = "audience_id";
                                zzicVar = zzicVar6;
                                map3 = map2;
                            }
                            map5 = map3;
                            map4 = map2;
                            while (r17.hasNext()) {
                                num4.getClass();
                                zziiVar = (zzii) map5.get(num4);
                                bitSet = new BitSet();
                                bitSet2 = new BitSet();
                                seVar = new se();
                                if (zziiVar != null && zziiVar.D() != 0) {
                                    while (r3.hasNext()) {
                                        if (zzhqVar.y()) {
                                            zzii zziiVar14 = zziiVar;
                                            Integer numValueOf13 = Integer.valueOf(zzhqVar.z());
                                            if (zzhqVar.A()) {
                                                lValueOf = Long.valueOf(zzhqVar.B());
                                            } else {
                                                lValueOf = null;
                                            }
                                            seVar.put(numValueOf13, lValueOf);
                                            zziiVar = zziiVar14;
                                        }
                                    }
                                }
                                zziiVar2 = zziiVar;
                                seVar2 = new se();
                                if (zziiVar2 != null && zziiVar2.F() != 0) {
                                    it = zziiVar2.E().iterator();
                                    while (it.hasNext()) {
                                        zzikVar = (zzik) it.next();
                                        if (!zzikVar.y() && zzikVar.B() > 0) {
                                            seVar2.put(Integer.valueOf(zzikVar.z()), Long.valueOf(zzikVar.C(zzikVar.B() - 1)));
                                            it = it;
                                            map5 = map5;
                                        }
                                    }
                                }
                                Map map110 = map5;
                                if (zziiVar2 != null) {
                                    i = 0;
                                    while (i < zziiVar2.z() * 64) {
                                        if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                                            z4 = zN0;
                                            zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                                            bitSet2.set(i);
                                            if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                                bitSet.set(i);
                                            }
                                            i++;
                                            zN0 = z4;
                                        } else {
                                            z4 = zN0;
                                        }
                                        seVar.remove(Integer.valueOf(i));
                                        i++;
                                        zN0 = z4;
                                    }
                                }
                                boolean z10 = zN0;
                                zzii zziiVar15 = (zzii) map4.get(num4);
                                if (zN1 && z10 && (list3 = (List) map.get(num4)) != null && this.h != null && this.g != null) {
                                    while (r2.hasNext()) {
                                        int iZ6 = zzffVar2.z();
                                        Integer num11 = num4;
                                        jLongValue = this.h.longValue() / 1000;
                                        if (zzffVar2.I()) {
                                            jLongValue = this.g.longValue() / 1000;
                                        }
                                        numValueOf = Integer.valueOf(iZ6);
                                        if (seVar.containsKey(numValueOf)) {
                                            seVar.put(numValueOf, Long.valueOf(jLongValue));
                                        }
                                        if (seVar2.containsKey(numValueOf)) {
                                            seVar2.put(numValueOf, Long.valueOf(jLongValue));
                                        }
                                        num4 = num11;
                                    }
                                }
                                this.f.put(num4, new je5(this, this.d, zziiVar15, bitSet, bitSet2, seVar, seVar2));
                                obj2 = obj2;
                                map = map;
                                str2 = str2;
                                zN0 = z10;
                                map5 = map110;
                                map4 = map4;
                                zN1 = zN1;
                            }
                            str5 = str4;
                        }
                        str7 = str2;
                        String str115 = str3;
                        ?? r14 = obj2;
                        if (!list.isEmpty()) {
                            zl0Var = new zl0(this);
                            seVar6 = new se();
                            it8 = list.iterator();
                            while (it8.hasNext()) {
                                zzhsVar = (zzhs) it8.next();
                                zzhsVarA = zl0Var.a(zzhsVar, this.d);
                                if (zzhsVarA != null) {
                                    ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                                    zzpgVar.h0().D0("events", ac4VarM0);
                                    if (z) {
                                        j = ac4VarM0.c;
                                        strD = zzhsVarA.D();
                                        map8 = (Map) seVar6.get(strD);
                                        if (map8 == null) {
                                            wa4 wa4VarH14 = zzpgVar.h0();
                                            zzic zzicVar13 = (zzic) wa4VarH14.a;
                                            str11 = this.d;
                                            wa4VarH14.d0();
                                            wa4VarH14.c0();
                                            Preconditions.e(str11);
                                            Preconditions.e(strD);
                                            seVar7 = new se();
                                            cursorQuery3 = wa4VarH14.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                                            if (cursorQuery3.moveToFirst()) {
                                                str12 = str11;
                                                while (true) {
                                                    zzff zzffVar12 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                                    numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                                    list6 = (List) seVar7.get(numValueOf6);
                                                    if (list6 == null) {
                                                        cursor4 = cursorQuery3;
                                                        arrayList4 = new ArrayList();
                                                        seVar7.put(numValueOf6, arrayList4);
                                                    } else {
                                                        cursor4 = cursorQuery3;
                                                        arrayList4 = list6;
                                                    }
                                                    arrayList4.add(zzffVar12);
                                                    if (!cursor4.moveToNext()) {
                                                        break;
                                                        break;
                                                    }
                                                    cursorQuery3 = cursor4;
                                                }
                                                cursor4.close();
                                                map8 = seVar7;
                                            } else {
                                                map8 = Collections.EMPTY_MAP;
                                                cursorQuery3.close();
                                            }
                                            seVar6.put(strD, map8);
                                        }
                                        while (r18.hasNext()) {
                                            iIntValue2 = num6.intValue();
                                            if (this.e.contains(num6)) {
                                                zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                                            } else {
                                                it9 = ((List) map8.get(num6)).iterator();
                                                zA = true;
                                                while (true) {
                                                    if (!it9.hasNext()) {
                                                        map9 = map8;
                                                        zl0Var2 = zl0Var;
                                                        num3 = num6;
                                                        break;
                                                    }
                                                    zzff zzffVar13 = (zzff) it9.next();
                                                    zl0Var2 = zl0Var;
                                                    num3 = num6;
                                                    map9 = map8;
                                                    v24Var2 = new v24(this, this.d, iIntValue2, zzffVar13, 0);
                                                    Long l13 = this.g;
                                                    Long l14 = this.h;
                                                    iZ = zzffVar13.z();
                                                    je5Var = (je5) this.f.get(num3);
                                                    if (je5Var == null) {
                                                        z5 = false;
                                                    } else {
                                                        z5 = je5Var.d.get(iZ);
                                                    }
                                                    zA = v24Var2.a(l13, l14, zzhsVarA, j, ac4VarM0, z5);
                                                    if (!zA) {
                                                        this.e.add(num3);
                                                        break;
                                                    }
                                                    h0(num3).a(v24Var2);
                                                    num6 = num3;
                                                    map8 = map9;
                                                    zl0Var = zl0Var2;
                                                }
                                                if (!zA) {
                                                    this.e.add(num3);
                                                }
                                                zl0Var = zl0Var2;
                                                map8 = map9;
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        if (!z) {
                            return new ArrayList();
                        }
                        if (!list2.isEmpty()) {
                            se seVar14 = new se();
                            it4 = list2.iterator();
                            zs2Var = seVar14;
                            while (it4.hasNext()) {
                                zziu zziuVar5 = (zziu) it4.next();
                                strA = zziuVar5.A();
                                map6 = (Map) zs2Var.get(strA);
                                if (map6 == null) {
                                    wa4 wa4VarH15 = zzpgVar.h0();
                                    zzicVar4 = (zzic) wa4VarH15.a;
                                    str9 = this.d;
                                    wa4VarH15.d0();
                                    wa4VarH15.c0();
                                    Preconditions.e(str9);
                                    Preconditions.e(strA);
                                    seVar5 = new se();
                                    cursorQuery2 = wa4VarH15.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                                    if (cursorQuery2.moveToFirst()) {
                                        it5 = it4;
                                        while (true) {
                                            zzfn zzfnVar6 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                                            numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                                            list5 = (List) seVar5.get(numValueOf5);
                                            if (list5 == null) {
                                                zzicVar5 = zzicVar4;
                                                arrayList3 = new ArrayList();
                                                seVar5.put(numValueOf5, arrayList3);
                                            } else {
                                                zzicVar5 = zzicVar4;
                                                arrayList3 = list5;
                                            }
                                            arrayList3.add(zzfnVar6);
                                            str10 = str9;
                                            if (!cursorQuery2.moveToNext()) {
                                                break;
                                                break;
                                            }
                                            zzicVar4 = zzicVar5;
                                            str9 = str10;
                                        }
                                        cursorQuery2.close();
                                        map6 = seVar5;
                                    } else {
                                        it5 = it4;
                                        map6 = Collections.EMPTY_MAP;
                                        cursorQuery2.close();
                                    }
                                    zs2Var.put(strA, map6);
                                } else {
                                    it5 = it4;
                                }
                                it6 = map6.keySet().iterator();
                                zs2Var2 = zs2Var;
                                while (it6.hasNext()) {
                                    num2 = (Integer) it6.next();
                                    iIntValue = num2.intValue();
                                    if (this.e.contains(num2)) {
                                        zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                                        break;
                                        break;
                                    }
                                    it7 = ((List) map6.get(num2)).iterator();
                                    zB = true;
                                    zs2Var3 = zs2Var2;
                                    while (true) {
                                        if (it7.hasNext()) {
                                            zzfnVar = (zzfn) it7.next();
                                            map7 = map6;
                                            if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                                zzgs zzgsVarJ6 = zzicVar.g().j0();
                                                if (zzfnVar.y()) {
                                                    numValueOf4 = Integer.valueOf(zzfnVar.z());
                                                } else {
                                                    numValueOf4 = null;
                                                }
                                                zzgsVarJ6.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                                zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                                            }
                                            if (zzfnVar.y() || zzfnVar.z() > 256) {
                                                zzgs zzgsVarH6 = zzicVar.g().h0();
                                                pu4 pu4VarK6 = zzgu.k0(this.d);
                                                if (zzfnVar.y()) {
                                                    numValueOf3 = Integer.valueOf(zzfnVar.z());
                                                } else {
                                                    numValueOf3 = null;
                                                }
                                                zzgsVarH6.c("Invalid property filter ID. appId, id", pu4VarK6, String.valueOf(numValueOf3));
                                                this.e.add(num2);
                                                map6 = map7;
                                                zs2Var2 = zs2Var3;
                                                it6 = it6;
                                            } else {
                                                i2 = iIntValue;
                                                v24Var = new v24(this, this.d, i2, zzfnVar, 1);
                                                Long l15 = this.g;
                                                Long l16 = this.h;
                                                int iZ7 = zzfnVar.z();
                                                je5 je5Var6 = (je5) this.f.get(num2);
                                                zB = v24Var.b(l15, l16, zziuVar5, je5Var6 == null ? false : je5Var6.d.get(iZ7));
                                                if (zB) {
                                                    h0(num2).a(v24Var);
                                                    iIntValue = i2;
                                                    map6 = map7;
                                                    zs2Var3 = zs2Var3;
                                                    it6 = it6;
                                                } else {
                                                    this.e.add(num2);
                                                    zs2Var3 = zs2Var3;
                                                }
                                            }
                                        } else {
                                            map7 = map6;
                                            zs2Var3 = zs2Var3;
                                            it6 = it6;
                                        }
                                        if (!zB) {
                                            this.e.add(num2);
                                        }
                                        map6 = map7;
                                        zs2Var2 = zs2Var3;
                                        it6 = it6;
                                    }
                                }
                                it4 = it5;
                                zs2Var = zs2Var2;
                            }
                        }
                        arrayList2 = new ArrayList();
                        oe<Integer> oeVar5 = (oe) this.f.keySet();
                        oeVar5.removeAll(this.e);
                        while (r3.hasNext()) {
                            int iIntValue7 = num7.intValue();
                            je5 je5Var7 = (je5) this.f.get(num7);
                            Preconditions.h(je5Var7);
                            zzhg zzhgVarB5 = je5Var7.b(iIntValue7);
                            arrayList2.add(zzhgVarB5);
                            wa4VarH1 = zzpgVar.h0();
                            zzicVar3 = (zzic) wa4VarH1.a;
                            str8 = this.d;
                            zzii zziiVarA5 = zzhgVarB5.A();
                            wa4VarH1.d0();
                            wa4VarH1.c0();
                            Preconditions.e(str8);
                            Preconditions.h(zziiVarA5);
                            byte[] bArrI5 = zziiVarA5.i();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str8);
                            contentValues.put(str5, num7);
                            contentValues.put("current_results", bArrI5);
                            if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                                zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
                            }
                        }
                        return arrayList2;
                    }
                    z3 = z2;
                    str2 = "data";
                    if (cursorQuery.moveToFirst()) {
                        Map map111 = Collections.EMPTY_MAP;
                        cursorQuery.close();
                        map2 = map111;
                        str3 = "Failed to merge filter. appId";
                        obj2 = "Database error querying filters. appId";
                        obj = obj;
                        r5 = r5;
                    } else {
                        seVar8 = new se();
                        r17 = obj;
                        r21 = r5;
                        while (true) {
                            i3 = cursorQuery.getInt(0);
                            zzii zziiVar16 = (zzii) ((zzih) zzpk.N0(zzii.H(), cursorQuery.getBlob(1))).m();
                            Object objValueOf3 = Integer.valueOf(i3);
                            seVar8.put(objValueOf3, zziiVar16);
                            str3 = str14;
                            obj2 = objK0;
                            obj3 = objValueOf3;
                            r6 = r21;
                            if (!cursorQuery.moveToNext()) {
                                break;
                                break;
                            }
                            str14 = str3;
                            objK0 = obj2;
                            r21 = r21;
                        }
                        cursorQuery.close();
                        obj = obj3;
                        r5 = r6;
                        map2 = seVar8;
                    }
                } catch (SQLiteException e26) {
                    e = e26;
                    r17 = obj;
                    r21 = r5;
                }
            } catch (Throwable th14) {
                th = th14;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
            cursorQuery = wa4VarH13.T0().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{r5}, null, null, null);
        } catch (SQLiteException e27) {
            e = e27;
            r17 = obj;
            str3 = "Failed to merge filter. appId";
            obj2 = "Database error querying filters. appId";
            r21 = r5;
            cursorQuery = null;
        } catch (Throwable th15) {
            th = th15;
            cursorQuery = null;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        map = map10;
        wa4 wa4VarH16 = zzpgVar.h0();
        obj = (zzic) wa4VarH16.a;
        r5 = this.d;
        wa4VarH16.d0();
        wa4VarH16.c0();
        Preconditions.e(r5);
        if (map2.isEmpty()) {
            str5 = "audience_id";
            zzicVar = zzicVar6;
        } else {
            HashSet<Integer> hashSet5 = new HashSet(map2.keySet());
            if (z3) {
                String str116 = this.d;
                wa4VarH0 = zzpgVar.h0();
                str6 = this.d;
                wa4VarH0.d0();
                wa4VarH0.c0();
                Preconditions.e(str6);
                seVar3 = new se();
                cursorRawQuery = wa4VarH0.T0().rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str6, str6});
                if (cursorRawQuery.moveToFirst()) {
                    do {
                        numValueOf2 = Integer.valueOf(cursorRawQuery.getInt(0));
                        arrayList = (List) seVar3.get(numValueOf2);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            seVar3.put(numValueOf2, arrayList);
                        }
                        arrayList.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                    } while (cursorRawQuery.moveToNext());
                } else {
                    seVar3 = Collections.EMPTY_MAP;
                }
                cursorRawQuery.close();
                r0 = seVar3;
                Preconditions.e(str116);
                seVar4 = new se();
                if (!map2.isEmpty()) {
                    it2 = map2.keySet().iterator();
                    while (it2.hasNext()) {
                        num = (Integer) it2.next();
                        num.getClass();
                        zziiVar3 = (zzii) map2.get(num);
                        list4 = (List) r0.get(num);
                        if (list4 != null) {
                        }
                        r18 = r0;
                        it3 = it2;
                        zzicVar2 = zzicVar6;
                        seVar4.put(num, zziiVar3);
                        r0 = r18;
                        it2 = it3;
                        str15 = str15;
                        zzicVar6 = zzicVar2;
                    }
                }
                str4 = str15;
                zzicVar = zzicVar6;
                map3 = seVar4;
            } else {
                str4 = "audience_id";
                zzicVar = zzicVar6;
                map3 = map2;
            }
            map5 = map3;
            map4 = map2;
            while (r17.hasNext()) {
                num4.getClass();
                zziiVar = (zzii) map5.get(num4);
                bitSet = new BitSet();
                bitSet2 = new BitSet();
                seVar = new se();
                if (zziiVar != null) {
                    while (r3.hasNext()) {
                        if (zzhqVar.y()) {
                            zzii zziiVar17 = zziiVar;
                            Integer numValueOf14 = Integer.valueOf(zzhqVar.z());
                            if (zzhqVar.A()) {
                                lValueOf = Long.valueOf(zzhqVar.B());
                            } else {
                                lValueOf = null;
                            }
                            seVar.put(numValueOf14, lValueOf);
                            zziiVar = zziiVar17;
                        }
                    }
                }
                zziiVar2 = zziiVar;
                seVar2 = new se();
                if (zziiVar2 != null) {
                    it = zziiVar2.E().iterator();
                    while (it.hasNext()) {
                        zzikVar = (zzik) it.next();
                        if (!zzikVar.y()) {
                        }
                    }
                }
                Map map112 = map5;
                if (zziiVar2 != null) {
                    i = 0;
                    while (i < zziiVar2.z() * 64) {
                        if (zzpk.H0((zzaee) zziiVar2.y(), i)) {
                            z4 = zN0;
                            zzicVar.g().j0().c("Filter already evaluated. audience ID, filter ID", num4, Integer.valueOf(i));
                            bitSet2.set(i);
                            if (zzpk.H0((zzaee) zziiVar2.A(), i)) {
                                bitSet.set(i);
                            }
                            i++;
                            zN0 = z4;
                        } else {
                            z4 = zN0;
                        }
                        seVar.remove(Integer.valueOf(i));
                        i++;
                        zN0 = z4;
                    }
                }
                boolean z11 = zN0;
                zzii zziiVar18 = (zzii) map4.get(num4);
                if (zN1) {
                    while (r2.hasNext()) {
                        int iZ8 = zzffVar2.z();
                        Integer num12 = num4;
                        jLongValue = this.h.longValue() / 1000;
                        if (zzffVar2.I()) {
                            jLongValue = this.g.longValue() / 1000;
                        }
                        numValueOf = Integer.valueOf(iZ8);
                        if (seVar.containsKey(numValueOf)) {
                            seVar.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        if (seVar2.containsKey(numValueOf)) {
                            seVar2.put(numValueOf, Long.valueOf(jLongValue));
                        }
                        num4 = num12;
                    }
                }
                this.f.put(num4, new je5(this, this.d, zziiVar18, bitSet, bitSet2, seVar, seVar2));
                obj2 = obj2;
                map = map;
                str2 = str2;
                zN0 = z11;
                map5 = map112;
                map4 = map4;
                zN1 = zN1;
            }
            str5 = str4;
        }
        str7 = str2;
        String str117 = str3;
        ?? r15 = obj2;
        if (!list.isEmpty()) {
            zl0Var = new zl0(this);
            seVar6 = new se();
            it8 = list.iterator();
            while (it8.hasNext()) {
                zzhsVar = (zzhs) it8.next();
                zzhsVarA = zl0Var.a(zzhsVar, this.d);
                if (zzhsVarA != null) {
                    ac4VarM0 = zzpgVar.h0().M0(this.d, zzhsVar, zzhsVarA.D());
                    zzpgVar.h0().D0("events", ac4VarM0);
                    if (z) {
                        j = ac4VarM0.c;
                        strD = zzhsVarA.D();
                        map8 = (Map) seVar6.get(strD);
                        if (map8 == null) {
                            wa4 wa4VarH17 = zzpgVar.h0();
                            zzic zzicVar14 = (zzic) wa4VarH17.a;
                            str11 = this.d;
                            wa4VarH17.d0();
                            wa4VarH17.c0();
                            Preconditions.e(str11);
                            Preconditions.e(strD);
                            seVar7 = new se();
                            cursorQuery3 = wa4VarH17.T0().query("event_filters", new String[]{str5, str7}, "app_id=? AND event_name=?", new String[]{str11, strD}, null, null, null);
                            if (cursorQuery3.moveToFirst()) {
                                str12 = str11;
                                while (true) {
                                    zzff zzffVar14 = (zzff) ((zzfe) zzpk.N0(zzff.L(), cursorQuery3.getBlob(1))).m();
                                    numValueOf6 = Integer.valueOf(cursorQuery3.getInt(0));
                                    list6 = (List) seVar7.get(numValueOf6);
                                    if (list6 == null) {
                                        cursor4 = cursorQuery3;
                                        arrayList4 = new ArrayList();
                                        seVar7.put(numValueOf6, arrayList4);
                                    } else {
                                        cursor4 = cursorQuery3;
                                        arrayList4 = list6;
                                    }
                                    arrayList4.add(zzffVar14);
                                    if (!cursor4.moveToNext()) {
                                        break;
                                        break;
                                    }
                                    cursorQuery3 = cursor4;
                                }
                                cursor4.close();
                                map8 = seVar7;
                            } else {
                                map8 = Collections.EMPTY_MAP;
                                cursorQuery3.close();
                            }
                            seVar6.put(strD, map8);
                        }
                        while (r18.hasNext()) {
                            iIntValue2 = num6.intValue();
                            if (this.e.contains(num6)) {
                                zzicVar.g().j0().b(num6, "Skipping failed audience ID");
                            } else {
                                it9 = ((List) map8.get(num6)).iterator();
                                zA = true;
                                while (true) {
                                    if (!it9.hasNext()) {
                                        map9 = map8;
                                        zl0Var2 = zl0Var;
                                        num3 = num6;
                                        break;
                                    }
                                    zzff zzffVar15 = (zzff) it9.next();
                                    zl0Var2 = zl0Var;
                                    num3 = num6;
                                    map9 = map8;
                                    v24Var2 = new v24(this, this.d, iIntValue2, zzffVar15, 0);
                                    Long l17 = this.g;
                                    Long l18 = this.h;
                                    iZ = zzffVar15.z();
                                    je5Var = (je5) this.f.get(num3);
                                    if (je5Var == null) {
                                        z5 = false;
                                    } else {
                                        z5 = je5Var.d.get(iZ);
                                    }
                                    zA = v24Var2.a(l17, l18, zzhsVarA, j, ac4VarM0, z5);
                                    if (!zA) {
                                        this.e.add(num3);
                                        break;
                                    }
                                    h0(num3).a(v24Var2);
                                    num6 = num3;
                                    map8 = map9;
                                    zl0Var = zl0Var2;
                                }
                                if (!zA) {
                                    this.e.add(num3);
                                }
                                zl0Var = zl0Var2;
                                map8 = map9;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        if (!z) {
            return new ArrayList();
        }
        if (!list2.isEmpty()) {
            se seVar15 = new se();
            it4 = list2.iterator();
            zs2Var = seVar15;
            while (it4.hasNext()) {
                zziu zziuVar6 = (zziu) it4.next();
                strA = zziuVar6.A();
                map6 = (Map) zs2Var.get(strA);
                if (map6 == null) {
                    wa4 wa4VarH18 = zzpgVar.h0();
                    zzicVar4 = (zzic) wa4VarH18.a;
                    str9 = this.d;
                    wa4VarH18.d0();
                    wa4VarH18.c0();
                    Preconditions.e(str9);
                    Preconditions.e(strA);
                    seVar5 = new se();
                    cursorQuery2 = wa4VarH18.T0().query("property_filters", new String[]{str5, str7}, "app_id=? AND property_name=?", new String[]{str9, strA}, null, null, null);
                    if (cursorQuery2.moveToFirst()) {
                        it5 = it4;
                        while (true) {
                            zzfn zzfnVar7 = (zzfn) ((zzfm) zzpk.N0(zzfn.H(), cursorQuery2.getBlob(1))).m();
                            numValueOf5 = Integer.valueOf(cursorQuery2.getInt(0));
                            list5 = (List) seVar5.get(numValueOf5);
                            if (list5 == null) {
                                zzicVar5 = zzicVar4;
                                arrayList3 = new ArrayList();
                                seVar5.put(numValueOf5, arrayList3);
                            } else {
                                zzicVar5 = zzicVar4;
                                arrayList3 = list5;
                            }
                            arrayList3.add(zzfnVar7);
                            str10 = str9;
                            if (!cursorQuery2.moveToNext()) {
                                break;
                                break;
                            }
                            zzicVar4 = zzicVar5;
                            str9 = str10;
                        }
                        cursorQuery2.close();
                        map6 = seVar5;
                    } else {
                        it5 = it4;
                        map6 = Collections.EMPTY_MAP;
                        cursorQuery2.close();
                    }
                    zs2Var.put(strA, map6);
                } else {
                    it5 = it4;
                }
                it6 = map6.keySet().iterator();
                zs2Var2 = zs2Var;
                while (it6.hasNext()) {
                    num2 = (Integer) it6.next();
                    iIntValue = num2.intValue();
                    if (this.e.contains(num2)) {
                        zzicVar.g().j0().b(num2, "Skipping failed audience ID");
                        break;
                        break;
                    }
                    it7 = ((List) map6.get(num2)).iterator();
                    zB = true;
                    zs2Var3 = zs2Var2;
                    while (true) {
                        if (it7.hasNext()) {
                            zzfnVar = (zzfn) it7.next();
                            map7 = map6;
                            if (Log.isLoggable(zzicVar.g().m0(), 2)) {
                                zzgs zzgsVarJ7 = zzicVar.g().j0();
                                if (zzfnVar.y()) {
                                    numValueOf4 = Integer.valueOf(zzfnVar.z());
                                } else {
                                    numValueOf4 = null;
                                }
                                zzgsVarJ7.d("Evaluating filter. audience, filter, property", num2, numValueOf4, zzicVar.k().c(zzfnVar.A()));
                                zzicVar.g().j0().b(zzpgVar.k0().E0(zzfnVar), "Filter definition");
                            }
                            if (zzfnVar.y()) {
                            }
                            zzgs zzgsVarH7 = zzicVar.g().h0();
                            pu4 pu4VarK7 = zzgu.k0(this.d);
                            if (zzfnVar.y()) {
                                numValueOf3 = Integer.valueOf(zzfnVar.z());
                            } else {
                                numValueOf3 = null;
                            }
                            zzgsVarH7.c("Invalid property filter ID. appId, id", pu4VarK7, String.valueOf(numValueOf3));
                            this.e.add(num2);
                            map6 = map7;
                            zs2Var2 = zs2Var3;
                            it6 = it6;
                        } else {
                            map7 = map6;
                            zs2Var3 = zs2Var3;
                            it6 = it6;
                        }
                        if (!zB) {
                            this.e.add(num2);
                        }
                        map6 = map7;
                        zs2Var2 = zs2Var3;
                        it6 = it6;
                        h0(num2).a(v24Var);
                        iIntValue = i2;
                        map6 = map7;
                        zs2Var3 = zs2Var3;
                        it6 = it6;
                    }
                }
                it4 = it5;
                zs2Var = zs2Var2;
            }
        }
        arrayList2 = new ArrayList();
        oe<Integer> oeVar6 = (oe) this.f.keySet();
        oeVar6.removeAll(this.e);
        while (r3.hasNext()) {
            int iIntValue8 = num7.intValue();
            je5 je5Var8 = (je5) this.f.get(num7);
            Preconditions.h(je5Var8);
            zzhg zzhgVarB6 = je5Var8.b(iIntValue8);
            arrayList2.add(zzhgVarB6);
            wa4VarH1 = zzpgVar.h0();
            zzicVar3 = (zzic) wa4VarH1.a;
            str8 = this.d;
            zzii zziiVarA6 = zzhgVarB6.A();
            wa4VarH1.d0();
            wa4VarH1.c0();
            Preconditions.e(str8);
            Preconditions.h(zziiVarA6);
            byte[] bArrI6 = zziiVarA6.i();
            contentValues = new ContentValues();
            contentValues.put("app_id", str8);
            contentValues.put(str5, num7);
            contentValues.put("current_results", bArrI6);
            if (wa4VarH1.T0().insertWithOnConflict("audience_filter_values", null, contentValues, 5) == -1) {
                zzicVar3.g().g0().b(zzgu.k0(str8), "Failed to insert filter results (got -1). appId");
            }
        }
        return arrayList2;
    }

    public final je5 h0(Integer num) {
        if (this.f.containsKey(num)) {
            return (je5) this.f.get(num);
        }
        je5 je5Var = new je5(this, this.d);
        this.f.put(num, je5Var);
        return je5Var;
    }

    @Override // defpackage.d95
    public final void f0() {
    }
}
