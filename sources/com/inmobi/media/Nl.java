package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Nl {
    public static JSONObject a(List list) {
        list.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Dl dl = (Dl) it.next();
            if (dl instanceof Al) {
                try {
                    AbstractC0907yl abstractC0907yl = ((Al) dl).b;
                    if (abstractC0907yl instanceof C0880xl) {
                        jSONObject.put(((Al) dl).a, ((C0880xl) abstractC0907yl).a);
                    } else {
                        if (!(abstractC0907yl instanceof C0853wl)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jSONObject.put(((Al) dl).a, ((C0853wl) abstractC0907yl).a);
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
        return jSONObject;
    }
}
