package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import java.lang.ref.WeakReference;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;

/* JADX INFO: loaded from: classes4.dex */
public final class mp {
    public WeakReference a;
    public int b;

    public mp(st3 st3Var, int i) {
        this.a = new WeakReference(st3Var);
        this.b = i;
    }

    public static void b(Activity activity, String str) {
        if (activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        try {
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("Confirmation");
            AlertDialog.Builder message = new AlertDialog.Builder(activity).setTitle(text).setMessage(stringResource.getText(str));
            message.setPositiveButton(stringResource.getText("OK"), new lp(activity, 0));
            message.show();
        } catch (Exception unused) {
        }
    }

    public boolean a() {
        WeakReference weakReference = this.a;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    public mp() {
        this.a = null;
        this.b = 1;
    }
}
