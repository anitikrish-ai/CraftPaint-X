package defpackage;

import android.content.DialogInterface;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.a;
import com.applovin.impl.l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ip3 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ AppLovinCommunicatorSubscriber b;

    public /* synthetic */ ip3(AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber, int i) {
        this.a = i;
        this.b = appLovinCommunicatorSubscriber;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        int i = this.a;
        AppLovinCommunicatorSubscriber appLovinCommunicatorSubscriber = this.b;
        switch (i) {
            case 0:
                ((a) appLovinCommunicatorSubscriber).a(dialogInterface);
                break;
            default:
                ((l) appLovinCommunicatorSubscriber).a(dialogInterface);
                break;
        }
    }
}
