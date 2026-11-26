package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzez;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.measurement.internal.zzjh;
import com.google.firebase.abt.AbtException;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.text.ParseException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ku0 {
    public final ub2 a;
    public Integer b = null;

    public ku0(ub2 ub2Var) {
        this.a = ub2Var;
    }

    public static boolean a(ArrayList arrayList, b3 b3Var) {
        String str = b3Var.a;
        String str2 = b3Var.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b3 b3Var2 = (b3) obj;
            if (b3Var2.a.equals(str) && b3Var2.b.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        b9 b9Var = (b9) ((a9) this.a.get());
        b9Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : b9Var.a.a.f("frc", "")) {
            bc1 bc1Var = pe4.a;
            Preconditions.h(bundle);
            z8 z8Var = new z8();
            String str = (String) zzjh.b(bundle, "origin", String.class, null);
            Preconditions.h(str);
            z8Var.a = str;
            String str2 = (String) zzjh.b(bundle, "name", String.class, null);
            Preconditions.h(str2);
            z8Var.b = str2;
            z8Var.c = zzjh.b(bundle, "value", Object.class, null);
            z8Var.d = (String) zzjh.b(bundle, "trigger_event_name", String.class, null);
            z8Var.e = ((Long) zzjh.b(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            z8Var.f = (String) zzjh.b(bundle, "timed_out_event_name", String.class, null);
            z8Var.g = (Bundle) zzjh.b(bundle, "timed_out_event_params", Bundle.class, null);
            z8Var.h = (String) zzjh.b(bundle, "triggered_event_name", String.class, null);
            z8Var.i = (Bundle) zzjh.b(bundle, "triggered_event_params", Bundle.class, null);
            z8Var.j = ((Long) zzjh.b(bundle, "time_to_live", Long.class, 0L)).longValue();
            z8Var.k = (String) zzjh.b(bundle, "expired_event_name", String.class, null);
            z8Var.l = (Bundle) zzjh.b(bundle, "expired_event_params", Bundle.class, null);
            z8Var.n = ((Boolean) zzjh.b(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            z8Var.m = ((Long) zzjh.b(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            z8Var.o = ((Long) zzjh.b(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(z8Var);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x028a  */
    /* JADX WARN: Code duplicated, block: B:104:0x028e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0296  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:110:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:112:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:116:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:125:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:134:0x0303  */
    /* JADX WARN: Code duplicated, block: B:137:0x0313  */
    /* JADX WARN: Code duplicated, block: B:140:0x031c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0263  */
    /* JADX WARN: Code duplicated, block: B:92:0x0266  */
    public final void c(ArrayList arrayList) {
        ObjectOutputStream objectOutputStream;
        ObjectInputStream objectInputStream;
        String str;
        String str2;
        Bundle bundle;
        String str3;
        Object obj;
        String str4;
        String str5;
        Bundle bundle2;
        String str6;
        Bundle bundle3;
        String str7;
        Bundle bundle4;
        ub2 ub2Var = this.a;
        if (ub2Var.get() == null) {
            throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                Map map = (Map) obj2;
                String[] strArr = b3.g;
                ArrayList arrayList3 = new ArrayList();
                String[] strArr2 = b3.g;
                for (int i2 = 0; i2 < 5; i2++) {
                    String str8 = strArr2[i2];
                    if (!map.containsKey(str8)) {
                        arrayList3.add(str8);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    throw new AbtException(String.format("The following keys are missing from the experiment info map: %s", arrayList3));
                }
                try {
                    arrayList2.add(new b3((String) map.get("experimentId"), (String) map.get("variantId"), map.containsKey("triggerEvent") ? (String) map.get("triggerEvent") : "", b3.h.parse((String) map.get("experimentStartTime")), Long.parseLong((String) map.get("triggerTimeoutMillis")), Long.parseLong((String) map.get("timeToLiveMillis"))));
                } catch (NumberFormatException e) {
                    throw new AbtException("Could not process experiment: one of the durations could not be converted into a long.", e);
                } catch (ParseException e2) {
                    throw new AbtException("Could not process experiment: parsing experiment start time failed.", e2);
                }
            } else {
                if (arrayList2.isEmpty()) {
                    if (ub2Var.get() == null) {
                        throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                    }
                    ArrayList arrayListB = b();
                    int size2 = arrayListB.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj3 = arrayListB.get(i3);
                        i3++;
                        String str9 = ((z8) obj3).b;
                        zzez zzezVar = ((b9) ((a9) ub2Var.get())).a.a;
                        zzezVar.c(new tj4(zzezVar, str9, (String) null, (Bundle) null));
                    }
                    return;
                }
                if (ub2Var.get() == null) {
                    throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                }
                ArrayList arrayListB2 = b();
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayListB2.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj4 = arrayListB2.get(i4);
                    i4++;
                    z8 z8Var = (z8) obj4;
                    String[] strArr3 = b3.g;
                    String str10 = z8Var.d;
                    arrayList4.add(new b3(z8Var.b, String.valueOf(z8Var.c), str10 != null ? str10 : "", new Date(z8Var.m), z8Var.e, z8Var.j));
                }
                ArrayList arrayList5 = new ArrayList();
                int size4 = arrayList4.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj5 = arrayList4.get(i5);
                    i5++;
                    b3 b3Var = (b3) obj5;
                    if (!a(arrayList2, b3Var)) {
                        arrayList5.add(b3Var.a());
                    }
                }
                int size5 = arrayList5.size();
                int i6 = 0;
                while (i6 < size5) {
                    Object obj6 = arrayList5.get(i6);
                    i6++;
                    String str11 = ((z8) obj6).b;
                    zzez zzezVar2 = ((b9) ((a9) ub2Var.get())).a.a;
                    zzezVar2.c(new tj4(zzezVar2, str11, (String) null, (Bundle) null));
                }
                ArrayList arrayList6 = new ArrayList();
                int size6 = arrayList2.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj7 = arrayList2.get(i7);
                    i7++;
                    b3 b3Var2 = (b3) obj7;
                    if (!a(arrayList4, b3Var2)) {
                        arrayList6.add(b3Var2);
                    }
                }
                ArrayDeque arrayDeque = new ArrayDeque(b());
                if (this.b == null) {
                    this.b = Integer.valueOf(((b9) ((a9) ub2Var.get())).a.a.b("frc"));
                }
                int iIntValue = this.b.intValue();
                int size7 = arrayList6.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size7) {
                        return;
                    }
                    int i9 = i8 + 1;
                    b3 b3Var3 = (b3) arrayList6.get(i8);
                    while (arrayDeque.size() >= iIntValue) {
                        String str12 = ((z8) arrayDeque.pollFirst()).b;
                        zzez zzezVar3 = ((b9) ((a9) ub2Var.get())).a.a;
                        zzezVar3.c(new tj4(zzezVar3, str12, (String) null, (Bundle) null));
                    }
                    z8 z8VarA = b3Var3.a();
                    b9 b9Var = (b9) ((a9) ub2Var.get());
                    b9Var.getClass();
                    bc1 bc1Var = pe4.a;
                    String str13 = z8VarA.a;
                    if (!str13.isEmpty()) {
                        Object obj8 = z8VarA.c;
                        if (obj8 != null) {
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    objectOutputStream.writeObject(obj8);
                                    objectOutputStream.flush();
                                    objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                                    try {
                                        Object object = objectInputStream.readObject();
                                        try {
                                            objectOutputStream.close();
                                            objectInputStream.close();
                                        } catch (IOException | ClassNotFoundException unused) {
                                            object = null;
                                        }
                                        if (object != null) {
                                            if (!pe4.a(str13) && pe4.c(str13, z8VarA.b)) {
                                                String str14 = z8VarA.k;
                                                if (str14 == null) {
                                                    str = z8VarA.h;
                                                    if (str == null) {
                                                        str2 = z8VarA.f;
                                                        if (str2 != null) {
                                                            if (pe4.b(z8VarA.g, str2)) {
                                                                if (pe4.d(z8VarA.g, str13, z8VarA.f)) {
                                                                }
                                                            }
                                                        }
                                                        AppMeasurementSdk appMeasurementSdk = b9Var.a;
                                                        bundle = new Bundle();
                                                        bundle.putString("origin", z8VarA.a);
                                                        str3 = z8VarA.b;
                                                        if (str3 != null) {
                                                            bundle.putString("name", str3);
                                                        }
                                                        obj = z8VarA.c;
                                                        if (obj != null) {
                                                            zzjh.a(bundle, obj);
                                                        }
                                                        str4 = z8VarA.d;
                                                        if (str4 != null) {
                                                            bundle.putString("trigger_event_name", str4);
                                                        }
                                                        bundle.putLong("trigger_timeout", z8VarA.e);
                                                        str5 = z8VarA.f;
                                                        if (str5 != null) {
                                                            bundle.putString("timed_out_event_name", str5);
                                                        }
                                                        bundle2 = z8VarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str6 = z8VarA.h;
                                                        if (str6 != null) {
                                                            bundle.putString("triggered_event_name", str6);
                                                        }
                                                        bundle3 = z8VarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", z8VarA.j);
                                                        str7 = z8VarA.k;
                                                        if (str7 != null) {
                                                            bundle.putString("expired_event_name", str7);
                                                        }
                                                        bundle4 = z8VarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", z8VarA.m);
                                                        bundle.putBoolean("active", z8VarA.n);
                                                        bundle.putLong("triggered_timestamp", z8VarA.o);
                                                        zzez zzezVar4 = appMeasurementSdk.a;
                                                        zzezVar4.c(new sj4(zzezVar4, bundle, 0));
                                                    } else if (pe4.b(z8VarA.i, str)) {
                                                        if (pe4.d(z8VarA.i, str13, z8VarA.h)) {
                                                            str2 = z8VarA.f;
                                                            if (str2 != null) {
                                                                if (pe4.b(z8VarA.g, str2)) {
                                                                    if (pe4.d(z8VarA.g, str13, z8VarA.f)) {
                                                                    }
                                                                }
                                                            }
                                                            AppMeasurementSdk appMeasurementSdk2 = b9Var.a;
                                                            bundle = new Bundle();
                                                            bundle.putString("origin", z8VarA.a);
                                                            str3 = z8VarA.b;
                                                            if (str3 != null) {
                                                                bundle.putString("name", str3);
                                                            }
                                                            obj = z8VarA.c;
                                                            if (obj != null) {
                                                                zzjh.a(bundle, obj);
                                                            }
                                                            str4 = z8VarA.d;
                                                            if (str4 != null) {
                                                                bundle.putString("trigger_event_name", str4);
                                                            }
                                                            bundle.putLong("trigger_timeout", z8VarA.e);
                                                            str5 = z8VarA.f;
                                                            if (str5 != null) {
                                                                bundle.putString("timed_out_event_name", str5);
                                                            }
                                                            bundle2 = z8VarA.g;
                                                            if (bundle2 != null) {
                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                            }
                                                            str6 = z8VarA.h;
                                                            if (str6 != null) {
                                                                bundle.putString("triggered_event_name", str6);
                                                            }
                                                            bundle3 = z8VarA.i;
                                                            if (bundle3 != null) {
                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                            }
                                                            bundle.putLong("time_to_live", z8VarA.j);
                                                            str7 = z8VarA.k;
                                                            if (str7 != null) {
                                                                bundle.putString("expired_event_name", str7);
                                                            }
                                                            bundle4 = z8VarA.l;
                                                            if (bundle4 != null) {
                                                                bundle.putBundle("expired_event_params", bundle4);
                                                            }
                                                            bundle.putLong("creation_timestamp", z8VarA.m);
                                                            bundle.putBoolean("active", z8VarA.n);
                                                            bundle.putLong("triggered_timestamp", z8VarA.o);
                                                            zzez zzezVar5 = appMeasurementSdk2.a;
                                                            zzezVar5.c(new sj4(zzezVar5, bundle, 0));
                                                        }
                                                    }
                                                } else if (pe4.b(z8VarA.l, str14)) {
                                                    if (pe4.d(z8VarA.l, str13, z8VarA.k)) {
                                                        str = z8VarA.h;
                                                        if (str == null) {
                                                            str2 = z8VarA.f;
                                                            if (str2 != null) {
                                                                if (pe4.b(z8VarA.g, str2)) {
                                                                    if (pe4.d(z8VarA.g, str13, z8VarA.f)) {
                                                                    }
                                                                }
                                                            }
                                                            AppMeasurementSdk appMeasurementSdk3 = b9Var.a;
                                                            bundle = new Bundle();
                                                            bundle.putString("origin", z8VarA.a);
                                                            str3 = z8VarA.b;
                                                            if (str3 != null) {
                                                                bundle.putString("name", str3);
                                                            }
                                                            obj = z8VarA.c;
                                                            if (obj != null) {
                                                                zzjh.a(bundle, obj);
                                                            }
                                                            str4 = z8VarA.d;
                                                            if (str4 != null) {
                                                                bundle.putString("trigger_event_name", str4);
                                                            }
                                                            bundle.putLong("trigger_timeout", z8VarA.e);
                                                            str5 = z8VarA.f;
                                                            if (str5 != null) {
                                                                bundle.putString("timed_out_event_name", str5);
                                                            }
                                                            bundle2 = z8VarA.g;
                                                            if (bundle2 != null) {
                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                            }
                                                            str6 = z8VarA.h;
                                                            if (str6 != null) {
                                                                bundle.putString("triggered_event_name", str6);
                                                            }
                                                            bundle3 = z8VarA.i;
                                                            if (bundle3 != null) {
                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                            }
                                                            bundle.putLong("time_to_live", z8VarA.j);
                                                            str7 = z8VarA.k;
                                                            if (str7 != null) {
                                                                bundle.putString("expired_event_name", str7);
                                                            }
                                                            bundle4 = z8VarA.l;
                                                            if (bundle4 != null) {
                                                                bundle.putBundle("expired_event_params", bundle4);
                                                            }
                                                            bundle.putLong("creation_timestamp", z8VarA.m);
                                                            bundle.putBoolean("active", z8VarA.n);
                                                            bundle.putLong("triggered_timestamp", z8VarA.o);
                                                            zzez zzezVar6 = appMeasurementSdk3.a;
                                                            zzezVar6.c(new sj4(zzezVar6, bundle, 0));
                                                        } else if (pe4.b(z8VarA.i, str)) {
                                                            if (pe4.d(z8VarA.i, str13, z8VarA.h)) {
                                                                str2 = z8VarA.f;
                                                                if (str2 != null) {
                                                                    if (pe4.b(z8VarA.g, str2)) {
                                                                        if (pe4.d(z8VarA.g, str13, z8VarA.f)) {
                                                                        }
                                                                    }
                                                                }
                                                                AppMeasurementSdk appMeasurementSdk4 = b9Var.a;
                                                                bundle = new Bundle();
                                                                bundle.putString("origin", z8VarA.a);
                                                                str3 = z8VarA.b;
                                                                if (str3 != null) {
                                                                    bundle.putString("name", str3);
                                                                }
                                                                obj = z8VarA.c;
                                                                if (obj != null) {
                                                                    zzjh.a(bundle, obj);
                                                                }
                                                                str4 = z8VarA.d;
                                                                if (str4 != null) {
                                                                    bundle.putString("trigger_event_name", str4);
                                                                }
                                                                bundle.putLong("trigger_timeout", z8VarA.e);
                                                                str5 = z8VarA.f;
                                                                if (str5 != null) {
                                                                    bundle.putString("timed_out_event_name", str5);
                                                                }
                                                                bundle2 = z8VarA.g;
                                                                if (bundle2 != null) {
                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                }
                                                                str6 = z8VarA.h;
                                                                if (str6 != null) {
                                                                    bundle.putString("triggered_event_name", str6);
                                                                }
                                                                bundle3 = z8VarA.i;
                                                                if (bundle3 != null) {
                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                }
                                                                bundle.putLong("time_to_live", z8VarA.j);
                                                                str7 = z8VarA.k;
                                                                if (str7 != null) {
                                                                    bundle.putString("expired_event_name", str7);
                                                                }
                                                                bundle4 = z8VarA.l;
                                                                if (bundle4 != null) {
                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                }
                                                                bundle.putLong("creation_timestamp", z8VarA.m);
                                                                bundle.putBoolean("active", z8VarA.n);
                                                                bundle.putLong("triggered_timestamp", z8VarA.o);
                                                                zzez zzezVar7 = appMeasurementSdk4.a;
                                                                zzezVar7.c(new sj4(zzezVar7, bundle, 0));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (objectOutputStream != null) {
                                            objectOutputStream.close();
                                        }
                                        if (objectInputStream != null) {
                                            objectInputStream.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    objectInputStream = null;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                objectOutputStream = null;
                                objectInputStream = null;
                            }
                        } else if (!pe4.a(str13)) {
                        }
                    }
                    arrayDeque.offer(z8VarA);
                    i8 = i9;
                }
            }
        }
    }
}
