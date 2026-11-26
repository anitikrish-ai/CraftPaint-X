package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import defpackage.an4;
import defpackage.bn4;
import defpackage.c22;
import defpackage.cn4;
import defpackage.f22;
import defpackage.hp;
import defpackage.k22;
import defpackage.n70;
import defpackage.p30;
import defpackage.qm4;
import defpackage.tm4;
import defpackage.uc4;
import defpackage.ux4;
import defpackage.xm4;
import defpackage.zm4;
import java.io.IOException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.Timer;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zzemc extends zzbzx {
    public static final /* synthetic */ int i = 0;
    public final HashMap b;
    public final Context c;
    public final zzeaw d;
    public final zzu e;
    public final zzelr f;
    public String g;
    public String h;

    public zzemc(Context context, zzelr zzelrVar, zzu zzuVar, zzeaw zzeawVar) {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        this.b = new HashMap();
        this.c = context;
        this.d = zzeawVar;
        this.e = zzuVar;
        this.f = zzelrVar;
    }

    public static void s5(Context context, zzeaw zzeawVar, zzelr zzelrVar, String str, String str2, Map map) {
        String strA;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        String str3 = true != zztVar.h.i(context) ? "offline" : n70.ONLINE_EXTRAS_KEY;
        if (zzeawVar != null) {
            zzeav zzeavVarA = zzeawVar.a();
            zzeavVarA.b("gqi", str);
            zzeavVarA.b("action", str2);
            zzeavVarA.b("device_connectivity", str3);
            zztVar.k.getClass();
            zzeavVarA.b("event_timestamp", String.valueOf(System.currentTimeMillis()));
            for (Map.Entry entry : map.entrySet()) {
                zzeavVarA.b((String) entry.getKey(), (String) entry.getValue());
            }
            strA = zzeavVarA.b.a.f.a(zzeavVarA.a);
        } else {
            strA = "";
        }
        String str4 = strA;
        com.google.android.gms.ads.internal.zzt.C.k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, str, str4);
        zzelrVar.getClass();
        zzelrVar.c(new tm4(2, zzelrVar, zzeltVar));
    }

    public static final PendingIntent t5(Context context, String str, String str2, String str3) {
        Intent intent = new Intent();
        intent.setAction(str);
        intent.putExtra("offline_notification_action", str);
        intent.putExtra("gws_query_id", str2);
        intent.putExtra(ShareConstants.MEDIA_URI, str3);
        intent.setData(new Uri.Builder().scheme("offline").authority(str2).build());
        if (Build.VERSION.SDK_INT < 29 || !str.equals("offline_notification_clicked")) {
            intent.setClassName(context, "com.google.android.gms.ads.AdService");
            return PendingIntent.getService(context, 0, zzgsy.a(1140850688, intent), 1140850688);
        }
        intent.setClassName(context, "com.google.android.gms.ads.NotificationHandlerActivity");
        return PendingIntent.getActivity(context, 0, zzgsy.a(201326592, intent), 201326592);
    }

    public static String y5(int i2, String str) {
        Resources resourcesC = com.google.android.gms.ads.internal.zzt.C.h.c();
        if (resourcesC == null) {
            return str;
        }
        try {
            return resourcesC.getString(i2);
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void B1() {
        this.f.c(new qm4(this.e, 3));
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void O(IObjectWrapper iObjectWrapper) {
        zzeme zzemeVar = (zzeme) ObjectWrapper.R(iObjectWrapper);
        Activity activityA = zzemeVar.a();
        com.google.android.gms.ads.internal.overlay.zzm zzmVarB = zzemeVar.b();
        this.g = zzemeVar.c();
        this.h = zzemeVar.d();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.e.c.a(zzbjr.X9)).booleanValue()) {
            u5(activityA, zzmVarB);
            return;
        }
        x5(this.g, "dialog_impression", ux4.d);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        AlertDialog.Builder builderK = com.google.android.gms.ads.internal.util.zzs.k(activityA);
        int i2 = 0;
        builderK.setTitle(y5(R.string.offline_opt_in_title, "Open ad when you're back online.")).setMessage(y5(R.string.offline_opt_in_message, "We'll send you a notification with a link to the advertiser site.")).setPositiveButton(y5(R.string.offline_opt_in_confirm, "OK"), new cn4(this, activityA, zzmVarB, 1)).setNegativeButton(y5(R.string.offline_opt_in_decline, "No thanks"), new an4(this, zzmVarB, i2)).setOnCancelListener(new bn4(this, zzmVarB, i2));
        builderK.create().show();
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void U2(String[] strArr, int[] iArr, IObjectWrapper iObjectWrapper) {
        for (int i2 = 0; i2 < strArr.length; i2++) {
            if (strArr[i2].equals("android.permission.POST_NOTIFICATIONS")) {
                zzeme zzemeVar = (zzeme) ObjectWrapper.R(iObjectWrapper);
                Activity activityA = zzemeVar.a();
                com.google.android.gms.ads.internal.overlay.zzm zzmVarB = zzemeVar.b();
                HashMap map = new HashMap();
                if (iArr[i2] == 0) {
                    map.put("dialog_action", "confirm");
                    v5();
                    w5(activityA, zzmVarB);
                } else {
                    map.put("dialog_action", "dismiss");
                    if (zzmVarB != null) {
                        zzmVarB.g();
                    }
                }
                x5(this.g, "asnpdc", map);
                return;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void V(Intent intent) {
        zzelr zzelrVar = this.f;
        String stringExtra = intent.getStringExtra("offline_notification_action");
        if (stringExtra != null) {
            if (stringExtra.equals("offline_notification_clicked") || stringExtra.equals("offline_notification_dismissed")) {
                String stringExtra2 = intent.getStringExtra("gws_query_id");
                String stringExtra3 = intent.getStringExtra(ShareConstants.MEDIA_URI);
                zzcgh zzcghVar = com.google.android.gms.ads.internal.zzt.C.h;
                Context context = this.c;
                boolean zI = zzcghVar.i(context);
                HashMap map = new HashMap();
                char c = 2;
                if (stringExtra.equals("offline_notification_clicked")) {
                    map.put("offline_notification_action", "offline_notification_clicked");
                    c = true == zI ? (char) 1 : (char) 2;
                    map.put("obvs", String.valueOf(Build.VERSION.SDK_INT));
                    map.put("olaih", String.valueOf(stringExtra3.startsWith("http")));
                    try {
                        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(stringExtra3);
                        if (launchIntentForPackage == null) {
                            launchIntentForPackage = new Intent("android.intent.action.VIEW");
                            launchIntentForPackage.setData(Uri.parse(stringExtra3));
                        }
                        launchIntentForPackage.addFlags(268435456);
                        context.startActivity(launchIntentForPackage);
                        map.put("olaa", "olas");
                    } catch (ActivityNotFoundException unused) {
                        map.put("olaa", "olaf");
                    }
                } else {
                    map.put("offline_notification_action", "offline_notification_dismissed");
                }
                x5(stringExtra2, "offline_notification_action", map);
                try {
                    SQLiteDatabase writableDatabase = zzelrVar.getWritableDatabase();
                    if (c == 1) {
                        zzelrVar.b.execute(new p30(25, writableDatabase, stringExtra2, this.e));
                    } else {
                        writableDatabase.delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{stringExtra2, Integer.toString(0)});
                    }
                } catch (SQLiteException e) {
                    String strConcat = "Failed to get writable offline buffering database: ".concat(e.toString());
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.b(strConcat);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbzy
    public final void h5(IObjectWrapper iObjectWrapper, com.google.android.gms.ads.internal.offline.buffering.zza zzaVar) {
        Bitmap bitmapDecodeStream;
        String str;
        Context context = (Context) ObjectWrapper.R(iObjectWrapper);
        String str2 = zzaVar.a;
        String str3 = zzaVar.b;
        String str4 = zzaVar.c;
        xm4 xm4Var = (xm4) this.b.get(this.g);
        String str5 = xm4Var == null ? "" : xm4Var.a;
        com.google.android.gms.ads.internal.zzt.C.f.b(context);
        PendingIntent pendingIntentT5 = t5(context, "offline_notification_clicked", str3, str2);
        PendingIntent pendingIntentT6 = t5(context, "offline_notification_dismissed", str3, str2);
        f22 f22Var = new f22(context, "offline_notification_channel");
        if (TextUtils.isEmpty(str5)) {
            f22Var.e = f22.b(y5(R.string.offline_notification_title, "You are back online! Let's pick up where we left off"));
        } else {
            f22Var.e = f22.b(String.format(y5(R.string.offline_notification_title_with_advertiser, "You are back online! Continue learning about %s"), str5));
        }
        f22Var.c(true);
        Notification notification = f22Var.s;
        notification.deleteIntent = pendingIntentT6;
        f22Var.g = pendingIntentT5;
        notification.icon = context.getApplicationInfo().icon;
        uc4 uc4Var = zzbjr.Y9;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.e;
        f22Var.j = ((Integer) zzbaVar.c.a(uc4Var)).intValue();
        if (!((Boolean) zzbaVar.c.a(zzbjr.aa)).booleanValue() || str4.isEmpty()) {
            bitmapDecodeStream = null;
        } else {
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(new URL(str4).openConnection().getInputStream());
            } catch (IOException unused) {
                bitmapDecodeStream = null;
            }
        }
        if (bitmapDecodeStream != null) {
            try {
                f22Var.d(bitmapDecodeStream);
                c22 c22Var = new c22();
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.b = bitmapDecodeStream;
                c22Var.b = iconCompat;
                c22Var.c = null;
                c22Var.d = true;
                f22Var.e(c22Var);
            } catch (Resources.NotFoundException unused2) {
            }
        }
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        HashMap map = new HashMap();
        try {
            notificationManager.notify(str3, 54321, f22Var.a());
            str = "offline_notification_impression";
        } catch (IllegalArgumentException e) {
            map.put("notification_not_shown_reason", e.getMessage());
            str = "offline_notification_failed";
        }
        x5(str3, str, map);
    }

    public final void r5(String str, zzdre zzdreVar) {
        zzbng zzbngVar;
        String string = "";
        String strF = zzdreVar.f();
        String strA = zzdreVar.a();
        if (TextUtils.isEmpty(strF)) {
            strF = strA != null ? strA : "";
        }
        zzbng zzbngVarB = zzdreVar.b();
        if (zzbngVarB != null) {
            try {
                string = zzbngVarB.zzb().toString();
            } catch (RemoteException unused) {
            }
        }
        synchronized (zzdreVar) {
            zzbngVar = zzdreVar.s;
        }
        Drawable drawable = null;
        if (zzbngVar != null) {
            try {
                IObjectWrapper iObjectWrapperZza = zzbngVar.zza();
                if (iObjectWrapperZza != null) {
                    drawable = (Drawable) ObjectWrapper.R(iObjectWrapperZza);
                }
            } catch (RemoteException unused2) {
            }
        }
        this.b.put(str, new xm4(strF, string, drawable));
    }

    public final void u5(Activity activity, com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
        if (new k22(activity).a.areNotificationsEnabled()) {
            v5();
            w5(activity, zzmVar);
            return;
        }
        int i2 = Build.VERSION.SDK_INT;
        ux4 ux4Var = ux4.d;
        if (i2 >= 33) {
            activity.requestPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}, 12345);
            x5(this.g, "asnpdi", ux4Var);
            return;
        }
        AlertDialog.Builder builderK = com.google.android.gms.ads.internal.util.zzs.k(activity);
        int i3 = 1;
        builderK.setTitle(y5(R.string.notifications_permission_title, "Allow app to send you notifications?")).setPositiveButton(y5(R.string.notifications_permission_confirm, "Allow"), new cn4(this, activity, zzmVar, 0)).setNegativeButton(y5(R.string.notifications_permission_decline, "Don't allow"), new an4(this, zzmVar, i3)).setOnCancelListener(new bn4(this, zzmVar, i3));
        builderK.create().show();
        x5(this.g, "rtsdi", ux4Var);
    }

    public final void v5() {
        boolean zZzg;
        boolean zZze;
        try {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
            Context context = this.c;
            com.google.android.gms.ads.internal.util.zzbo zzboVarB = com.google.android.gms.ads.internal.util.zzs.b(context);
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            String str = this.h;
            String str2 = this.g;
            xm4 xm4Var = (xm4) this.b.get(str2);
            zZzg = zzboVarB.zzg(objectWrapper, new com.google.android.gms.ads.internal.offline.buffering.zza(str, str2, xm4Var == null ? "" : xm4Var.b));
            if (zZzg) {
                zZze = true;
            } else {
                try {
                    zZze = zzboVarB.zze(new ObjectWrapper(context), this.h, this.g);
                } catch (RemoteException unused) {
                    int i2 = com.google.android.gms.ads.internal.util.zze.b;
                    zzo.c();
                    zZze = zZzg;
                }
            }
        } catch (RemoteException unused2) {
            zZzg = false;
        }
        if (zZze) {
            return;
        }
        this.f.d(this.g);
        x5(this.g, "offline_notification_worker_not_scheduled", ux4.d);
    }

    public final void w5(Activity activity, com.google.android.gms.ads.internal.overlay.zzm zzmVar) {
        XmlResourceParser layout;
        AlertDialog alertDialogCreate;
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
        com.google.android.gms.ads.internal.util.zzs zzsVar = zztVar.c;
        AlertDialog.Builder onCancelListener = com.google.android.gms.ads.internal.util.zzs.k(activity).setOnCancelListener(new hp(zzmVar, 5));
        Resources resourcesC = zztVar.h.c();
        if (resourcesC == null) {
            layout = null;
        } else {
            try {
                layout = resourcesC.getLayout(R.layout.offline_ads_dialog);
            } catch (Resources.NotFoundException unused) {
                layout = null;
            }
        }
        if (layout == null) {
            onCancelListener.setMessage(y5(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
            alertDialogCreate = onCancelListener.create();
        } else {
            try {
                View viewInflate = activity.getLayoutInflater().inflate(layout, (ViewGroup) null);
                onCancelListener.setView(viewInflate);
                String str = this.g;
                HashMap map = this.b;
                xm4 xm4Var = (xm4) map.get(str);
                String str2 = xm4Var == null ? "" : xm4Var.a;
                if (!TextUtils.isEmpty(str2)) {
                    TextView textView = (TextView) viewInflate.findViewById(R.id.offline_dialog_advertiser_name);
                    textView.setVisibility(0);
                    textView.setText(str2);
                }
                xm4 xm4Var2 = (xm4) map.get(this.g);
                Drawable drawable = xm4Var2 != null ? xm4Var2.c : null;
                if (drawable != null) {
                    ((ImageView) viewInflate.findViewById(R.id.offline_dialog_image)).setImageDrawable(drawable);
                }
                alertDialogCreate = onCancelListener.create();
                alertDialogCreate.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            } catch (Resources.NotFoundException unused2) {
                onCancelListener.setMessage(y5(R.string.offline_dialog_text, "Thanks for your interest.\nWe will share more once you're back online."));
                alertDialogCreate = onCancelListener.create();
            }
        }
        alertDialogCreate.show();
        Timer timer = new Timer();
        timer.schedule(new zm4(this, alertDialogCreate, timer, zzmVar), 3000L);
    }

    public final void x5(String str, String str2, Map map) {
        s5(this.c, this.d, this.f, str, str2, map);
    }
}
