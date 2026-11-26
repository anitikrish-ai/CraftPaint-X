package defpackage;

import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.ads.zzawn;
import com.google.android.gms.internal.ads.zzbgz;
import com.google.android.gms.internal.ads.zzfvh;
import com.google.android.gms.location.ActivityTransition;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sa4 implements Comparator {
    public static final /* synthetic */ sa4 b = new sa4(3);
    public static final /* synthetic */ sa4 c = new sa4(4);
    public static final /* synthetic */ sa4 d = new sa4(6);
    public static final /* synthetic */ sa4 e = new sa4(7);
    public final /* synthetic */ int a;

    public /* synthetic */ sa4(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x004a A[ORIG_RETURN, RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int i = 0;
        switch (this.a) {
            case 0:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 1:
                zzawn zzawnVar = (zzawn) obj;
                zzawn zzawnVar2 = (zzawn) obj2;
                int i2 = 0;
                while (true) {
                    length = zzawnVar.a.length;
                    if (i >= length || i2 >= zzawnVar2.a.length) {
                        break;
                    }
                    int iCompare = Integer.compare(zzawn.f(zzawnVar.b(i)), zzawn.f(zzawnVar2.b(i2)));
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    i++;
                    i2++;
                }
                return Integer.compare(length, zzawnVar2.a.length);
            case 2:
                zzbgz zzbgzVar = (zzbgz) obj;
                zzbgz zzbgzVar2 = (zzbgz) obj2;
                int i3 = zzbgzVar.c - zzbgzVar2.c;
                return i3 != 0 ? i3 : Long.compare(zzbgzVar.a, zzbgzVar2.a);
            case 3:
                zzfvh zzfvhVar = (zzfvh) obj2;
                zzfvh zzfvhVar2 = (zzfvh) obj;
                int iCompare2 = Double.compare(zzfvhVar.e, zzfvhVar2.e);
                return iCompare2 == 0 ? Long.compare(zzfvhVar2.b, zzfvhVar.b) : iCompare2;
            case 4:
                return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
            case 5:
                ActivityTransition activityTransition = (ActivityTransition) obj;
                ActivityTransition activityTransition2 = (ActivityTransition) obj2;
                Preconditions.h(activityTransition);
                Preconditions.h(activityTransition2);
                int i4 = activityTransition.a;
                int i5 = activityTransition2.a;
                if (i4 != i5) {
                    if (i4 >= i5) {
                        return 1;
                    }
                    return -1;
                }
                int i6 = activityTransition.b;
                int i7 = activityTransition2.b;
                if (i6 == i7) {
                    return 0;
                }
                if (i6 < i7) {
                    return -1;
                }
                return 1;
            case 6:
                List list = RequestConfiguration.e;
                return list.indexOf((String) obj) - list.indexOf((String) obj2);
            default:
                return Integer.bitCount(((Integer) obj2).intValue()) - Integer.bitCount(((Integer) obj).intValue());
        }
    }
}
