package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.measurement.zzrs;
import com.google.android.gms.internal.measurement.zzru;
import com.google.android.gms.internal.measurement.zzsk;
import com.google.android.gms.internal.measurement.zzsx;
import com.google.android.gms.internal.measurement.zzui;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class oc5 implements hf {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzui b;

    public /* synthetic */ oc5(zzui zzuiVar, int i) {
        this.a = i;
        this.b = zzuiVar;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) throws IOException {
        ListenableFuture listenableFuture;
        int i = this.a;
        zzui zzuiVar = this.b;
        switch (i) {
            case 0:
                synchronized (zzuiVar.h) {
                    listenableFuture = zzuiVar.j;
                    break;
                }
                return listenableFuture;
            case 1:
                return r21.d(zzuiVar.b((Uri) r21.b(zzuiVar.b)));
            case 2:
                zzuiVar.c((Uri) r21.b(zzuiVar.b), obj);
                return lb1.b;
            default:
                Uri uri = (Uri) obj;
                zzuiVar.getClass();
                Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".bak")).build();
                try {
                    zzru zzruVar = zzuiVar.e;
                    zzrs zzrsVarB = zzruVar.b(uriBuild);
                    if (zzrsVarB.a.b(zzrsVarB.d)) {
                        zzrs zzrsVarB2 = zzruVar.b(uriBuild);
                        zzrs zzrsVarB3 = zzruVar.b(uri);
                        zzsx zzsxVar = zzrsVarB2.a;
                        if (zzsxVar != zzrsVarB3.a) {
                            throw new zzsk("Cannot rename file across backends");
                        }
                        zzsxVar.f(zzrsVarB2.d, zzrsVarB3.d);
                    }
                    return lb1.b;
                } catch (IOException e) {
                    return r21.c(e);
                }
        }
    }
}
