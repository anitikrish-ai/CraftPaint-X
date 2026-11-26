package com.inmobi.media;

import android.content.Context;
import android.location.LocationManager;
import android.os.Build;
import android.telephony.CellInfo;
import android.telephony.CellLocation;
import android.telephony.TelephonyManager;
import android.telephony.cdma.CdmaCellLocation;
import android.telephony.gsm.GsmCellLocation;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.m3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC0558m3 {
    public static HashMap a() {
        String networkOperatorName;
        HashMap map = new HashMap();
        Context context = AbstractC0575mk.a;
        if (context == null) {
            return map;
        }
        int cellOperatorFlag = Jk.a().getCellOperatorFlag();
        boolean z = (cellOperatorFlag & 2) == 2;
        boolean z2 = (cellOperatorFlag & 1) == 1;
        C0502k3 c0502k3 = new C0502k3();
        Object systemService = context.getSystemService("phone");
        systemService.getClass();
        TelephonyManager telephonyManager = (TelephonyManager) systemService;
        if (!z) {
            int[] iArrA = a(telephonyManager.getNetworkOperator());
            c0502k3.a = iArrA[0];
            c0502k3.b = iArrA[1];
            String networkCountryIso = telephonyManager.getNetworkCountryIso();
            if (networkCountryIso != null) {
                Locale locale = Locale.ENGLISH;
                locale.getClass();
                String lowerCase = networkCountryIso.toLowerCase(locale);
                lowerCase.getClass();
                c0502k3.e = lowerCase;
            }
        }
        if (!z2) {
            int[] iArrA2 = a(telephonyManager.getSimOperator());
            c0502k3.c = iArrA2[0];
            c0502k3.d = iArrA2[1];
        }
        String strB = c0502k3.b();
        if (strB != null) {
            map.put("s-ho", strB);
        }
        String strA = c0502k3.a();
        if (strA != null) {
            map.put("s-co", strA);
        }
        String str = c0502k3.e;
        if (str != null) {
            map.put("s-iso", str);
        }
        Y5.a.getClass();
        Object systemService2 = context.getSystemService("phone");
        TelephonyManager telephonyManager2 = systemService2 instanceof TelephonyManager ? (TelephonyManager) systemService2 : null;
        if (telephonyManager2 == null || (networkOperatorName = telephonyManager2.getNetworkOperatorName()) == null) {
            networkOperatorName = "";
        }
        map.put("s-cn", networkOperatorName);
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00da  */
    public static HashMap b() {
        String string;
        Context context;
        CellLocation cellLocation;
        int networkType;
        int networkType2;
        Oi oi = Jk.a;
        Context context2 = AbstractC0575mk.a;
        C0530l3 c0530l3 = null;
        if (context2 != null) {
            ConcurrentHashMap concurrentHashMap = Db.b;
            string = Cb.a(context2, "coppa_store").a.getString("im_accid", null);
        } else {
            string = null;
        }
        if ((string == null || Jk.a().isConnectedCellTowerEnabled()) && d() && e() && (context = AbstractC0575mk.a) != null) {
            Object systemService = context.getSystemService("phone");
            systemService.getClass();
            TelephonyManager telephonyManager = (TelephonyManager) systemService;
            int[] iArrA = a(telephonyManager.getNetworkOperator());
            String strValueOf = String.valueOf(iArrA[0]);
            String strValueOf2 = String.valueOf(iArrA[1]);
            List<CellInfo> allCellInfo = telephonyManager.getAllCellInfo();
            if (allCellInfo != null) {
                int size = allCellInfo.size();
                CellInfo cellInfo = null;
                for (int i = 0; i < size; i++) {
                    cellInfo = allCellInfo.get(i);
                    if (cellInfo.isRegistered()) {
                        break;
                    }
                }
                if (cellInfo != null) {
                    c0530l3 = new C0530l3(cellInfo, strValueOf, strValueOf2, Build.VERSION.SDK_INT >= 30 ? telephonyManager.getDataNetworkType() : telephonyManager.getNetworkType());
                } else {
                    cellLocation = telephonyManager.getCellLocation();
                    if (cellLocation != null && iArrA[0] != -1) {
                        c0530l3 = new C0530l3();
                        if (cellLocation instanceof CdmaCellLocation) {
                            c0530l3.b = Integer.MAX_VALUE;
                            if (Build.VERSION.SDK_INT >= 30) {
                                networkType2 = telephonyManager.getDataNetworkType();
                            } else {
                                networkType2 = telephonyManager.getNetworkType();
                            }
                            c0530l3.c = networkType2;
                            CdmaCellLocation cdmaCellLocation = (CdmaCellLocation) cellLocation;
                            c0530l3.a = C0530l3.a(strValueOf, cdmaCellLocation.getSystemId(), cdmaCellLocation.getNetworkId(), cdmaCellLocation.getBaseStationId());
                        } else {
                            GsmCellLocation gsmCellLocation = (GsmCellLocation) cellLocation;
                            c0530l3.b = Integer.MAX_VALUE;
                            if (Build.VERSION.SDK_INT >= 30) {
                                networkType = telephonyManager.getDataNetworkType();
                            } else {
                                networkType = telephonyManager.getNetworkType();
                            }
                            c0530l3.c = networkType;
                            c0530l3.a = C0530l3.a(strValueOf, strValueOf2, gsmCellLocation.getLac(), gsmCellLocation.getCid(), gsmCellLocation.getPsc(), Integer.MAX_VALUE);
                        }
                    }
                }
            } else {
                cellLocation = telephonyManager.getCellLocation();
                if (cellLocation != null) {
                    c0530l3 = new C0530l3();
                    if (cellLocation instanceof CdmaCellLocation) {
                        c0530l3.b = Integer.MAX_VALUE;
                        if (Build.VERSION.SDK_INT >= 30) {
                            networkType2 = telephonyManager.getDataNetworkType();
                        } else {
                            networkType2 = telephonyManager.getNetworkType();
                        }
                        c0530l3.c = networkType2;
                        CdmaCellLocation cdmaCellLocation2 = (CdmaCellLocation) cellLocation;
                        c0530l3.a = C0530l3.a(strValueOf, cdmaCellLocation2.getSystemId(), cdmaCellLocation2.getNetworkId(), cdmaCellLocation2.getBaseStationId());
                    } else {
                        GsmCellLocation gsmCellLocation2 = (GsmCellLocation) cellLocation;
                        c0530l3.b = Integer.MAX_VALUE;
                        if (Build.VERSION.SDK_INT >= 30) {
                            networkType = telephonyManager.getDataNetworkType();
                        } else {
                            networkType = telephonyManager.getNetworkType();
                        }
                        c0530l3.c = networkType;
                        c0530l3.a = C0530l3.a(strValueOf, strValueOf2, gsmCellLocation2.getLac(), gsmCellLocation2.getCid(), gsmCellLocation2.getPsc(), Integer.MAX_VALUE);
                    }
                }
            }
        }
        HashMap map = new HashMap();
        if (c0530l3 != null) {
            map.put("c-sc", c0530l3.a().toString());
        }
        return map;
    }

    public static HashMap c() {
        ArrayList arrayList;
        Context context;
        if (AbstractC0575mk.c() && d() && e()) {
            Oi oi = Jk.a;
            Context context2 = AbstractC0575mk.a;
            String string = null;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap = Db.b;
                string = Cb.a(context2, "coppa_store").a.getString("im_accid", null);
            }
            if ((string == null || Jk.a().isVisibleCellTowerEnabled()) && (context = AbstractC0575mk.a) != null) {
                Object systemService = context.getSystemService("phone");
                systemService.getClass();
                TelephonyManager telephonyManager = (TelephonyManager) systemService;
                ArrayList arrayList2 = new ArrayList();
                int[] iArrA = a(telephonyManager.getNetworkOperator());
                String strValueOf = String.valueOf(iArrA[0]);
                String strValueOf2 = String.valueOf(iArrA[1]);
                List<CellInfo> allCellInfo = telephonyManager.getAllCellInfo();
                if (allCellInfo != null) {
                    for (CellInfo cellInfo : allCellInfo) {
                        if (!cellInfo.isRegistered()) {
                            arrayList2.add(new C0530l3(cellInfo, strValueOf, strValueOf2, Build.VERSION.SDK_INT >= 30 ? telephonyManager.getDataNetworkType() : telephonyManager.getNetworkType()));
                        }
                    }
                }
                arrayList = arrayList2;
            } else {
                arrayList = new ArrayList();
            }
        } else {
            arrayList = new ArrayList();
        }
        HashMap map = new HashMap();
        if (!arrayList.isEmpty()) {
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(((C0530l3) arrayList.get(arrayList.size() - 1)).a());
            map.put("v-sc", jSONArray.toString());
        }
        return map;
    }

    public static boolean d() {
        if (!AbstractC0575mk.c()) {
            return false;
        }
        boolean zA = Og.a(AbstractC0575mk.a, "android.permission.READ_PHONE_STATE");
        boolean zA2 = Og.a(AbstractC0575mk.a, "android.permission.ACCESS_FINE_LOCATION");
        int i = Build.VERSION.SDK_INT;
        if (i == 29) {
            return zA2;
        }
        if (i >= 30) {
            return zA2 && zA;
        }
        return Og.a(AbstractC0575mk.a, "android.permission.ACCESS_COARSE_LOCATION") || zA2;
    }

    public static boolean e() {
        if (Build.VERSION.SDK_INT < 28) {
            return true;
        }
        Context context = AbstractC0575mk.a;
        Object systemService = context != null ? context.getSystemService("location") : null;
        LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        return locationManager != null && locationManager.isLocationEnabled();
    }

    public static int[] a(String str) {
        int[] iArr = {-1, -1};
        if (str != null && !"".equals(str)) {
            try {
                int i = Integer.parseInt(str.substring(0, 3));
                int i2 = Integer.parseInt(str.substring(3));
                iArr[0] = i;
                iArr[1] = i2;
            } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            }
        }
        return iArr;
    }
}
