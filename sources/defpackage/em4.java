package defpackage;

import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.internal.ads.zzbsz;
import com.google.android.gms.internal.ads.zzbtc;
import com.google.android.gms.internal.ads.zzedx;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class em4 extends zzbsz {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;

    public /* synthetic */ em4(zzeu zzeuVar) {
        Objects.requireNonNull(zzeuVar);
        this.b = zzeuVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbta
    public final void b4(List list) {
        int i;
        ArrayList arrayList;
        switch (this.a) {
            case 0:
                ((zzedx) this.b).b(list);
                return;
            default:
                zzeu zzeuVar = (zzeu) this.b;
                synchronized (zzeuVar.d) {
                    zzeuVar.g = false;
                    zzeuVar.h = true;
                    arrayList = new ArrayList(zzeuVar.f);
                    zzeuVar.f.clear();
                    break;
                }
                zzbtc zzbtcVarA = zzeu.a(list);
                int size = arrayList.size();
                for (i = 0; i < size; i++) {
                    ((OnInitializationCompleteListener) arrayList.get(i)).onInitializationComplete(zzbtcVarA);
                }
                return;
        }
    }

    public em4(zzedx zzedxVar) {
        this.b = zzedxVar;
    }
}
