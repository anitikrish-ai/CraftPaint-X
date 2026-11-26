package defpackage;

import android.util.Pair;
import com.google.android.gms.ads.nonagon.signalgeneration.zzo;
import com.google.android.gms.ads.nonagon.signalgeneration.zzq;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class x75 extends LinkedHashMap {
    public final /* synthetic */ zzq a;

    public x75(zzq zzqVar) {
        this.a = zzqVar;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        zzq zzqVar = this.a;
        synchronized (zzqVar) {
            try {
                if (size() <= zzqVar.a) {
                    return false;
                }
                zzqVar.f.add(new Pair((String) entry.getKey(), ((zzo) entry.getValue()).b));
                return size() > zzqVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
