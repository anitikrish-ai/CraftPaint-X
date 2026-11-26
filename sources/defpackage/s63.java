package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class s63 {
    public static WeakReference c;
    public qd a;
    public final ScheduledThreadPoolExecutor b;

    public s63(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.b = scheduledThreadPoolExecutor;
    }

    public final synchronized q63 a() {
        String str;
        q63 q63Var;
        qd qdVar = this.a;
        synchronized (((ArrayDeque) qdVar.e)) {
            str = (String) ((ArrayDeque) qdVar.e).peek();
        }
        Pattern pattern = q63.d;
        q63Var = null;
        if (!TextUtils.isEmpty(str)) {
            String[] strArrSplit = str.split("!", -1);
            if (strArrSplit.length == 2) {
                q63Var = new q63(strArrSplit[0], strArrSplit[1]);
            }
        }
        return q63Var;
    }
}
