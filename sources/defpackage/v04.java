package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class v04 {
    public final Context a;
    public final String b;

    public v04(Context context) {
        String string;
        this.a = context;
        SharedPreferences sharedPreferencesP = hy2.p(context);
        try {
            string = sharedPreferencesP.getString("com.five_corp.ad.user.id", null);
            if (string == null) {
                string = UUID.randomUUID().toString();
                SharedPreferences.Editor editorEdit = sharedPreferencesP.edit();
                editorEdit.putString("com.five_corp.ad.user.id", string);
                editorEdit.apply();
            }
        } catch (ClassCastException unused) {
        }
        this.b = string;
    }

    public final wg a() {
        try {
            PackageInfo packageInfoA = s3.a(this.a, "com.google.android.gms");
            return Build.VERSION.SDK_INT < 28 ? new wg(true, (f42) null, (Object) Integer.valueOf(packageInfoA.versionCode)) : new wg(true, (f42) null, (Object) Integer.valueOf((int) (packageInfoA.getLongVersionCode() & 4294967295L)));
        } catch (Exception e) {
            return new wg(false, new f42(24, iw3.G, "Unknown error occurred when fetching Google Play Services version.", e), (Object) null);
        }
    }

    public final Rect b() {
        int i = Build.VERSION.SDK_INT;
        Context context = this.a;
        if (i > 30) {
            return ((WindowManager) context.getSystemService("window")).getCurrentWindowMetrics().getBounds();
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new Rect(0, 0, point.x, point.y);
    }
}
