package com.pubmatic.sdk.video.player;

import com.pubmatic.sdk.video.vastmodels.POBVastCreative;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public class POBProgressiveEventHandler {
    private SortedMap a = new TreeMap();
    private POBProgressiveEventListener b;

    public POBProgressiveEventHandler(POBProgressiveEventListener pOBProgressiveEventListener) {
        this.b = pOBProgressiveEventListener;
    }

    public void addProgressUrls(Integer num, POBVastCreative.POBEventTypes pOBEventTypes, List<String> list) {
        Map map = (Map) this.a.get(num);
        if (map == null) {
            HashMap map2 = new HashMap();
            map2.put(pOBEventTypes, list);
            this.a.put(num, map2);
        } else {
            List list2 = (List) map.get(pOBEventTypes);
            if (list2 == null) {
                map.put(pOBEventTypes, list);
            } else {
                list2.addAll(list);
            }
        }
    }

    public void onProgress(int i) {
        Map<POBVastCreative.POBEventTypes, List<String>> map;
        if (this.a.isEmpty()) {
            return;
        }
        Integer num = (Integer) this.a.firstKey();
        if (i < num.intValue() || (map = (Map) this.a.get(num)) == null) {
            return;
        }
        this.b.onProgressReached(map);
        this.a.remove(num);
    }
}
