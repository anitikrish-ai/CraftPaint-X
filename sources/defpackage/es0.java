package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.applovin.impl.u7;
import com.facebook.FacebookSdk;
import jp.ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class es0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;

    public /* synthetic */ es0(Context context, String str, int i) {
        this.a = i;
        this.b = context;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                FacebookSdk.publishInstallAsync$lambda$15(context, str);
                break;
            case 1:
                int i2 = MediaManagerAdapter.d;
                Toast.makeText(context, str, 1).show();
                break;
            default:
                u7.a(context, str);
                break;
        }
    }
}
