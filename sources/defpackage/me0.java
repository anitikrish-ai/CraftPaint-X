package defpackage;

import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.mp4parser.muxer.builder.TimeBasedFragmenter;

/* JADX INFO: loaded from: classes4.dex */
public final class me0 {
    public static final lb5 f = lb5.s(me0.class);
    public final HashMap a = new HashMap();
    public final HashSet b = new HashSet();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public TimeBasedFragmenter e;

    public static long b(op1 op1Var) {
        LinkedList linkedList = (LinkedList) op1Var.b;
        long j = ((h73) linkedList.iterator().next()).getTrackMetaData().c;
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            long j2 = ((h73) it.next()).getTrackMetaData().c;
            long j3 = j;
            long j4 = j2;
            while (j4 > 0) {
                long j5 = j3 % j4;
                j3 = j4;
                j4 = j5;
            }
            j *= j2 / j3;
        }
        return j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v35, types: [dp] */
    /* JADX WARN: Type inference failed for: r13v13, types: [ln, y80] */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [dp] */
    /* JADX WARN: Type inference failed for: r1v35, types: [ln] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r2v6, types: [ln] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ln] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1 */
    /* JADX WARN: Type inference failed for: r6v19, types: [dp, ln, y80] */
    /* JADX WARN: Type inference failed for: r7v50, types: [dp, ln, y80] */
    /* JADX WARN: Type inference failed for: r9v39, types: [dp, ln, y80] */
    public final ln a(op1 op1Var) {
        HashMap map;
        int i;
        HashMap map2;
        int i2;
        HashMap map3;
        ln lnVar;
        Iterator it;
        hr1 hr1Var;
        y80 y80Var;
        Double d;
        ?? r16;
        lb5 lb5Var;
        Integer num;
        ?? r13;
        int i3;
        ArrayList arrayList;
        int i4;
        int[] iArr;
        int i5;
        Iterator it2;
        lb5 lb5Var2;
        long duration;
        me0 me0Var = this;
        Double dValueOf = Double.valueOf(0.0d);
        int i6 = 0;
        Integer num2 = 0;
        if (me0Var.e == null) {
            me0Var.e = new TimeBasedFragmenter(2.0d);
        }
        lb5 lb5Var3 = f;
        lb5Var3.v("Creating movie " + op1Var);
        LinkedList linkedList = (LinkedList) op1Var.b;
        Iterator it3 = linkedList.iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            map = me0Var.d;
            if (!zHasNext) {
                break;
            }
            h73 h73Var = (h73) it3.next();
            List samples = h73Var.getSamples();
            int size = samples.size();
            long[] jArr = new long[size];
            for (int i7 = 0; i7 < size; i7++) {
                jArr[i7] = ((cl2) samples.get(i7)).getSize();
            }
            map.put(h73Var, jArr);
        }
        ln lnVar2 = new ln();
        LinkedList linkedList2 = new LinkedList();
        linkedList2.add("mp42");
        linkedList2.add("iso6");
        linkedList2.add("avc1");
        linkedList2.add("isom");
        cu0 cu0Var = new cu0("ftyp");
        List list = Collections.EMPTY_LIST;
        cu0Var.c = "iso6";
        long j = 1;
        cu0Var.d = 1L;
        cu0Var.e = linkedList2;
        lnVar2.d(cu0Var);
        HashMap map4 = new HashMap();
        Iterator it4 = linkedList.iterator();
        while (it4.hasNext()) {
            h73 h73Var2 = (h73) it4.next();
            TimeBasedFragmenter timeBasedFragmenter = me0Var.e;
            timeBasedFragmenter.getClass();
            long j2 = j;
            long[] jArrJ = new long[1];
            jArrJ[i6] = j2;
            long[] sampleDurations = h73Var2.getSampleDurations();
            int i8 = i6;
            long[] syncSamples = h73Var2.getSyncSamples();
            long j3 = h73Var2.getTrackMetaData().c;
            LinkedList linkedList3 = linkedList;
            Iterator it5 = it4;
            int i9 = i8;
            double d2 = 0.0d;
            while (i9 < sampleDurations.length) {
                Integer num3 = num2;
                int i10 = i9;
                double d3 = (sampleDurations[i10] / j3) + d2;
                long j4 = j3;
                if (d3 >= timeBasedFragmenter.a && (syncSamples == null || Arrays.binarySearch(syncSamples, i10 + 1) >= 0)) {
                    if (i10 > 0) {
                        long[] jArr2 = new long[1];
                        jArr2[i8] = i10 + 1;
                        jArrJ = rq.j(jArrJ, jArr2);
                    }
                    d3 = 0.0d;
                }
                i9 = i10 + 1;
                j3 = j4;
                d2 = d3;
                num2 = num3;
            }
            Integer num4 = num2;
            int[] iArr2 = new int[jArrJ.length];
            int i11 = i8;
            while (i11 < jArrJ.length) {
                int i12 = i11 + 1;
                iArr2[i11] = pf1.C((jArrJ.length == i12 ? h73Var2.getSamples().size() : jArrJ[i12] - j2) - (jArrJ[i11] - j2));
                i11 = i12;
            }
            map4.put(h73Var2, iArr2);
            num2 = num4;
            j = j2;
            i6 = i8;
            linkedList = linkedList3;
            it4 = it5;
        }
        int i13 = i6;
        Integer num5 = num2;
        LinkedList<h73> linkedList4 = linkedList;
        long j5 = j;
        y80 y80Var2 = new y80("moov", 5);
        py1 py1Var = new py1("mvhd");
        py1Var.i = 1.0d;
        py1Var.j = 1.0f;
        hr1 hr1Var2 = hr1.j;
        py1Var.k = hr1Var2;
        Date date = new Date();
        py1Var.e = date;
        if (c5.n(date) >= 4294967296L) {
            i = 1;
            py1Var.c = 1;
        } else {
            i = 1;
        }
        Date date2 = new Date();
        py1Var.f = date2;
        if (c5.n(date2) >= 4294967296L) {
            py1Var.c = i;
        }
        py1Var.k = hr1Var2;
        long jB = b(op1Var);
        Iterator it6 = linkedList4.iterator();
        long j6 = 0;
        while (it6.hasNext()) {
            h73 h73Var3 = (h73) it6.next();
            if (h73Var3.getEdits() == null || h73Var3.getEdits().isEmpty()) {
                it2 = it6;
                lb5Var2 = lb5Var3;
                duration = (h73Var3.getDuration() * jB) / h73Var3.getTrackMetaData().c;
            } else {
                Iterator it7 = h73Var3.getEdits().iterator();
                double d4 = 0.0d;
                while (it7.hasNext()) {
                    d4 += (long) ((tl0) it7.next()).b;
                    lb5Var3 = lb5Var3;
                    it6 = it6;
                }
                it2 = it6;
                lb5Var2 = lb5Var3;
                duration = (long) (jB * d4);
            }
            if (duration > j6) {
                j6 = duration;
            }
            lb5Var3 = lb5Var2;
            it6 = it2;
        }
        lb5 lb5Var4 = lb5Var3;
        py1Var.h = j6;
        if (j6 >= 4294967296L) {
            py1Var.c = 1;
        }
        py1Var.g = jB;
        long j7 = 0;
        for (h73 h73Var4 : linkedList4) {
            if (j7 < h73Var4.getTrackMetaData().i) {
                j7 = h73Var4.getTrackMetaData().i;
            }
        }
        py1Var.l = j7 + j5;
        y80Var2.d(py1Var);
        Iterator it8 = linkedList4.iterator();
        ?? r1 = y80Var2;
        while (true) {
            boolean zHasNext2 = it8.hasNext();
            map2 = me0Var.a;
            if (!zHasNext2) {
                break;
            }
            h73 h73Var5 = (h73) it8.next();
            ?? y80Var3 = new y80("trak", 7);
            q73 q73Var = new q73("tkhd");
            q73Var.e = new Date(0L);
            q73Var.f = new Date(0L);
            q73Var.l = hr1Var2;
            q73Var.d |= 3;
            q73Var.l = h73Var5.getTrackMetaData().e;
            h73Var5.getTrackMetaData().getClass();
            q73Var.j = i13;
            Date date3 = h73Var5.getTrackMetaData().d;
            q73Var.e = date3;
            if (c5.n(date3) >= 4294967296L) {
                q73Var.c = 1;
            }
            if (h73Var5.getEdits() == null || h73Var5.getEdits().isEmpty()) {
                lnVar = lnVar2;
                long jB2 = (b(op1Var) * h73Var5.getDuration()) / h73Var5.getTrackMetaData().c;
                q73Var.h = jB2;
                if (jB2 >= 4294967296L) {
                    q73Var.d = 1;
                }
            } else {
                Iterator it9 = h73Var5.getEdits().iterator();
                long j8 = 0;
                while (it9.hasNext()) {
                    j8 += (long) ((tl0) it9.next()).b;
                    lnVar2 = lnVar2;
                }
                lnVar = lnVar2;
                long j9 = h73Var5.getTrackMetaData().c * j8;
                q73Var.h = j9;
                if (j9 >= 4294967296L) {
                    q73Var.d = 1;
                }
            }
            q73Var.n = h73Var5.getTrackMetaData().g;
            q73Var.m = h73Var5.getTrackMetaData().f;
            q73Var.i = h73Var5.getTrackMetaData().a;
            Date date4 = new Date();
            q73Var.f = date4;
            if (c5.n(date4) >= 4294967296L) {
                q73Var.c = 1;
            }
            q73Var.g = h73Var5.getTrackMetaData().i;
            q73Var.k = h73Var5.getTrackMetaData().h;
            y80Var3.d(q73Var);
            if (h73Var5.getEdits() == null || h73Var5.getEdits().size() <= 0) {
                it = it8;
                hr1Var = hr1Var2;
                y80Var = null;
            } else {
                vl0 vl0Var = new vl0("elst", 0);
                vl0Var.f = new LinkedList();
                vl0Var.c = 0;
                ArrayList arrayList2 = new ArrayList();
                for (tl0 tl0Var : h73Var5.getEdits()) {
                    ArrayList arrayList3 = arrayList2;
                    Iterator it10 = it8;
                    long jRound = Math.round(tl0Var.b * b(op1Var));
                    long j10 = (h73Var5.getTrackMetaData().c * tl0Var.c) / tl0Var.a;
                    ul0 ul0Var = new ul0();
                    ul0Var.b = jRound;
                    ul0Var.c = j10;
                    ul0Var.d = 1.0d;
                    ul0Var.a = vl0Var;
                    arrayList3.add(ul0Var);
                    arrayList2 = arrayList3;
                    hr1Var2 = hr1Var2;
                    it8 = it10;
                }
                it = it8;
                hr1Var = hr1Var2;
                vl0Var.f = arrayList2;
                y80Var = new y80("edts", 2);
                y80Var.d(vl0Var);
            }
            y80Var3.d(y80Var);
            ?? y80Var4 = new y80("mdia", 3);
            y80Var3.d(y80Var4);
            ht1 ht1Var = new ht1("mdhd");
            ht1Var.e = new Date();
            ht1Var.f = new Date();
            ht1Var.i = "eng";
            ht1Var.e = h73Var5.getTrackMetaData().d;
            ht1Var.h = h73Var5.getDuration();
            ht1Var.g = h73Var5.getTrackMetaData().c;
            ht1Var.i = h73Var5.getTrackMetaData().b;
            y80Var4.d(ht1Var);
            j51 j51Var = new j51("hdlr");
            v43 v43Var = null;
            j51Var.f = null;
            j51Var.g = true;
            y80Var4.d(j51Var);
            j51Var.e = h73Var5.getHandler();
            ?? y80Var5 = new y80("minf", 4);
            if (h73Var5.getHandler().equals("vide")) {
                ug3 ug3Var = new ug3("vmhd");
                ug3Var.e = 0;
                ug3Var.f = new int[]{0, 0, 0};
                ug3Var.d = 1;
                y80Var5.d(ug3Var);
            } else if (h73Var5.getHandler().equals("soun")) {
                y80Var5.d(new o61("smhd", 2));
            } else if (h73Var5.getHandler().equals("text")) {
                y80Var5.d(new o61());
            } else if (h73Var5.getHandler().equals("subt")) {
                y80Var5.d(new o61("sthd", 3));
            } else if (h73Var5.getHandler().equals(ViewHierarchyConstants.HINT_KEY)) {
                y80Var5.d(new o61("hmhd", 0));
            } else if (h73Var5.getHandler().equals("sbtl")) {
                y80Var5.d(new o61());
            }
            ?? y80Var6 = new y80("dinf", 0);
            y80 y80Var7 = new y80("dref", 1);
            y80Var6.d(y80Var7);
            x80 x80Var = new x80("url ");
            x80Var.d = 1;
            y80Var7.d(x80Var);
            y80Var5.d(y80Var6);
            y80 y80Var8 = new y80("stbl", 6);
            y80Var8.d(h73Var5.getSampleDescriptionBox());
            ArrayList arrayList4 = new ArrayList();
            long[] sampleDurations2 = h73Var5.getSampleDurations();
            int length = sampleDurations2.length;
            int i14 = 0;
            ?? r2 = r1;
            while (i14 < length) {
                int i15 = length;
                int i16 = i14;
                long j11 = sampleDurations2[i16];
                ?? r35 = r2;
                if (v43Var == null || v43Var.b != j11) {
                    v43Var = new v43(j5, j11);
                    arrayList4.add(v43Var);
                } else {
                    v43Var.a += j5;
                }
                i14 = i16 + 1;
                j5 = 1;
                length = i15;
                r2 = r35;
            }
            ?? r36 = r2;
            w43 w43Var = new w43("stts");
            List list2 = Collections.EMPTY_LIST;
            w43Var.e = arrayList4;
            y80Var8.d(w43Var);
            List compositionTimeEntries = h73Var5.getCompositionTimeEntries();
            if (compositionTimeEntries != null && !compositionTimeEntries.isEmpty()) {
                b20 b20Var = new b20("ctts", 0);
                b20Var.f = compositionTimeEntries;
                y80Var8.d(b20Var);
            }
            long[] syncSamples2 = h73Var5.getSyncSamples();
            if (syncSamples2 != null && syncSamples2.length > 0) {
                vl0 vl0Var2 = new vl0("stss", 1);
                vl0Var2.f = syncSamples2;
                y80Var8.d(vl0Var2);
            }
            if (h73Var5.getSampleDependencies() != null && !h73Var5.getSampleDependencies().isEmpty()) {
                b20 b20Var2 = new b20("sdtp", 1);
                b20Var2.f = new ArrayList();
                b20Var2.f = h73Var5.getSampleDependencies();
                y80Var8.d(b20Var2);
            }
            int[] iArr3 = (int[]) map4.get(h73Var5);
            b20 b20Var3 = new b20("stsc", 2);
            b20Var3.f = list2;
            b20Var3.f = new LinkedList();
            long j12 = -2147483648L;
            int i17 = 0;
            while (i17 < iArr3.length) {
                long j13 = iArr3[i17];
                if (j12 != j13) {
                    iArr = iArr3;
                    i5 = i17;
                    b20Var3.f.add(new ql2(i17 + 1, j13, 1L));
                    j12 = iArr[i5];
                } else {
                    iArr = iArr3;
                    i5 = i17;
                }
                i17 = i5 + 1;
                iArr3 = iArr;
            }
            y80Var8.d(b20Var3);
            nl2 nl2Var = new nl2("stsz");
            nl2Var.e = new long[0];
            nl2Var.e = (long[]) map.get(h73Var5);
            y80Var8.d(nl2Var);
            if (map2.get(h73Var5) == null) {
                lb5Var = lb5Var4;
                lb5Var.v("Calculating chunk offsets for track_" + h73Var5.getTrackMetaData().i);
                ArrayList arrayList5 = new ArrayList(map4.keySet());
                Collections.sort(arrayList5, new vq(3));
                HashMap map5 = new HashMap();
                HashMap map6 = new HashMap();
                HashMap map7 = new HashMap();
                int size2 = arrayList5.size();
                Integer num6 = num5;
                int i18 = 0;
                while (i18 < size2) {
                    r13 = y80Var3;
                    Object obj = arrayList5.get(i18);
                    int i19 = i18 + 1;
                    h73 h73Var6 = (h73) obj;
                    int i20 = size2;
                    Integer num7 = num6;
                    map5.put(h73Var6, num7);
                    map6.put(h73Var6, num7);
                    map7.put(h73Var6, dValueOf);
                    Double d5 = dValueOf;
                    sx2 sx2Var = new sx2("stco");
                    sx2Var.e = new long[0];
                    map2.put(h73Var6, sx2Var);
                    r13 = r13;
                    size2 = i20;
                    i18 = i19;
                    dValueOf = d5;
                    num6 = num7;
                }
                r13 = y80Var3;
                d = dValueOf;
                num = num6;
                r16 = r13;
                long j14 = 0;
                while (true) {
                    int size3 = arrayList5.size();
                    long j15 = j14;
                    h73 h73Var7 = null;
                    int i21 = 0;
                    while (i21 < size3) {
                        Object obj2 = arrayList5.get(i21);
                        i21++;
                        h73 h73Var8 = (h73) obj2;
                        if (h73Var7 == null || ((Double) map7.get(h73Var8)).doubleValue() < ((Double) map7.get(h73Var7)).doubleValue()) {
                            arrayList = arrayList5;
                            i4 = size3;
                            if (((Integer) map5.get(h73Var8)).intValue() < ((int[]) map4.get(h73Var8)).length) {
                                h73Var7 = h73Var8;
                            }
                        } else {
                            arrayList = arrayList5;
                            i4 = size3;
                        }
                        arrayList5 = arrayList;
                        size3 = i4;
                    }
                    ArrayList arrayList6 = arrayList5;
                    if (h73Var7 == null) {
                        break;
                    }
                    sx2 sx2Var2 = (sx2) map2.get(h73Var7);
                    sx2Var2.e = rq.j(sx2Var2.e, j15);
                    int iIntValue = ((Integer) map5.get(h73Var7)).intValue();
                    int i22 = ((int[]) map4.get(h73Var7))[iIntValue];
                    int iIntValue2 = ((Integer) map6.get(h73Var7)).intValue();
                    double dDoubleValue = ((Double) map7.get(h73Var7)).doubleValue();
                    long[] sampleDurations3 = h73Var7.getSampleDurations();
                    int i23 = iIntValue2;
                    while (true) {
                        i3 = iIntValue2 + i22;
                        if (i23 < i3) {
                            j15 += ((long[]) map.get(h73Var7))[i23];
                            dDoubleValue = (sampleDurations3[i23] / h73Var7.getTrackMetaData().c) + dDoubleValue;
                            i23++;
                            map = map;
                            map4 = map4;
                        }
                    }
                    map5.put(h73Var7, Integer.valueOf(iIntValue + 1));
                    map6.put(h73Var7, Integer.valueOf(i3));
                    map7.put(h73Var7, Double.valueOf(dDoubleValue));
                    arrayList5 = arrayList6;
                    j14 = j15;
                }
            } else {
                d = dValueOf;
                r16 = y80Var3;
                lb5Var = lb5Var4;
                num = num5;
            }
            HashMap map8 = map4;
            HashMap map9 = map;
            i13 = 0;
            y80Var8.d((dp) map2.get(h73Var5));
            HashMap map10 = new HashMap();
            for (Map.Entry entry : h73Var5.getSampleGroups().entrySet()) {
                String strB = ((hj2) entry.getKey()).b();
                List arrayList7 = (List) map10.get(strB);
                if (arrayList7 == null) {
                    arrayList7 = new ArrayList();
                    map10.put(strB, arrayList7);
                }
                arrayList7.add((hj2) entry.getKey());
            }
            for (Map.Entry entry2 : map10.entrySet()) {
                hl2 hl2Var = new hl2("sgpd");
                hl2Var.f = new LinkedList();
                hl2Var.c = 1;
                String str = (String) entry2.getKey();
                hl2Var.e = str;
                hl2Var.f = (List) entry2.getValue();
                sl2 sl2Var = new sl2("sbgp");
                sl2Var.e = new LinkedList();
                sl2Var.f = str;
                rl2 rl2Var = null;
                for (int i24 = 0; i24 < h73Var5.getSamples().size(); i24++) {
                    int i25 = 0;
                    for (int i26 = 0; i26 < ((List) entry2.getValue()).size(); i26++) {
                        if (Arrays.binarySearch((long[]) h73Var5.getSampleGroups().get((hj2) ((List) entry2.getValue()).get(i26)), i24) >= 0) {
                            i25 = i26 + 1;
                        }
                    }
                    if (rl2Var == null || rl2Var.b != i25) {
                        rl2Var = new rl2(1L, i25);
                        sl2Var.e.add(rl2Var);
                    } else {
                        rl2Var.a++;
                    }
                }
                y80Var8.d(hl2Var);
                y80Var8.d(sl2Var);
            }
            if (h73Var5.getSubsampleInformationBox() != null) {
                y80Var8.d(h73Var5.getSubsampleInformationBox());
            }
            lb5Var.v("done with stbl for track_" + h73Var5.getTrackMetaData().i);
            y80Var5.d(y80Var8);
            y80Var4.d(y80Var5);
            lb5Var.v("done with trak for track_" + h73Var5.getTrackMetaData().i);
            ?? r3 = r36;
            r3.d(r16);
            me0Var = this;
            j5 = 1;
            lnVar2 = lnVar;
            dValueOf = d;
            num5 = num;
            it8 = it;
            map = map9;
            map4 = map8;
            lb5Var4 = lb5Var;
            hr1Var2 = hr1Var;
            r1 = r3;
        }
        Double d6 = dValueOf;
        HashMap map11 = map2;
        ?? r4 = lnVar2;
        HashMap map12 = map4;
        lb5 lb5Var5 = lb5Var4;
        Integer num8 = num5;
        r4.d(r1);
        Iterator it11 = b62.a(r1, "trak/mdia/minf/stbl/stsz").iterator();
        long j16 = 0;
        while (it11.hasNext()) {
            long[] jArr3 = ((nl2) it11.next()).e;
            int length2 = jArr3.length;
            long j17 = 0;
            for (int i27 = i13; i27 < length2; i27++) {
                j17 += jArr3[i27];
            }
            j16 += j17;
        }
        lb5Var5.v("About to create mdat");
        le0 le0Var = new le0();
        le0Var.a = new ArrayList();
        le0Var.b = j16;
        ArrayList arrayList8 = new ArrayList(map12.keySet());
        Collections.sort(arrayList8, new vq(4));
        HashMap map13 = new HashMap();
        HashMap map14 = new HashMap();
        HashMap map15 = new HashMap();
        int size4 = arrayList8.size();
        int i28 = i13;
        while (i28 < size4) {
            Object obj3 = arrayList8.get(i28);
            i28++;
            h73 h73Var9 = (h73) obj3;
            map13.put(h73Var9, num8);
            map14.put(h73Var9, num8);
            map15.put(h73Var9, d6);
        }
        while (true) {
            int size5 = arrayList8.size();
            int i29 = i13;
            h73 h73Var10 = null;
            while (i29 < size5) {
                Object obj4 = arrayList8.get(i29);
                i29++;
                h73 h73Var11 = (h73) obj4;
                if (h73Var10 == null || ((Double) map15.get(h73Var11)).doubleValue() < ((Double) map15.get(h73Var10)).doubleValue()) {
                    map3 = map12;
                    if (((Integer) map13.get(h73Var11)).intValue() < ((int[]) map3.get(h73Var11)).length) {
                        h73Var10 = h73Var11;
                    }
                } else {
                    map3 = map12;
                }
                map12 = map3;
            }
            HashMap map16 = map12;
            if (h73Var10 == null) {
                break;
            }
            int iIntValue3 = ((Integer) map13.get(h73Var10)).intValue();
            int i30 = ((int[]) map16.get(h73Var10))[iIntValue3];
            int iIntValue4 = ((Integer) map14.get(h73Var10)).intValue();
            double dDoubleValue2 = ((Double) map15.get(h73Var10)).doubleValue();
            HashMap map17 = map11;
            ?? r21 = r4;
            int i31 = iIntValue4;
            while (true) {
                i2 = iIntValue4 + i30;
                if (i31 < i2) {
                    dDoubleValue2 += h73Var10.getSampleDurations()[i31] / h73Var10.getTrackMetaData().c;
                    i31++;
                    arrayList8 = arrayList8;
                    lb5Var5 = lb5Var5;
                }
            }
            le0Var.a.add(h73Var10.getSamples().subList(iIntValue4, i2));
            map13.put(h73Var10, Integer.valueOf(iIntValue3 + 1));
            map14.put(h73Var10, Integer.valueOf(i2));
            map15.put(h73Var10, Double.valueOf(dDoubleValue2));
            map12 = map16;
            map11 = map17;
            r4 = r21;
            lb5Var5 = lb5Var5;
        }
        ArrayList arrayList9 = r4.a;
        int size6 = arrayList9.size();
        long size7 = 16;
        int i32 = i13;
        while (i32 < size6) {
            Object obj5 = arrayList9.get(i32);
            i32++;
            size7 += ((dp) obj5).getSize();
        }
        r4.d(le0Var);
        lb5Var5.v("mdat crated");
        Iterator it12 = map11.values().iterator();
        while (it12.hasNext()) {
            long[] jArr4 = ((sx2) it12.next()).e;
            for (int i33 = i13; i33 < jArr4.length; i33++) {
                jArr4[i33] = jArr4[i33] + size7;
            }
        }
        for (dl2 dl2Var : this.b) {
            long jL = hy2.l(r4, dl2Var, dl2Var.getSize() + 44);
            long[] jArr5 = dl2Var.e;
            for (int i34 = i13; i34 < jArr5.length; i34++) {
                jArr5[i34] = jArr5[i34] + jL;
            }
            dl2Var.e = jArr5;
        }
        return r4;
    }
}
