package defpackage;

import android.app.ActivityManager;
import android.app.ActivityOptions;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.gms.common.util.ProcessUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s3 {
    public static PackageInfo a(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        return Build.VERSION.SDK_INT < 33 ? packageManager.getPackageInfo(str, 128) : packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(128L));
    }

    public static ArrayList b(Context context) {
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        context.getClass();
        int i = context.getApplicationInfo().uid;
        String str = context.getApplicationInfo().processName;
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || (runningAppProcesses = activityManager.getRunningAppProcesses()) == null) {
            runningAppProcesses = en0.a;
        }
        ArrayList arrayListV = vy.V(runningAppProcesses);
        ArrayList arrayList = new ArrayList();
        int size = arrayListV.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayListV.get(i3);
            i3++;
            if (((ActivityManager.RunningAppProcessInfo) obj).uid == i) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(xy.O(arrayList, 10));
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) obj2;
            String str2 = runningAppProcessInfo.processName;
            str2.getClass();
            arrayList2.add(new s92(str2, runningAppProcessInfo.pid, runningAppProcessInfo.importance, pf1.e(runningAppProcessInfo.processName, str)));
        }
        return arrayList2;
    }

    public static s92 c(Context context) {
        Object obj;
        String strA;
        context.getClass();
        int iMyPid = Process.myPid();
        ArrayList arrayListB = b(context);
        int size = arrayListB.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListB.get(i);
            i++;
        } while (((s92) obj).b != iMyPid);
        s92 s92Var = (s92) obj;
        if (s92Var != null) {
            return s92Var;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 > 33) {
            strA = Process.myProcessName();
            strA.getClass();
        } else if ((i2 < 28 || (strA = Application.getProcessName()) == null) && (strA = ProcessUtils.a()) == null) {
            strA = "";
        }
        return new s92(strA, iMyPid, 0, false);
    }

    public static PackageInfo d(PackageManager packageManager, Context context) {
        return packageManager.getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
    }

    public static Object e(Bundle bundle, String str, Class cls) {
        return bundle.getParcelable(str, cls);
    }

    public static String f(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static void h(ActivityOptions activityOptions, boolean z) {
        activityOptions.setPendingIntentBackgroundActivityLaunchAllowed(z);
    }
}
