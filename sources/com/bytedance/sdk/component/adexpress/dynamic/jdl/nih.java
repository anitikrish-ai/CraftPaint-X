package com.bytedance.sdk.component.adexpress.dynamic.jdl;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class nih {
    public static List<nf.qam> qam(float f, List<nf.qam> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<nf.qam> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((nf.qam) it.next().clone());
        }
        int size = arrayList.size();
        boolean z = true;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            nf.qam qamVar = (nf.qam) obj;
            boolean z2 = qamVar.nf;
            float f2 = qamVar.qam;
            if (z2) {
                i = (int) (i + f2);
            } else {
                i2 = (int) (i2 + f2);
                z = false;
            }
        }
        if (!z || f <= i) {
            float f3 = i;
            float f4 = f < f3 ? f / f3 : 1.0f;
            float f5 = f > f3 ? (f - f3) / i2 : 0.0f;
            if (f5 > 1.0f) {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                boolean z3 = false;
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    nf.qam qamVar2 = (nf.qam) obj2;
                    if (!qamVar2.nf) {
                        float f6 = qamVar2.lej;
                        if (f6 != 0.0f && qamVar2.qam * f5 > f6) {
                            qamVar2.qam = f6;
                            qamVar2.nf = true;
                            z3 = true;
                        }
                    }
                    arrayList2.add(qamVar2);
                }
                if (z3) {
                    return qam(f, arrayList2);
                }
            }
            int size3 = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size3) {
                Object obj3 = arrayList.get(i6);
                i6++;
                nf.qam qamVar3 = (nf.qam) obj3;
                boolean z4 = qamVar3.nf;
                float f7 = qamVar3.qam;
                if (z4) {
                    qamVar3.qam = qam(f7 * f4);
                } else {
                    qamVar3.qam = qam(f7 * f5);
                }
                i5 = (int) (i5 + qamVar3.qam);
            }
            float f8 = i5;
            if (f8 < f) {
                float f9 = f - f8;
                for (int size4 = 0; size4 < arrayList.size() && f9 > 0.0f; size4 = (size4 + 1) % arrayList.size()) {
                    nf.qam qamVar4 = (nf.qam) arrayList.get(size4);
                    if ((f < f3 && qamVar4.nf) || (f > f3 && !qamVar4.nf)) {
                        qamVar4.qam += 0.0625f;
                        f9 -= 0.0625f;
                    }
                }
            }
        }
        return arrayList;
    }

    public static float qam(float f) {
        return (float) Math.ceil((f * 16.0f) / 16.0f);
    }
}
