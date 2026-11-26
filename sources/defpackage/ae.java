package defpackage;

import android.app.Activity;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Insets;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.gow.lej;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwj;
import com.google.android.gms.internal.ads.zzwp;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ae {
    public static boolean a = true;

    public static String a(Context context) {
        return context.getOpPackageName();
    }

    public static void b(Context context) {
        boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (co4.z(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT < 29) {
            Tasks.forResult(null);
            return;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        try {
            if (Binder.getCallingUid() == context.getApplicationInfo().uid) {
                SharedPreferences.Editor editorEdit = co4.z(context).edit();
                editorEdit.putBoolean("proxy_notification_initialized", true);
                editorEdit.apply();
                NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
                if (z) {
                    notificationManager.setNotificationDelegate("com.google.android.gms");
                } else if ("com.google.android.gms".equals(notificationManager.getNotificationDelegate())) {
                    notificationManager.setNotificationDelegate(null);
                }
            } else {
                context.getPackageName();
            }
            taskCompletionSource.trySetResult(null);
            taskCompletionSource.getTask();
        } catch (Throwable th) {
            taskCompletionSource.trySetResult(null);
            throw th;
        }
    }

    public static boolean c(Context context) {
        if (Build.VERSION.SDK_INT < 29) {
            Log.isLoggable("FirebaseMessaging", 3);
            return false;
        }
        if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
            context.getPackageName();
            return false;
        }
        if (!"com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
            return false;
        }
        Log.isLoggable("FirebaseMessaging", 3);
        return true;
    }

    public static Insets d(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    public static JSONArray e() {
        MediaCodecInfo.CodecCapabilities capabilitiesForType;
        MediaCodecInfo[] mediaCodecInfoArr;
        int i;
        String strValueOf;
        HashSet hashSet = new HashSet();
        MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
        int length = codecInfos.length;
        int i2 = 0;
        while (i2 < length) {
            MediaCodecInfo mediaCodecInfo = codecInfos[i2];
            if (!mediaCodecInfo.isEncoder() && (Build.VERSION.SDK_INT < 29 || !mediaCodecInfo.isAlias())) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                int length2 = supportedTypes.length;
                int i3 = 0;
                while (i3 < length2) {
                    if (supportedTypes[i3].equals(MimeTypes.VIDEO_H265) && (capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(MimeTypes.VIDEO_H265)) != null) {
                        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                        int length3 = codecProfileLevelArr.length;
                        int i4 = 0;
                        while (i4 < length3) {
                            int i5 = codecProfileLevelArr[i4].level;
                            Field[] fields = MediaCodecInfo.CodecProfileLevel.class.getFields();
                            int length4 = fields.length;
                            int i6 = 0;
                            while (true) {
                                if (i6 >= length4) {
                                    mediaCodecInfoArr = codecInfos;
                                    i = length;
                                    strValueOf = String.valueOf(i5);
                                    break;
                                }
                                Field field = fields[i6];
                                mediaCodecInfoArr = codecInfos;
                                strValueOf = field.getName();
                                i = length;
                                int i7 = i6;
                                if (field.getType() == Integer.TYPE && strValueOf.contains("HEVC")) {
                                    try {
                                        if (field.getInt(null) == i5) {
                                            break;
                                        }
                                    } catch (IllegalAccessException e) {
                                        lej.qam(e, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204=", "becpkAyYbMSPTtJomBis", "XOs5vSaKSuuFXNJRohCtLQ==", 83);
                                    }
                                }
                                i6 = i7 + 1;
                                codecInfos = mediaCodecInfoArr;
                                length = i;
                                i2 = i2;
                            }
                            hashSet.add(strValueOf);
                            i4++;
                            codecInfos = mediaCodecInfoArr;
                            length = i;
                            i2 = i2;
                        }
                    }
                    i3++;
                    codecInfos = codecInfos;
                    length = length;
                    i2 = i2;
                }
            }
            i2++;
            codecInfos = codecInfos;
            length = length;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            jSONArray.put((String) it.next());
        }
        return jSONArray;
    }

    public static void f(Resources.Theme theme) {
        theme.rebase();
    }

    public static final void g(Activity activity, t92.a aVar) {
        activity.registerActivityLifecycleCallbacks(aVar);
    }

    public static void h(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void i(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void j(Notification.Action.Builder builder) {
        builder.setContextual(false);
    }

    public static void k(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            viewGroup.suppressLayout(z);
        } else if (a) {
            try {
                viewGroup.suppressLayout(z);
            } catch (NoSuchMethodError unused) {
                a = false;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    public static int l(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (pa1.g(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && gs4.h == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 37) {
                    z = false;
                } else {
                    int iM = m(true);
                    if (i5 < 35 ? !(m(false) != 2 || iM == 1) : iM != 1) {
                        z = false;
                    }
                }
                gs4.h = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static int m(boolean z) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            zzt zztVar = new zzt();
            zztVar.e(MimeTypes.VIDEO_H264);
            zzv zzvVar = new zzv(zztVar);
            String str = zzvVar.o;
            if (str != null) {
                List listA = zzwp.a(str, z, false);
                String strD = zzwp.d(zzvVar);
                Iterable iterableA = strD == null ? s.e : zzwp.a(strD, z, false);
                qw4 qw4Var = zzgzb.b;
                zzgyy zzgyyVar = new zzgyy(4);
                zzgyyVar.d(listA);
                zzgyyVar.d(iterableA);
                s sVarF = zzgyyVar.f();
                for (int i = 0; i < sVarF.d; i++) {
                    if (((zzvy) sVarF.get(i)).d != null && (videoCapabilities = ((zzvy) sVarF.get(i)).d.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (pa1.g(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (zzwj unused) {
        }
        return 0;
    }
}
