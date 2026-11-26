package defpackage;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.internal.measurement.zzmk;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j75 implements hf {
    public static final /* synthetic */ j75 b = new j75(0);
    public static final /* synthetic */ j75 c = new j75(1);
    public final /* synthetic */ int a;

    public /* synthetic */ j75(int i) {
        this.a = i;
    }

    @Override // defpackage.hf
    public final ListenableFuture apply(Object obj) {
        switch (this.a) {
            case 0:
                ApiException apiException = (ApiException) obj;
                throw new zzmk(apiException.a.a, apiException.getMessage(), apiException);
            default:
                return r21.d("");
        }
    }
}
