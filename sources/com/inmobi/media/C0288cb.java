package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import defpackage.d50;
import defpackage.fn0;
import defpackage.fq1;
import defpackage.my2;
import defpackage.pf1;
import defpackage.vy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.cb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0288cb implements InterfaceC0826vl {
    public static Dl a(C0288cb c0288cb, Context context, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        int wt;
        List listL0 = null;
        SignalsConfig.InstalledAppConfig installedAppConfig = synapseCollectorConfig instanceof SignalsConfig.InstalledAppConfig ? (SignalsConfig.InstalledAppConfig) synapseCollectorConfig : null;
        if (installedAppConfig == null) {
            c0288cb.getClass();
            return new Bl("i_apps", (short) 2518, "Installed apps config type is invalid.", null, 8);
        }
        Map<String, List<SignalsConfig.AppWithWeight>> payloadData = installedAppConfig.getPayloadData();
        c0288cb.getClass();
        Map mapA = a(payloadData);
        if (mapA.isEmpty()) {
            return new Bl("i_apps", (short) 2519, "Installed apps payload is empty or invalid.", null, 8);
        }
        int scanLimit = installedAppConfig.getScanLimit();
        if (scanLimit > 0) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it = mapA.values().iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    listL0 = vy.l0(linkedHashSet);
                    break;
                }
                Iterator it2 = ((List) it.next()).iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((SignalsConfig.AppWithWeight) it2.next()).getId());
                    if (linkedHashSet.size() > scanLimit) {
                        break loop0;
                    }
                }
            }
        }
        if (listL0 == null) {
            return new Bl("i_apps", installedAppConfig.getScanLimit() <= 0 ? (short) 2520 : (short) 2521, installedAppConfig.getScanLimit() <= 0 ? "Installed apps scan limit is invalid." : "Installed apps payload exceeds scan limit.", null, 8);
        }
        LinkedHashMap linkedHashMapA = c0288cb.a(context, listL0);
        LinkedHashMap linkedHashMap = new LinkedHashMap(fq1.n0(mapA.size()));
        for (Map.Entry entry : mapA.entrySet()) {
            Object key = entry.getKey();
            List<SignalsConfig.AppWithWeight> list = (List) entry.getValue();
            Iterator it3 = list.iterator();
            int i = 0;
            while (true) {
                int i2 = 1;
                if (!it3.hasNext()) {
                    break;
                }
                int wt2 = ((SignalsConfig.AppWithWeight) it3.next()).getWt();
                if (wt2 >= 1) {
                    i2 = wt2;
                }
                i += i2;
            }
            int i3 = 0;
            for (SignalsConfig.AppWithWeight appWithWeight : list) {
                if (pf1.e(linkedHashMapA.get(appWithWeight.getId()), Boolean.TRUE)) {
                    wt = appWithWeight.getWt();
                    if (wt < 1) {
                        wt = 1;
                    }
                } else {
                    wt = 0;
                }
                i3 += wt;
            }
            linkedHashMap.put(key, Double.valueOf(Math.rint((((double) i3) / ((double) i)) * 100.0d) / 100.0d));
        }
        if (linkedHashMap.isEmpty()) {
            return new Cl("i_apps");
        }
        JSONObject jSONObject = new JSONObject(linkedHashMap);
        linkedHashMap.size();
        return new Al("i_apps", new C0880xl(jSONObject));
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final void b(Context context) {
        context.getClass();
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final void a(Context context) {
        context.getClass();
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final String a() {
        return "i_apps";
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final SignalsConfig.SynapseCollectorConfig a(SignalsConfig signalsConfig) {
        signalsConfig.getClass();
        return signalsConfig.getInstalledAppConfig();
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final Object a(Context context, SignalsConfig.SynapseCollectorConfig synapseCollectorConfig, d50 d50Var) {
        return a(this, context, synapseCollectorConfig);
    }

    @Override // com.inmobi.media.InterfaceC0826vl
    public final String a(SignalsConfig.SynapseCollectorConfig synapseCollectorConfig) {
        List listAsList;
        synapseCollectorConfig.getClass();
        SignalsConfig.InstalledAppConfig installedAppConfig = synapseCollectorConfig instanceof SignalsConfig.InstalledAppConfig ? (SignalsConfig.InstalledAppConfig) synapseCollectorConfig : null;
        if (installedAppConfig != null) {
            Map mapA = a(installedAppConfig.getPayloadData());
            if (!mapA.isEmpty()) {
                Set setKeySet = mapA.keySet();
                setKeySet.getClass();
                if (setKeySet.size() <= 1) {
                    listAsList = vy.l0(setKeySet);
                } else {
                    Object[] array = setKeySet.toArray(new Comparable[0]);
                    Comparable[] comparableArr = (Comparable[]) array;
                    comparableArr.getClass();
                    if (comparableArr.length > 1) {
                        Arrays.sort(comparableArr);
                    }
                    array.getClass();
                    listAsList = Arrays.asList(array);
                    listAsList.getClass();
                }
                return String.valueOf(vy.c0(listAsList, "|", null, null, null, 62).hashCode());
            }
        }
        return null;
    }

    public static Map a(Map map) {
        SignalsConfig.AppWithWeight appWithWeight;
        if (map != null && !map.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(fq1.n0(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                List<SignalsConfig.AppWithWeight> list = (List) entry.getValue();
                ArrayList arrayList = new ArrayList();
                for (SignalsConfig.AppWithWeight appWithWeight2 : list) {
                    String string = my2.s0(appWithWeight2.getId()).toString();
                    if (string.length() == 0) {
                        appWithWeight = null;
                    } else {
                        SignalsConfig.AppWithWeight appWithWeight3 = new SignalsConfig.AppWithWeight();
                        appWithWeight3.setId(string);
                        int wt = appWithWeight2.getWt();
                        if (wt < 1) {
                            wt = 1;
                        }
                        appWithWeight3.setWt(wt);
                        appWithWeight = appWithWeight3;
                    }
                    if (appWithWeight != null) {
                        arrayList.add(appWithWeight);
                    }
                }
                linkedHashMap.put(key, arrayList);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                if (!((Collection) entry2.getValue()).isEmpty()) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            return linkedHashMap2;
        }
        return fn0.a;
    }

    public final LinkedHashMap a(Context context, List list) {
        list.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            linkedHashMap.put(str, Boolean.valueOf(C0260bb.a(context, str)));
        }
        return linkedHashMap;
    }
}
