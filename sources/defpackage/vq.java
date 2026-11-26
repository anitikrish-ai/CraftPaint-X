package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.internal.ads.zzaps;
import com.google.android.gms.internal.ads.zzv;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class vq implements Comparator {
    public static final /* synthetic */ vq b = new vq(13);
    public static final /* synthetic */ vq c = new vq(14);
    public static final /* synthetic */ vq d = new vq(15);
    public static final /* synthetic */ vq e = new vq(16);
    public static final /* synthetic */ vq f = new vq(17);
    public static final /* synthetic */ vq g = new vq(18);
    public static final /* synthetic */ vq h = new vq(21);
    public static final /* synthetic */ vq i = new vq(22);
    public static final /* synthetic */ vq j = new vq(23);
    public static final /* synthetic */ vq k = new vq(24);
    public static final /* synthetic */ vq l = new vq(25);
    public static final /* synthetic */ vq m = new vq(26);
    public static final /* synthetic */ vq n = new vq(27);
    public static final /* synthetic */ vq o = new vq(28);
    public static final /* synthetic */ vq p = new vq(29);
    public final /* synthetic */ int a;

    public /* synthetic */ vq(int i2) {
        this.a = i2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 1:
                String str = (String) obj;
                String str2 = (String) obj2;
                if (pf1.s(str, str2)) {
                    return 0;
                }
                if (str == null) {
                    return -1;
                }
                if (str2 == null) {
                    return 1;
                }
                return str.compareTo(str2);
            case 2:
                WeakHashMap weakHashMap = rh3.a;
                float fG = jh3.g((View) obj);
                float fG2 = jh3.g((View) obj2);
                if (fG > fG2) {
                    return -1;
                }
                return fG < fG2 ? 1 : 0;
            case 3:
                return pf1.C(((h73) obj).getTrackMetaData().i - ((h73) obj2).getTrackMetaData().i);
            case 4:
                return pf1.C(((h73) obj).getTrackMetaData().i - ((h73) obj2).getTrackMetaData().i);
            case 5:
                v21 v21Var = (v21) obj;
                v21 v21Var2 = (v21) obj2;
                RecyclerView recyclerView = v21Var.d;
                if ((recyclerView == null) == (v21Var2.d == null)) {
                    boolean z = v21Var.a;
                    if (z == v21Var2.a) {
                        int i2 = v21Var2.b - v21Var.b;
                        if (i2 != 0) {
                            return i2;
                        }
                        int i3 = v21Var.c - v21Var2.c;
                        if (i3 != 0) {
                            return i3;
                        }
                        return 0;
                    }
                    if (z) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 6:
                return ((lx2) obj).d - ((lx2) obj2).d;
            case 7:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 8:
                return ((ou2) obj).b - ((ou2) obj2).b;
            case 9:
                long j2 = ((fc2) obj).b;
                long j3 = ((fc2) obj2).b;
                if (j2 == j3) {
                    return 0;
                }
                return j2 < j3 ? -1 : 1;
            case 10:
                return -((Comparable) obj).compareTo((Comparable) obj2);
            case 11:
                return ((rt3) obj).d - ((rt3) obj2).d;
            case 12:
                long jLastModified = ((File) obj2).lastModified() - ((File) obj).lastModified();
                if (jLastModified == 0) {
                    return 0;
                }
                return jLastModified < 0 ? -1 : 1;
            case 13:
                return Integer.compare(((zzv) obj2).j, ((zzv) obj).j);
            case 14:
                return ((z24) Collections.max((List) obj)).compareTo((z24) Collections.max((List) obj2));
            case 15:
                return Integer.compare(((i34) ((List) obj).get(0)).f, ((i34) ((List) obj2).get(0)).f);
            case 16:
                return ((l34) ((List) obj).get(0)).compareTo((l34) ((List) obj2).get(0));
            case 17:
                List list = (List) obj2;
                List list2 = (List) obj;
                return mw4.f(t34.b((t34) Collections.max(list2, l), (t34) Collections.max(list, h))).b(list2.size(), list.size()).a((t34) Collections.max(list2, i), (t34) Collections.max(list, j), k).e();
            case 18:
                Integer num = (Integer) obj2;
                Integer num2 = (Integer) obj;
                if (num2.intValue() == -1) {
                    return num.intValue() == -1 ? 0 : -1;
                }
                if (num.intValue() == -1) {
                    return 1;
                }
                return num2.intValue() - num.intValue();
            case 19:
                int iH = qv2.h(obj);
                int iH2 = qv2.h(obj2);
                if (iH != iH2) {
                    if (iH == 0 || iH2 == 0) {
                        throw null;
                    }
                    return iH - iH2;
                }
                int iC = zn0.C(iH);
                if (iC == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iC == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iC == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iC == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            case 20:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            case 21:
                return t34.b((t34) obj, (t34) obj2);
            case 22:
                return t34.c((t34) obj, (t34) obj2);
            case 23:
                return t34.c((t34) obj, (t34) obj2);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                return t34.c((t34) obj, (t34) obj2);
            case 25:
                return t34.b((t34) obj, (t34) obj2);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                return Float.compare(((j44) obj).c, ((j44) obj2).c);
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                return ((j44) obj).a - ((j44) obj2).a;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                return Integer.compare(((x94) obj).a.b, ((x94) obj2).a.b);
            default:
                return Long.compare(((zzaps) obj).b, ((zzaps) obj2).b);
        }
    }
}
