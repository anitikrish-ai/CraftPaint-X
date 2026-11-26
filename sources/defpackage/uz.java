package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.unity3d.ads.BuildConfig;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uz {
    public static final AtomicInteger a = new AtomicInteger((int) SystemClock.elapsedRealtime());

    /* JADX WARN: Code duplicated, block: B:124:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:195:0x029d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26, types: [int] */
    /* JADX WARN: Type inference failed for: r1v56 */
    /* JADX WARN: Type inference failed for: r1v57 */
    /* JADX WARN: Type inference failed for: r1v58 */
    /* JADX WARN: Type inference failed for: r1v59 */
    public static y45 a(FirebaseMessagingService firebaseMessagingService, iw1 iw1Var) {
        Bundle bundle;
        int identifier;
        Uri defaultUri;
        Intent launchIntentForPackage;
        PendingIntent activity;
        Integer numValueOf;
        Long lValueOf;
        int i;
        try {
            ApplicationInfo applicationInfo = firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 128);
            if (applicationInfo == null || (bundle = applicationInfo.metaData) == null) {
                bundle = Bundle.EMPTY;
            }
        } catch (PackageManager.NameNotFoundException e) {
            e.toString();
        }
        Bundle bundle2 = bundle;
        String strU = iw1Var.u("gcm.n.android_channel_id");
        boolean z = false;
        if (Build.VERSION.SDK_INT < 26) {
            strU = null;
        } else {
            try {
                if (firebaseMessagingService.getPackageManager().getApplicationInfo(firebaseMessagingService.getPackageName(), 0).targetSdkVersion < 26) {
                    strU = null;
                } else {
                    NotificationManager notificationManager = (NotificationManager) firebaseMessagingService.getSystemService(NotificationManager.class);
                    if (TextUtils.isEmpty(strU) || notificationManager.getNotificationChannel(strU) == null) {
                        strU = bundle2.getString("com.google.firebase.messaging.default_notification_channel_id");
                        if (TextUtils.isEmpty(strU) || notificationManager.getNotificationChannel(strU) == null) {
                            strU = "fcm_fallback_notification_channel";
                            if (notificationManager.getNotificationChannel("fcm_fallback_notification_channel") == null) {
                                int identifier2 = firebaseMessagingService.getResources().getIdentifier("fcm_fallback_notification_channel_label", "string", firebaseMessagingService.getPackageName());
                                notificationManager.createNotificationChannel(new NotificationChannel("fcm_fallback_notification_channel", identifier2 == 0 ? "Misc" : firebaseMessagingService.getString(identifier2), 3));
                            }
                        }
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String packageName = firebaseMessagingService.getPackageName();
        Resources resources = firebaseMessagingService.getResources();
        PackageManager packageManager = firebaseMessagingService.getPackageManager();
        f22 f22Var = new f22(firebaseMessagingService, strU);
        String strT = iw1Var.t(resources, packageName, "gcm.n.title");
        if (!TextUtils.isEmpty(strT)) {
            f22Var.e = f22.b(strT);
        }
        String strT2 = iw1Var.t(resources, packageName, "gcm.n.body");
        if (!TextUtils.isEmpty(strT2)) {
            f22Var.f = f22.b(strT2);
            d22 d22Var = new d22();
            d22Var.b = f22.b(strT2);
            f22Var.e(d22Var);
        }
        String strU2 = iw1Var.u("gcm.n.icon");
        if (TextUtils.isEmpty(strU2) || (((identifier = resources.getIdentifier(strU2, "drawable", packageName)) == 0 || !b(resources, identifier)) && ((identifier = resources.getIdentifier(strU2, "mipmap", packageName)) == 0 || !b(resources, identifier)))) {
            identifier = bundle2.getInt("com.google.firebase.messaging.default_notification_icon", 0);
            if (identifier == 0 || !b(resources, identifier)) {
                try {
                    identifier = packageManager.getApplicationInfo(packageName, 0).icon;
                } catch (PackageManager.NameNotFoundException e2) {
                    e2.toString();
                }
            }
            if (identifier == 0 || !b(resources, identifier)) {
                identifier = 17301651;
            }
        }
        Notification notification = f22Var.s;
        notification.icon = identifier;
        String strU3 = iw1Var.u("gcm.n.sound2");
        if (TextUtils.isEmpty(strU3)) {
            strU3 = iw1Var.u("gcm.n.sound");
        }
        if (TextUtils.isEmpty(strU3)) {
            defaultUri = null;
        } else if (BuildConfig.FLAVOR.equals(strU3) || resources.getIdentifier(strU3, "raw", packageName) == 0) {
            defaultUri = RingtoneManager.getDefaultUri(2);
        } else {
            defaultUri = Uri.parse("android.resource://" + packageName + "/raw/" + strU3);
        }
        char c = 4;
        if (defaultUri != null) {
            notification.sound = defaultUri;
            notification.audioStreamType = -1;
            notification.audioAttributes = e22.a(e22.e(e22.c(e22.b(), 4), 5));
        }
        String strU4 = iw1Var.u("gcm.n.click_action");
        if (TextUtils.isEmpty(strU4)) {
            String strU5 = iw1Var.u("gcm.n.link_android");
            if (TextUtils.isEmpty(strU5)) {
                strU5 = iw1Var.u("gcm.n.link");
            }
            Uri uri = !TextUtils.isEmpty(strU5) ? Uri.parse(strU5) : null;
            if (uri != null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW");
                launchIntentForPackage.setPackage(packageName);
                launchIntentForPackage.setData(uri);
            } else {
                launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageName);
            }
        } else {
            launchIntentForPackage = new Intent(strU4);
            launchIntentForPackage.setPackage(packageName);
            launchIntentForPackage.setFlags(268435456);
        }
        AtomicInteger atomicInteger = a;
        if (launchIntentForPackage == null) {
            activity = null;
        } else {
            launchIntentForPackage.addFlags(67108864);
            Bundle bundle3 = (Bundle) iw1Var.b;
            Bundle bundle4 = new Bundle(bundle3);
            for (String str : bundle3.keySet()) {
                char c2 = c;
                if (str.startsWith("google.c.") || str.startsWith("gcm.n.") || str.startsWith("gcm.notification.")) {
                    bundle4.remove(str);
                }
                c = c2;
            }
            launchIntentForPackage.putExtras(bundle4);
            if (iw1Var.m("google.c.a.e")) {
                launchIntentForPackage.putExtra("gcm.n.analytics_data", iw1Var.y());
            }
            activity = PendingIntent.getActivity(firebaseMessagingService, atomicInteger.incrementAndGet(), launchIntentForPackage, 1140850688);
        }
        f22Var.g = activity;
        PendingIntent broadcast = !iw1Var.m("google.c.a.e") ? null : PendingIntent.getBroadcast(firebaseMessagingService, atomicInteger.incrementAndGet(), new Intent("com.google.android.c2dm.intent.RECEIVE").setPackage(firebaseMessagingService.getPackageName()).putExtra("wrapped_intent", new Intent("com.google.firebase.messaging.NOTIFICATION_DISMISS").putExtras(iw1Var.y())), 1140850688);
        if (broadcast != null) {
            notification.deleteIntent = broadcast;
        }
        String strU6 = iw1Var.u("gcm.n.color");
        if (TextUtils.isEmpty(strU6)) {
            i = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
            if (i != 0) {
                numValueOf = Integer.valueOf(firebaseMessagingService.getColor(i));
            } else {
                numValueOf = null;
            }
        } else {
            try {
                numValueOf = Integer.valueOf(Color.parseColor(strU6));
            } catch (IllegalArgumentException unused2) {
                i = bundle2.getInt("com.google.firebase.messaging.default_notification_color", 0);
                if (i != 0) {
                    try {
                        numValueOf = Integer.valueOf(firebaseMessagingService.getColor(i));
                    } catch (Resources.NotFoundException unused3) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
            }
        }
        if (numValueOf != null) {
            f22Var.o = numValueOf.intValue();
        }
        f22Var.c(!iw1Var.m("gcm.n.sticky"));
        f22Var.m = iw1Var.m("gcm.n.local_only");
        String strU7 = iw1Var.u("gcm.n.ticker");
        if (strU7 != null) {
            notification.tickerText = f22.b(strU7);
        }
        Integer numO = iw1Var.o("gcm.n.notification_priority");
        if (numO == null || numO.intValue() < -2 || numO.intValue() > 2) {
            numO = null;
        }
        if (numO != null) {
            f22Var.j = numO.intValue();
        }
        Integer numO2 = iw1Var.o("gcm.n.visibility");
        if (numO2 == null || numO2.intValue() < -1 || numO2.intValue() > 1) {
            numO2 = null;
        }
        if (numO2 != null) {
            f22Var.p = numO2.intValue();
        }
        Integer numO3 = iw1Var.o("gcm.n.notification_count");
        if (numO3 == null || numO3.intValue() < 0) {
            numO3 = null;
        }
        if (numO3 != null) {
            f22Var.i = numO3.intValue();
        }
        String strU8 = iw1Var.u("gcm.n.event_time");
        if (TextUtils.isEmpty(strU8)) {
            lValueOf = null;
        } else {
            try {
                lValueOf = Long.valueOf(Long.parseLong(strU8));
            } catch (NumberFormatException unused4) {
                iw1.B("gcm.n.event_time");
                lValueOf = null;
            }
        }
        if (lValueOf != null) {
            f22Var.k = true;
            notification.when = lValueOf.longValue();
        }
        long[] jArrV = iw1Var.v();
        if (jArrV != null) {
            notification.vibrate = jArrV;
        }
        int[] iArrQ = iw1Var.q();
        if (iArrQ != null) {
            int i2 = iArrQ[0];
            int i3 = iArrQ[1];
            int i4 = iArrQ[2];
            notification.ledARGB = i2;
            notification.ledOnMS = i3;
            notification.ledOffMS = i4;
            notification.flags = ((i3 == 0 || i4 == 0) ? 0 : 1) | ((-2) & notification.flags);
        }
        boolean zM = iw1Var.m("gcm.n.default_sound");
        ?? r1 = zM;
        if (iw1Var.m("gcm.n.default_vibrate_timings")) {
            r1 = (zM ? 1 : 0) | 2;
        }
        ?? r2 = r1;
        if (iw1Var.m("gcm.n.default_light_settings")) {
            r2 = (r1 == true ? 1 : 0) | 4;
        }
        notification.defaults = r2;
        if ((r2 & 4) != 0) {
            notification.flags |= 1;
        }
        String strU9 = iw1Var.u("gcm.n.tag");
        if (TextUtils.isEmpty(strU9)) {
            strU9 = "FCM-Notification:" + SystemClock.uptimeMillis();
        }
        return new y45(f22Var, strU9, z, 19);
    }

    public static boolean b(Resources resources, int i) {
        if (Build.VERSION.SDK_INT != 26) {
            return true;
        }
        try {
            return !(resources.getDrawable(i, null) instanceof AdaptiveIconDrawable);
        } catch (Resources.NotFoundException unused) {
            return false;
        }
    }
}
