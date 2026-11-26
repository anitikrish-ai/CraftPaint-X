package defpackage;

import android.content.SharedPreferences;
import com.google.android.gms.ads.internal.util.zzac;
import com.google.android.gms.ads.internal.util.zzbx;
import com.google.android.gms.ads.internal.util.zzbz;
import com.google.android.gms.internal.ads.zzcfh;
import com.google.android.gms.internal.ads.zzebf;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ge4 implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ int a = 0;
    public final String b;
    public final /* synthetic */ Object c;

    public ge4(zzbz zzbzVar, String str) {
        Objects.requireNonNull(zzbzVar);
        this.c = zzbzVar;
        this.b = str;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        int i = 0;
        switch (this.a) {
            case 0:
                zzbz zzbzVar = (zzbz) this.c;
                synchronized (zzbzVar) {
                    try {
                        ArrayList arrayList = zzbzVar.b;
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((zzbx) obj).i(this.b, str);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 1:
                hf4 hf4Var = (hf4) this.c;
                synchronized (hf4Var) {
                    try {
                        ArrayList arrayList2 = hf4Var.b;
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            ((zzcfh) obj2).i(this.b, str);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
            default:
                zzebf zzebfVar = (zzebf) this.c;
                String str2 = this.b;
                zzebfVar.i.set(zzac.b(zzebfVar.b, str2));
                return;
        }
    }

    public /* synthetic */ ge4(zzebf zzebfVar, String str) {
        this.c = zzebfVar;
        this.b = str;
    }

    public ge4(hf4 hf4Var, String str) {
        Objects.requireNonNull(hf4Var);
        this.c = hf4Var;
        this.b = str;
    }
}
