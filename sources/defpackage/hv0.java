package defpackage;

import android.content.Context;
import com.inmobi.media.r;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hv0 implements j11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ hv0(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.j11
    public final Object invoke() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                File fileO = be5.o(context, "firebaseSessions/sessionConfigsDataStore.data");
                iv0.b(fileO);
                return fileO;
            case 1:
                File fileO2 = be5.o(context, "firebaseSessions/sessionDataStore.data");
                iv0.b(fileO2);
                return fileO2;
            default:
                return r.a(context);
        }
    }
}
