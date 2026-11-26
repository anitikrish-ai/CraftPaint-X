package defpackage;

import com.google.android.gms.internal.ads.zzeqs;
import com.google.android.gms.internal.ads.zzhdo;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yk4 implements zzhdo {
    public final /* synthetic */ int a;
    public final /* synthetic */ ListenableFuture b;

    public /* synthetic */ yk4(int i, ListenableFuture listenableFuture) {
        this.a = i;
        this.b = listenableFuture;
    }

    @Override // com.google.android.gms.internal.ads.zzhdo
    public final ListenableFuture b(Object obj) {
        int i = this.a;
        ListenableFuture listenableFuture = this.b;
        switch (i) {
            case 0:
                return obj != null ? listenableFuture : zzheh.b(new zzeqs(1, "Retrieve required value in native ad response failed."));
            default:
                return listenableFuture;
        }
    }
}
