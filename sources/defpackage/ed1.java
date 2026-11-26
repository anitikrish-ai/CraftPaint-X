package defpackage;

import android.content.Context;
import com.facebook.GraphRequest;
import com.facebook.RequestProgress;
import com.inmobi.sdk.InMobiSdk;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ed1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ed1(Object obj, long j, long j2, int i) {
        this.a = i;
        this.d = obj;
        this.b = j;
        this.c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        long j = this.c;
        long j2 = this.b;
        Object obj = this.d;
        switch (i) {
            case 0:
                InMobiSdk.a((Context) obj, j2, j);
                break;
            default:
                RequestProgress.reportProgress$lambda$0((GraphRequest.OnProgressCallback) obj, j2, j);
                break;
        }
    }
}
