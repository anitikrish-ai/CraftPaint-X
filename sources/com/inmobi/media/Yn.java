package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import defpackage.my2;
import defpackage.uy2;
import defpackage.xy;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes4.dex */
public final class Yn {
    public final AtomicInteger a;
    public final Md b;
    public final Xn c;

    public Yn(C0855wn c0855wn, C0305d0 c0305d0, C0803up c0803up) {
        int i;
        int iA;
        c0855wn.getClass();
        c0305d0.getClass();
        c0803up.getClass();
        this.a = new AtomicInteger(0);
        this.b = new Md(c0305d0, c0855wn.a, c0855wn.b, 24);
        ArrayList arrayList = c0855wn.d;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            C0847wf c0847wf = (C0847wf) obj;
            if (!(c0847wf instanceof C0645p6)) {
                String str = c0847wf.b;
                str.getClass();
                if (!str.equals(VastDefinitions.ELEMENT_IMPRESSION) && !str.equals(TTEDPEventConstants.EDP_EVENT_NAME_CLICK)) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = c0855wn.d;
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            if (obj2 instanceof C0645p6) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(xy.O(arrayList4, 10));
        int size3 = arrayList4.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList4.get(i4);
            i4++;
            C0645p6 c0645p6 = (C0645p6) obj3;
            int i5 = c0855wn.c;
            c0645p6.getClass();
            boolean zN = uy2.N(c0645p6.c, "%", false);
            String str2 = c0645p6.c;
            if (zN) {
                try {
                    str2.getClass();
                    int length = str2.length() - 1;
                    i = Integer.parseInt(my2.r0(length < 0 ? 0 : length, str2));
                } catch (Exception unused) {
                    i = 0;
                }
                iA = (i5 * i) / 100;
            } else {
                iA = Vn.a(str2);
            }
            arrayList5.add(new C0589n6(c0645p6.a, iA));
        }
        this.c = new Xn(this.b, new Zn(c0803up, arrayList2, arrayList5));
    }
}
