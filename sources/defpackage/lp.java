package defpackage;

import android.app.Activity;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Process;
import com.applovin.impl.t3;
import com.applovin.impl.v0;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.LoginManager;
import com.facebook.login.widget.LoginButton;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lp(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                ((Activity) obj).finish();
                break;
            case 1:
                DeviceAuthDialog.presentConfirmation$lambda$8((DeviceAuthDialog) obj, dialogInterface, i);
                break;
            case 2:
                int i3 = InitializeCheckActivity.b;
                ((InitializeCheckActivity) obj).finish();
                Process.killProcess(Process.myPid());
                break;
            case 3:
                LoginButton.LoginClickListener.performLogout$lambda$2((LoginManager) obj, dialogInterface, i);
                break;
            case 4:
                ((t3) obj).a(dialogInterface, i);
                break;
            default:
                v0.b((Uri) obj, dialogInterface, i);
                break;
        }
    }
}
