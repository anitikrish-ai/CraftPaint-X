package defpackage;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.HashSet;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.InitializeCheckActivity;
import jp.ne.ibis.ibispaintx.app.R;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.ne.ibis.ibispaintx.app.jni.StringResource;
import jp.ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.activity.ForegroundTargetActivity;

/* JADX INFO: loaded from: classes3.dex */
public final class j22 {
    public IbisPaintApplication a;
    public IbisPaintActivity b;
    public String c;
    public boolean d;
    public HashSet e;

    public static Intent c(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(str));
        intent.addFlags(268435456);
        return intent;
    }

    public static Bundle d(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, long j) {
        Bundle bundleE = a54.e("from", "828039187317");
        if (str != null && str.length() > 0) {
            bundleE.putString("google.message_id", str);
        }
        bundleE.putString("device-uuid", ConfigurationChunk.a.b());
        bundleE.putString("news-id", String.valueOf(i));
        bundleE.putString("news-type", String.valueOf(i2));
        if (str2 != null && str2.length() > 0) {
            bundleE.putString("art-id", str2);
        }
        if (str3 != null && str3.length() > 0) {
            bundleE.putString("art-name", str3);
        }
        if (str4 != null && str4.length() > 0) {
            bundleE.putString("user-id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            bundleE.putString("service-id", str5);
        }
        if (str6 != null && str6.length() > 0) {
            bundleE.putString("user-name", str6);
        }
        bundleE.putString("news-date", String.valueOf(j));
        return bundleE;
    }

    public static boolean g(Intent intent) {
        Bundle extras;
        String string;
        return intent != null && (extras = intent.getExtras()) != null && extras.size() > 0 && (intent.getFlags() & 1048576) == 0 && (string = extras.getString("from")) != null && string.length() > 0 && (string.equals("828039187317") || string.startsWith("/topics/"));
    }

    public static void h(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str.length() <= 0) {
            return;
        }
        firebaseMessaging.i.onSuccessTask(new ds0(str, 1)).addOnCompleteListener(new g22(0));
    }

    public static String i(String str) {
        return (str == null || str.length() <= 0) ? str : str.trim();
    }

    public static void j(FirebaseMessaging firebaseMessaging, String str) {
        if (firebaseMessaging == null || str.length() <= 0) {
            return;
        }
        firebaseMessaging.i.onSuccessTask(new ds0(str, 2)).addOnCompleteListener(new h22(0));
    }

    public final void a() {
        if (this.d) {
            FirebaseMessaging firebaseMessagingC = FirebaseMessaging.c();
            if (!ConfigurationChunk.a.f()) {
                j(firebaseMessagingC, "systemNewsAndroidJp");
                j(firebaseMessagingC, "systemNewsAndroidEn");
                return;
            }
            String text = StringResource.getInstance().getText("Lang");
            b();
            if ("ja".equals(text)) {
                h(firebaseMessagingC, "systemNewsAndroidJp");
                j(firebaseMessagingC, "systemNewsAndroidEn");
            } else {
                h(firebaseMessagingC, "systemNewsAndroidEn");
                j(firebaseMessagingC, "systemNewsAndroidJp");
            }
        }
    }

    public final void b() {
        IbisPaintApplication ibisPaintApplication = this.a;
        if (Build.VERSION.SDK_INT >= 26) {
            NotificationManager notificationManager = (NotificationManager) ibisPaintApplication.getSystemService("notification");
            StringResource stringResource = StringResource.getInstance();
            String text = stringResource.getText("RemoteNotification_Channel_Name");
            String text2 = stringResource.getText("RemoteNotification_Channel_Description");
            NotificationChannel notificationChannel = new NotificationChannel("CHANNEL_ID_0", text, 3);
            notificationChannel.setDescription(text2);
            notificationChannel.setSound(Uri.parse("android.resource://" + ibisPaintApplication.getPackageName() + "/2131886162"), new AudioAttributes.Builder().setContentType(4).setLegacyStreamType(5).setUsage(10).build());
            notificationChannel.enableLights(true);
            notificationChannel.enableVibration(true);
            notificationManager.createNotificationChannel(notificationChannel);
        }
    }

    public final void e(int i, String str, String str2, long j, Bundle bundle) {
        IbisPaintApplication ibisPaintApplication = this.a;
        NotificationManager notificationManager = (NotificationManager) ibisPaintApplication.getSystemService("notification");
        Uri uri = Uri.parse("android.resource://" + ibisPaintApplication.getPackageName() + "/2131886162");
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            b();
        }
        f22 f22Var = new f22(ibisPaintApplication, "CHANNEL_ID_0");
        Notification notification = f22Var.s;
        if (i2 < 26) {
            notification.defaults = 6;
            notification.flags |= 1;
            notification.sound = uri;
            notification.audioStreamType = 5;
            notification.audioAttributes = e22.a(e22.d(e22.c(e22.b(), 4), 5));
        }
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(ibisPaintApplication.getResources(), R.mipmap.ic_launcher);
        f22Var.o = ibisPaintApplication.getResources().getColor(R.color.notification_icon_color_accent, ibisPaintApplication.getTheme());
        f22Var.d(bitmapDecodeResource);
        notification.icon = 2131231312;
        f22Var.e = f22.b(str);
        f22Var.f = f22.b(str2);
        if (j != 0) {
            notification.when = j;
        }
        f22Var.c(true);
        Intent intent = new Intent(ibisPaintApplication, (Class<?>) InitializeCheckActivity.class);
        intent.putExtra("APPLICATION_LAUNCH_FROM_NOTIFICATION", true);
        intent.putExtras(bundle);
        intent.addFlags(339738624);
        f22Var.g = PendingIntent.getActivity(ibisPaintApplication, 0, intent, 201326592);
        notificationManager.notify(i, f22Var.a());
    }

    public final Intent f(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, boolean z) {
        int i;
        long j;
        String systemNewsArticlePageUrl = str13;
        IbisPaintApplication ibisPaintApplication = this.a;
        if (str2 == null || str2.length() <= 0 || str3 == null || str3.length() <= 0) {
            return null;
        }
        try {
            int i2 = Integer.parseInt(str2);
            try {
                int i3 = Integer.parseInt(str3);
                if (str4 == null || str4.length() <= 0) {
                    i = 0;
                } else {
                    try {
                        i = Integer.parseInt(str4);
                    } catch (NumberFormatException unused) {
                        return null;
                    }
                }
                if (str12 == null || str12.length() <= 0) {
                    j = 0;
                } else {
                    try {
                        j = Long.parseLong(str12);
                    } catch (NumberFormatException unused2) {
                        j = 0;
                    }
                }
                long j2 = j;
                if (z && systemNewsArticlePageUrl != null && systemNewsArticlePageUrl.length() > 0) {
                    if (!systemNewsArticlePageUrl.startsWith("http")) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(ApplicationUtil.getServiceUrl());
                        if (systemNewsArticlePageUrl.startsWith("/")) {
                            systemNewsArticlePageUrl = systemNewsArticlePageUrl.substring(1);
                        }
                        sb.append(systemNewsArticlePageUrl);
                        systemNewsArticlePageUrl = sb.toString();
                    }
                    return c(systemNewsArticlePageUrl);
                }
                if (i3 == 1) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0 && str9 != null && str9.length() > 0) {
                            Bundle bundleD = d(str, i2, 1, str5, str6, str7, str8, str9, j2);
                            Resources resources = ibisPaintApplication.getResources();
                            e(i2, resources.getString(R.string.remote_notification_art_like_title).replace("###ART_NAME###", str6).replace("###USER_NAME###", str9), resources.getString(R.string.remote_notification_general_text), j2, bundleD);
                        }
                    }
                    return null;
                }
                if (i3 == 2) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleD2 = d(str, i2, 2, str5, str6, null, null, null, j2);
                            Resources resources2 = ibisPaintApplication.getResources();
                            e(i2, resources2.getString(R.string.remote_notification_comment_title).replace("###ART_NAME###", str6), resources2.getString(R.string.remote_notification_general_text), j2, bundleD2);
                        }
                    }
                    return null;
                }
                if (i3 == 4) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleD3 = d(str, i2, 4, str5, str6, null, null, null, j2);
                            Resources resources3 = ibisPaintApplication.getResources();
                            e(i2, resources3.getString(R.string.remote_notification_publish_title).replace("###ART_NAME###", str6), resources3.getString(R.string.remote_notification_general_text), j2, bundleD3);
                        }
                    }
                    return null;
                }
                if (i3 == 5) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return c(ApplicationUtil.getArtPageUrl(str5));
                        }
                        if (str6 != null && str6.length() > 0 && str9 != null && str9.length() > 0) {
                            Bundle bundleD4 = d(str, i2, 5, str5, str6, str7, str8, str9, j2);
                            Resources resources4 = ibisPaintApplication.getResources();
                            e(i2, resources4.getString(R.string.remote_notification_art_artist_comment_title).replace("###ART_NAME###", str6).replace("###USER_NAME###", str9), resources4.getString(R.string.remote_notification_general_text), j2, bundleD4);
                        }
                    }
                    return null;
                }
                if (i3 == 6) {
                    if (str5 != null && str5.length() > 0) {
                        if (z) {
                            return new Intent(ibisPaintApplication, (Class<?>) ForegroundTargetActivity.class);
                        }
                        if (str6 != null && str6.length() > 0) {
                            Bundle bundleD5 = d(str, i2, 6, str5, str6, null, null, null, j2);
                            Resources resources5 = ibisPaintApplication.getResources();
                            e(i2, resources5.getString(R.string.remote_notification_publish_error_title).replace("###ART_NAME###", str6), "duplicate".equals(str10) ? resources5.getString(R.string.remote_notification_publish_error_text_duplicate) : resources5.getString(R.string.remote_notification_publish_error_text_common), j2, bundleD5);
                        }
                    }
                    return null;
                }
                if (i3 != 100 && i3 != 101) {
                    return null;
                }
                if (!z) {
                    if (str11 != null && str11.length() > 0) {
                        Bundle bundleD6 = d(str, i2, i == 1 ? 101 : 100, null, null, null, null, null, j2);
                        bundleD6.putString("message-type", String.valueOf(i));
                        bundleD6.putString("news-title", str11);
                        bundleD6.putString("page-url", systemNewsArticlePageUrl);
                        e(i2, str11, ibisPaintApplication.getResources().getString(R.string.remote_notification_system_news_text), j2, bundleD6);
                    }
                    return null;
                }
                Intent intent = new Intent(ibisPaintApplication, (Class<?>) BrowserActivity.class);
                if (systemNewsArticlePageUrl == null || systemNewsArticlePageUrl.length() <= 0) {
                    if (i == 0 || i == 1) {
                        systemNewsArticlePageUrl = i2 > 0 ? ApplicationUtil.getSystemNewsArticlePageUrl(String.valueOf(i2)) : ApplicationUtil.getServiceUrl();
                    } else if (i == 2) {
                        systemNewsArticlePageUrl = i2 > 0 ? ApplicationUtil.getAppHistoryPageUrl(String.valueOf(i2)) : ApplicationUtil.getServiceUrl();
                    } else if (i != 4) {
                        systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl();
                    } else {
                        systemNewsArticlePageUrl = ApplicationUtil.getServiceUrl() + "newFeature.jsp";
                    }
                }
                if (i == 1) {
                    intent.putExtra("AUTO_LOGIN", true);
                }
                if (!systemNewsArticlePageUrl.startsWith("http")) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(ApplicationUtil.getServiceUrl());
                    if (systemNewsArticlePageUrl.startsWith("/")) {
                        systemNewsArticlePageUrl = systemNewsArticlePageUrl.substring(1);
                    }
                    sb2.append(systemNewsArticlePageUrl);
                    systemNewsArticlePageUrl = sb2.toString();
                }
                return c(systemNewsArticlePageUrl);
            } catch (NumberFormatException unused3) {
                return null;
            }
        } catch (NumberFormatException unused4) {
            return null;
        }
    }
}
