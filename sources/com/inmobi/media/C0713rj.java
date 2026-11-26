package com.inmobi.media;

import com.pubmatic.sdk.common.POBCommonConstants;
import defpackage.xy;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.rj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0713rj implements O {
    public final /* synthetic */ Ej a;

    public C0713rj(Ej ej) {
        this.a = ej;
    }

    public final void a(C0367f7 c0367f7) {
        c0367f7.getClass();
        Ej ej = this.a;
        float f = c0367f7.a;
        C0395g7 c0395g7 = c0367f7.b;
        Object jSONArray = POBCommonConstants.NULL_VALUE;
        Object objA = c0395g7 != null ? AbstractC0423h7.a(c0395g7) : POBCommonConstants.NULL_VALUE;
        ArrayList arrayList = c0367f7.c;
        if (arrayList != null) {
            ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                arrayList2.add(AbstractC0423h7.a((C0395g7) obj));
            }
            jSONArray = new JSONArray((Collection) arrayList2);
        }
        ej.h("window.mraidview.broadcastEvent('exposureChange', " + f + ", " + objA + ", " + jSONArray + ");");
    }
}
