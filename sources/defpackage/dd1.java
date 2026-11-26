package defpackage;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dd1 implements l11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ dd1(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    @Override // defpackage.l11
    public final Object invoke(Object obj) {
        int i = this.a;
        Context context = this.b;
        String str = (String) obj;
        switch (i) {
            case 0:
                return InMobiSdk.b(context, str);
            default:
                return InMobiSdk.a(context, str);
        }
    }
}
