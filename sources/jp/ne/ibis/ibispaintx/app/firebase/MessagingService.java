package jp.ne.ibis.ibispaintx.app.firebase;

import android.net.Uri;
import android.os.Bundle;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import defpackage.f42;
import defpackage.iw1;
import defpackage.j22;
import defpackage.nx1;
import java.util.HashMap;
import java.util.Objects;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: loaded from: classes3.dex */
public class MessagingService extends FirebaseMessagingService {
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void c(RemoteMessage remoteMessage) {
        String strValueOf;
        Bundle bundle = remoteMessage.a;
        bundle.getString("from");
        bundle.getString("message_type");
        remoteMessage.S();
        bundle.getString("collapse_key");
        remoteMessage.R().toString();
        if (remoteMessage.c == null && iw1.x(bundle)) {
            remoteMessage.c = new f42(new iw1(bundle));
        }
        f42 f42Var = remoteMessage.c;
        if (f42Var != null) {
            Objects.toString((Uri) f42Var.d);
        }
        j22 j22Var = IbisPaintApplication.getApplication().j;
        if (j22Var != null) {
            String string = bundle.getString("google.message_id");
            if (string == null) {
                string = bundle.getString("message_id");
            }
            String str = string;
            HashMap mapR = remoteMessage.R();
            String strI = j22.i((String) mapR.get("device-uuid"));
            String strI2 = j22.i((String) mapR.get("news-id"));
            String strI3 = j22.i((String) mapR.get("news-type"));
            String strI4 = j22.i((String) mapR.get("message-type"));
            String strI5 = j22.i((String) mapR.get("art-id"));
            String str2 = (String) mapR.get("art-name");
            String strI6 = j22.i((String) mapR.get("user-id"));
            String strI7 = j22.i((String) mapR.get("service-id"));
            String str3 = (String) mapR.get("user-name");
            String str4 = (String) mapR.get("error-detail");
            String str5 = (String) mapR.get("news-title");
            String strI8 = j22.i((String) mapR.get("news-date"));
            String strI9 = j22.i((String) mapR.get("page-url"));
            String strB = ConfigurationChunk.a.b();
            if (strI == null || strI.length() <= 0 || strI.equals(strB)) {
                if (strI2 == null || strI2.length() <= 0) {
                    strI2 = String.valueOf(0);
                }
                String str6 = strI2;
                if (strI3 == null || strI3.length() <= 0) {
                    strI3 = String.valueOf(100);
                }
                String str7 = strI3;
                if (str5 == null || str5.length() <= 0) {
                    if (remoteMessage.c == null && iw1.x(bundle)) {
                        remoteMessage.c = new f42(new iw1(bundle));
                    }
                    f42 f42Var2 = remoteMessage.c;
                    if (f42Var2 != null) {
                        String str8 = (String) f42Var2.c;
                        String str9 = (String) f42Var2.b;
                        if (str9 != null && str9.length() > 0) {
                            str5 = str9;
                        } else if (str8 != null && str8.length() > 0) {
                            str5 = str8;
                        }
                    }
                    if ((String.valueOf(100).equals(str7) || String.valueOf(101).equals(str7)) && (str5 == null || str5.length() <= 0)) {
                        return;
                    }
                }
                if (strI8 == null || strI8.length() <= 0) {
                    strValueOf = remoteMessage.S() > 0 ? String.valueOf(remoteMessage.S()) : String.valueOf(System.currentTimeMillis());
                } else {
                    strValueOf = strI8;
                }
                j22Var.f(str, str6, str7, strI4, strI5, str2, strI6, strI7, str3, str4, str5, strValueOf, strI9, false);
            }
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void d(String str) {
        if (str == null) {
            return;
        }
        ApplicationUtil.runOnMainThread(new nx1(str, 0));
    }
}
