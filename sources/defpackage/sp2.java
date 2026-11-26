package defpackage;

import android.app.Notification;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.graphics.Point;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonWriter;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.graphics.drawable.IconCompat;
import androidx.fragment.app.d;
import androidx.fragment.app.t;
import androidx.fragment.app.x;
import androidx.media3.database.DatabaseIOException;
import androidx.work.impl.WorkDatabase_Impl;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.NativeProtocol;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper;
import com.google.android.gms.ads.internal.client.zza;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.zzaa;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzv;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.r;
import com.google.android.gms.internal.ads.s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzatm;
import com.google.android.gms.internal.ads.zzatr;
import com.google.android.gms.internal.ads.zzaua;
import com.google.android.gms.internal.ads.zzaum;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzbip;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzbrg;
import com.google.android.gms.internal.ads.zzbtq;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmj;
import com.google.android.gms.internal.ads.zzcnp;
import com.google.android.gms.internal.ads.zzcuo;
import com.google.android.gms.internal.ads.zzdct;
import com.google.android.gms.internal.ads.zzddd;
import com.google.android.gms.internal.ads.zzddk;
import com.google.android.gms.internal.ads.zzdgr;
import com.google.android.gms.internal.ads.zzdmj;
import com.google.android.gms.internal.ads.zzdmu;
import com.google.android.gms.internal.ads.zzech;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflt;
import com.google.android.gms.internal.ads.zzfmb;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzfqb;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzfsv;
import com.google.android.gms.internal.ads.zzfsw;
import com.google.android.gms.internal.ads.zzftx;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzez;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.io.BufferedInputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import jp.maio.sdk.android.HtmlBasedAdActivity;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class sp2 implements js, rt, fs0, fv1, nj0, y4, on3, zzaaz, zzhed, zzech, zzbip, zzdmu, zzfqb, c55 {
    public static sp2 f;
    public static final String[] g = {"id", SDKConstants.PARAM_KEY, "metadata"};
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public sp2(f22 f22Var) {
        int i;
        ArrayList arrayList;
        int i2;
        this.a = 8;
        new ArrayList();
        this.e = new Bundle();
        this.d = f22Var;
        Context context = f22Var.a;
        ArrayList arrayList2 = f22Var.t;
        ArrayList arrayList3 = f22Var.c;
        ArrayList arrayList4 = f22Var.d;
        this.b = context;
        if (Build.VERSION.SDK_INT >= 26) {
            this.c = ia.a(context, f22Var.q);
        } else {
            this.c = new Notification.Builder(context);
        }
        Notification notification = f22Var.s;
        Context context2 = null;
        ((Notification.Builder) this.c).setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((8 & notification.flags) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(f22Var.e).setContentText(f22Var.f).setContentInfo(null).setContentIntent(f22Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(f22Var.i).setProgress(0, 0, false);
        Notification.Builder builder = (Notification.Builder) this.c;
        IconCompat iconCompat = f22Var.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.f(context));
        ((Notification.Builder) this.c).setSubText(null).setUsesChronometer(false).setPriority(f22Var.j);
        ArrayList arrayList5 = f22Var.b;
        int size = arrayList5.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList5.get(i3);
            i3++;
            z12 z12Var = (z12) obj;
            if (z12Var.b == null && (i2 = z12Var.e) != 0) {
                z12Var.b = IconCompat.b(i2);
            }
            IconCompat iconCompat2 = z12Var.b;
            boolean z = z12Var.c;
            Bundle bundle = z12Var.a;
            ArrayList arrayList6 = arrayList5;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.f(context2) : context2, z12Var.f, z12Var.g);
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            bundle2.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle2.putInt("android.support.action.semanticAction", 0);
            int i4 = Build.VERSION.SDK_INT;
            if (i4 >= 28) {
                oa.u(builder2);
            }
            if (i4 >= 29) {
                ae.j(builder2);
            }
            if (i4 >= 31) {
                l12.d(builder2);
            }
            bundle2.putBoolean("android.support.action.showsUserInterface", z12Var.d);
            builder2.addExtras(bundle2);
            ((Notification.Builder) this.c).addAction(builder2.build());
            arrayList5 = arrayList6;
            context2 = null;
        }
        Bundle bundle3 = f22Var.n;
        if (bundle3 != null) {
            ((Bundle) this.e).putAll(bundle3);
        }
        ((Notification.Builder) this.c).setShowWhen(f22Var.k);
        ((Notification.Builder) this.c).setLocalOnly(f22Var.m);
        ((Notification.Builder) this.c).setGroup(null);
        ((Notification.Builder) this.c).setSortKey(null);
        ((Notification.Builder) this.c).setGroupSummary(false);
        ((Notification.Builder) this.c).setCategory(null);
        ((Notification.Builder) this.c).setColor(f22Var.o);
        ((Notification.Builder) this.c).setVisibility(f22Var.p);
        ((Notification.Builder) this.c).setPublicVersion(null);
        ((Notification.Builder) this.c).setSound(notification.sound, notification.audioAttributes);
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    throw ve1.b(it);
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    we weVar = new we(arrayList2.size() + arrayList.size());
                    weVar.addAll(arrayList);
                    weVar.addAll(arrayList2);
                    arrayList2 = new ArrayList(weVar);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                ((Notification.Builder) this.c).addPerson((String) obj2);
            }
        }
        if (arrayList4.size() > 0) {
            if (f22Var.n == null) {
                f22Var.n = new Bundle();
            }
            Bundle bundle4 = f22Var.n.getBundle("android.car.EXTENSIONS");
            bundle4 = bundle4 == null ? new Bundle() : bundle4;
            Bundle bundle5 = new Bundle(bundle4);
            Bundle bundle6 = new Bundle();
            for (int i6 = 0; i6 < arrayList4.size(); i6++) {
                String string = Integer.toString(i6);
                z12 z12Var2 = (z12) arrayList4.get(i6);
                Bundle bundle7 = new Bundle();
                if (z12Var2.b == null && (i = z12Var2.e) != 0) {
                    z12Var2.b = IconCompat.b(i);
                }
                IconCompat iconCompat3 = z12Var2.b;
                Bundle bundle8 = z12Var2.a;
                bundle7.putInt("icon", iconCompat3 != null ? iconCompat3.c() : 0);
                bundle7.putCharSequence("title", z12Var2.f);
                bundle7.putParcelable("actionIntent", z12Var2.g);
                Bundle bundle9 = bundle8 != null ? new Bundle(bundle8) : new Bundle();
                bundle9.putBoolean("android.support.allowGeneratedReplies", z12Var2.c);
                bundle7.putBundle("extras", bundle9);
                bundle7.putParcelableArray("remoteInputs", null);
                bundle7.putBoolean("showsUserInterface", z12Var2.d);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
            }
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            if (f22Var.n == null) {
                f22Var.n = new Bundle();
            }
            f22Var.n.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) this.e).putBundle("android.car.EXTENSIONS", bundle5);
        }
        ((Notification.Builder) this.c).setExtras(f22Var.n);
        ((Notification.Builder) this.c).setRemoteInputHistory(null);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 26) {
            ia.l((Notification.Builder) this.c);
            ia.r((Notification.Builder) this.c);
            ia.s((Notification.Builder) this.c);
            ia.t((Notification.Builder) this.c);
            ia.n((Notification.Builder) this.c);
            if (!TextUtils.isEmpty(f22Var.q)) {
                ((Notification.Builder) this.c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
            }
        }
        if (i7 >= 28) {
            Iterator it2 = arrayList3.iterator();
            if (it2.hasNext()) {
                throw ve1.b(it2);
            }
        }
        if (i7 >= 29) {
            ae.h((Notification.Builder) this.c, f22Var.r);
            ae.i((Notification.Builder) this.c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0103 A[Catch: IOException -> 0x010f, MalformedURLException | IOException -> 0x0114, TryCatch #2 {MalformedURLException | IOException -> 0x0114, blocks: (B:2:0x0000, B:4:0x0024, B:5:0x0027, B:6:0x0046, B:8:0x004d, B:11:0x0067, B:13:0x0076, B:15:0x0085, B:16:0x0088, B:18:0x0093, B:19:0x0096, B:20:0x009b, B:22:0x00a2, B:23:0x00a6, B:24:0x00b0, B:25:0x00b5, B:26:0x00b6, B:29:0x00bf, B:30:0x00d0, B:39:0x00fd, B:41:0x0103, B:43:0x0107, B:44:0x010e, B:31:0x00d7, B:33:0x00dd, B:38:0x00f1), top: B:50:0x0000 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0107 A[Catch: IOException -> 0x010f, MalformedURLException | IOException -> 0x0114, TryCatch #2 {MalformedURLException | IOException -> 0x0114, blocks: (B:2:0x0000, B:4:0x0024, B:5:0x0027, B:6:0x0046, B:8:0x004d, B:11:0x0067, B:13:0x0076, B:15:0x0085, B:16:0x0088, B:18:0x0093, B:19:0x0096, B:20:0x009b, B:22:0x00a2, B:23:0x00a6, B:24:0x00b0, B:25:0x00b5, B:26:0x00b6, B:29:0x00bf, B:30:0x00d0, B:39:0x00fd, B:41:0x0103, B:43:0x0107, B:44:0x010e, B:31:0x00d7, B:33:0x00dd, B:38:0x00f1), top: B:50:0x0000 }] */
    public static void r(sp2 sp2Var) {
        String str;
        StringBuilder sb;
        try {
            String str2 = ((String) sp2Var.c) + "/output/";
            File file = new File(str2);
            String canonicalPath = file.getCanonicalPath();
            if (file.exists()) {
                file.delete();
            }
            file.mkdirs();
            byte[] bArr = new byte[1024];
            ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream((String) sp2Var.b)));
            ArrayList arrayList = new ArrayList();
            while (true) {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                int i = 0;
                if (nextEntry == null) {
                    if (arrayList.size() != 1) {
                        int size = arrayList.size();
                        do {
                            if (i >= size) {
                                str = null;
                                break;
                            } else {
                                Object obj = arrayList.get(i);
                                i++;
                                str = (String) obj;
                            }
                        } while (!str.contains("index.html"));
                        if (str != null) {
                            sb = new StringBuilder();
                            sb.append("file://");
                            sb.append(str);
                        }
                        if (((String) sp2Var.d) != null) {
                            throw new Exception("unzip failure: index.html not found");
                        }
                        zipInputStream.close();
                        return;
                    }
                    sb = new StringBuilder();
                    sb.append("file://");
                    sb.append((String) arrayList.get(0));
                    sp2Var.d = sb.toString();
                    if (((String) sp2Var.d) != null) {
                        throw new Exception("unzip failure: index.html not found");
                    }
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                String str3 = str2 + name;
                if (!nextEntry.isDirectory()) {
                    File file2 = new File(str3);
                    if (!file2.getCanonicalPath().startsWith(canonicalPath)) {
                        throw new SecurityException();
                    }
                    File file3 = new File(file2.getParent());
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    file2.createNewFile();
                    if (name.contains(".html")) {
                        arrayList.add(str3);
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(str3);
                    while (true) {
                        int i2 = zipInputStream.read(bArr);
                        if (i2 == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i2);
                        }
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    zipInputStream.closeEntry();
                }
            }
        } catch (MalformedURLException | IOException e) {
            e.printStackTrace();
        }
    }

    public static synchronized sp2 v() {
        try {
            if (f == null) {
                f = new sp2();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public boolean A(int i, wu1 wu1Var) {
        pv1 pv1Var = (pv1) this.e;
        nv1 nv1Var = (nv1) this.b;
        wu1 wu1VarB = null;
        if (wu1Var != null) {
            for (int i2 = 0; i2 < nv1Var.c.size(); i2++) {
                if (((wu1) nv1Var.c.get(i2)).d == wu1Var.d) {
                    wu1VarB = wu1Var.b(Pair.create(nv1Var.b, wu1Var.a));
                    break;
                }
            }
            if (wu1VarB == null) {
                return false;
            }
        }
        int i3 = i + nv1Var.d;
        lj0 lj0Var = (lj0) this.c;
        if (lj0Var.a != i3 || !qe3.a(lj0Var.b, wu1VarB)) {
            this.c = new lj0(((lj0) pv1Var.j).c, i3, wu1VarB);
        }
        lj0 lj0Var2 = (lj0) this.d;
        if (lj0Var2.a == i3 && qe3.a(lj0Var2.b, wu1VarB)) {
            return true;
        }
        this.d = new lj0(((lj0) pv1Var.k).c, i3, wu1VarB);
        return true;
    }

    public void B(IbisPaintApplication ibisPaintApplication, int i) {
        Locale locale = ibisPaintApplication.getResources().getConfiguration().locale;
        ConfigurationChunk configurationChunk = ConfigurationChunk.a;
        boolean zI = configurationChunk.i();
        FirebaseAnalytics firebaseAnalytics = (FirebaseAnalytics) this.b;
        if (!zI) {
            zzez zzezVar = firebaseAnalytics.a;
            Boolean bool = Boolean.FALSE;
            zzezVar.getClass();
            zzezVar.c(new xj4(zzezVar, bool));
            FirebaseAnalytics firebaseAnalytics2 = (FirebaseAnalytics) this.b;
            ja1 ja1Var = new ja1(mu0.class);
            ja1Var.put(mu0.b, lu0.b);
            firebaseAnalytics2.a(ja1Var);
            return;
        }
        ja1 ja1Var2 = new ja1(mu0.class);
        ja1Var2.put(mu0.b, lu0.a);
        firebaseAnalytics.a(ja1Var2);
        zzez zzezVar2 = ((FirebaseAnalytics) this.b).a;
        Boolean bool2 = Boolean.TRUE;
        zzezVar2.getClass();
        zzezVar2.c(new xj4(zzezVar2, bool2));
        ((FirebaseAnalytics) this.b).b("device_locale", locale.toString());
        ((FirebaseAnalytics) this.b).b("app_version_number", String.valueOf(i));
        ((FirebaseAnalytics) this.b).b("machine_name", Build.HARDWARE);
        ((FirebaseAnalytics) this.b).b("device_manufacturer", Build.MANUFACTURER);
        ((FirebaseAnalytics) this.b).b("device_name", Build.MODEL);
        ((FirebaseAnalytics) this.b).b("system_version", Build.VERSION.RELEASE);
        String strB = configurationChunk.b();
        int i2 = 0;
        if (strB != null && strB.length() > 0) {
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setUserId(strB);
                }
            } catch (IllegalStateException | NullPointerException unused) {
            }
            zzez zzezVar3 = ((FirebaseAnalytics) this.b).a;
            zzezVar3.getClass();
            zzezVar3.c(new vj4(zzezVar3, strB, 0));
            ((FirebaseAnalytics) this.b).b("app_uuid", strB);
        }
        synchronized (((ArrayList) this.c)) {
            try {
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ka1 ka1Var = (ka1) obj;
                    FirebaseAnalytics firebaseAnalytics3 = (FirebaseAnalytics) this.b;
                    String str = ka1Var.a;
                    Bundle bundle = ka1Var.b;
                    zzez zzezVar4 = firebaseAnalytics3.a;
                    zzezVar4.getClass();
                    zzezVar4.c(new rj4(zzezVar4, (String) null, str, bundle, false));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Bundle bundle2 = (Bundle) this.d;
        if (bundle2 != null) {
            FirebaseAnalytics firebaseAnalytics4 = (FirebaseAnalytics) this.b;
            firebaseAnalytics4.getClass();
            Bundle bundle3 = new Bundle(bundle2);
            zzez zzezVar5 = firebaseAnalytics4.a;
            zzezVar5.getClass();
            zzezVar5.c(new sj4(zzezVar5, bundle3, 2));
        }
        synchronized (((HashMap) this.e)) {
            try {
                for (String str2 : ((HashMap) this.e).keySet()) {
                    ((FirebaseAnalytics) this.b).b(str2, (String) ((HashMap) this.e).get(str2));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public synchronized void C(zzaua zzauaVar) {
        try {
            HashMap map = (HashMap) this.b;
            String strD = zzauaVar.d();
            List list = (List) map.remove(strD);
            if (list == null || list.isEmpty()) {
                return;
            }
            if (zzaum.a) {
                zzaum.a("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), strD);
            }
            zzaua zzauaVar2 = (zzaua) list.remove(0);
            map.put(strD, list);
            synchronized (zzauaVar2.e) {
                zzauaVar2.k = this;
            }
            try {
                ((BlockingQueue) this.d).put(zzauaVar2);
            } catch (InterruptedException e) {
                zzaum.b("Couldn't add request to queue. %s", e.toString());
                Thread.currentThread().interrupt();
                zzatm zzatmVar = (zzatm) this.c;
                zzatmVar.d = true;
                zzatmVar.interrupt();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean D(zzaua zzauaVar) {
        try {
            HashMap map = (HashMap) this.b;
            String strD = zzauaVar.d();
            if (!map.containsKey(strD)) {
                map.put(strD, null);
                synchronized (zzauaVar.e) {
                    zzauaVar.k = this;
                }
                if (zzaum.a) {
                    zzaum.b("new request, sending to network %s", strD);
                }
                return false;
            }
            List arrayList = (List) map.get(strD);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            zzauaVar.a("waiting-for-response");
            arrayList.add(zzauaVar);
            map.put(strD, arrayList);
            if (zzaum.a) {
                zzaum.b("Request for cacheKey=%s is in flight, putting on hold.", strD);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.js
    public void a(is isVar) {
        ((SparseArray) this.d).put(isVar.a, isVar);
    }

    @Override // defpackage.y4
    public boolean b(z4 z4Var, MenuItem menuItem) {
        return ((ActionMode.Callback) this.b).onActionItemClicked(u(z4Var), new nw1((Context) this.c, (e13) menuItem));
    }

    @Override // defpackage.js
    public boolean c() throws DatabaseIOException {
        try {
            SQLiteDatabase readableDatabase = ((cx2) this.c).getReadableDatabase();
            String str = (String) this.b;
            str.getClass();
            return xf3.a(readableDatabase, 1, str) != -1;
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:271:0x065d  */
    /* JADX WARN: Code duplicated, block: B:272:0x066b  */
    /* JADX WARN: Code duplicated, block: B:277:0x0683  */
    /* JADX WARN: Code duplicated, block: B:278:0x0696  */
    /* JADX WARN: Code duplicated, block: B:280:0x0699  */
    /* JADX WARN: Code duplicated, block: B:281:0x069b  */
    /* JADX WARN: Code duplicated, block: B:288:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:290:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:292:0x0707  */
    /* JADX WARN: Code duplicated, block: B:38:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: d */
    public void mo1d(Object obj) {
        String str;
        boolean zB;
        Intent uri;
        boolean z;
        boolean z2;
        HashMap map;
        boolean z3;
        Bundle bundleH;
        zzddd zzdddVar;
        int i;
        int i2;
        boolean zA = false;
        switch (this.a) {
            case 20:
                String string = (String) obj;
                uc4 uc4Var = zzbjr.Pb;
                zzba zzbaVar = zzba.e;
                if (((Boolean) zzbaVar.c.a(uc4Var)).booleanValue()) {
                    ((Map) this.c).put("u", string);
                }
                zzbrg zzbrgVar = (zzbrg) this.e;
                zza zzaVar = (zza) this.d;
                Map map2 = (Map) this.c;
                String str2 = (String) this.b;
                zzbrgVar.getClass();
                zzcly zzclyVar = (zzcly) zzaVar;
                zzflq zzflqVarM1 = zzclyVar.M1();
                zzflt zzfltVarJ = zzclyVar.j();
                if (zzflqVarM1 == null || zzfltVarJ == null) {
                    str = "";
                    zB = false;
                } else {
                    str = zzfltVarJ.b;
                    zB = zzflqVarM1.b();
                }
                boolean z4 = (((Boolean) zzbaVar.c.a(zzbjr.xc)).booleanValue() && map2.containsKey("sc") && ((String) map2.get("sc")).equals("0")) ? false : true;
                boolean z5 = ((Boolean) zzbaVar.c.a(zzbjr.Fe)).booleanValue() && map2.containsKey("ig_cl") && ((String) map2.get("ig_cl")).equals("true");
                if ("expand".equalsIgnoreCase(str2)) {
                    if (zzclyVar.P()) {
                        int i3 = zze.b;
                        zzo.e("Cannot expand WebView that is already expanded.");
                        return;
                    } else {
                        zzbrgVar.i(false);
                        ((zzcnp) zzaVar).K(zzbrg.b(map2), "1".equals(map2.get("custom_close")), z4);
                        return;
                    }
                }
                if ("webapp".equalsIgnoreCase(str2)) {
                    zzbrgVar.i(false);
                    boolean z6 = ((Boolean) zzbaVar.c.a(zzbjr.Nd)).booleanValue() && Objects.equals(map2.get("is_allowed_for_lock_screen"), "1");
                    if (string != null) {
                        ((zzcnp) zzaVar).j0("1".equals(map2.get("custom_close")), zzbrg.b(map2), string, z4, z6);
                        return;
                    } else {
                        ((zzcnp) zzaVar).Z("1".equals(map2.get("custom_close")), zzbrg.b(map2), (String) map2.get("html"), (String) map2.get("baseurl"), z4);
                        return;
                    }
                }
                if ("chrome_custom_tab".equalsIgnoreCase(str2)) {
                    Context context = zzclyVar.getContext();
                    if (((Boolean) zzbaVar.c.a(zzbjr.W5)).booleanValue()) {
                        zze.i("User opt out chrome custom tab.");
                        zzbrgVar.j(10);
                    } else {
                        if (((Boolean) zzbaVar.c.a(zzbjr.P5)).booleanValue()) {
                            String strB = u70.b(context, null, false);
                            if (strB != null && !context.getPackageName().equals(strB)) {
                                zA = true;
                            }
                        } else {
                            zA = zzbks.a(context);
                        }
                        if (zA) {
                            zzbrgVar.i(true);
                            if (TextUtils.isEmpty(string)) {
                                int i4 = zze.b;
                                zzo.e("Cannot open browser with null or empty url");
                                zzbrgVar.j(7);
                                return;
                            }
                            Uri uriD = zzbrg.d(zzbrg.c(zzclyVar.getContext(), zzclyVar.e(), Uri.parse(string), zzclyVar.N1(), zzclyVar.C1(), zzclyVar.P1()));
                            if (zB && zzbrgVar.e != null && zzbrgVar.f(zzaVar, zzclyVar.getContext(), uriD.toString(), str)) {
                                return;
                            }
                            zzbrgVar.i = new md4(zzbrgVar);
                            zzcnp zzcnpVar = (zzcnp) zzaVar;
                            String string2 = uriD.toString();
                            zzaa zzaaVar = zzbrgVar.i;
                            Bundle bundle = new Bundle();
                            if (((Boolean) zzbaVar.c.a(zzbjr.V5)).booleanValue()) {
                                if (map2.containsKey("cct_init_h")) {
                                    try {
                                        bundle.putInt("h", Integer.parseInt((String) map2.get("cct_init_h")));
                                    } catch (NumberFormatException e) {
                                        zze.j();
                                        zzt.C.h.d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e);
                                    }
                                }
                                if (map2.containsKey("cct_bp")) {
                                    try {
                                        bundle.putInt("cbp", Integer.parseInt((String) map2.get("cct_bp")));
                                    } catch (NumberFormatException e2) {
                                        zze.j();
                                        zzt.C.h.d("OpenGmsgHandler.getChromeCustomTabConfigBundle", e2);
                                    }
                                }
                                break;
                            }
                            zzcnpVar.i0(new zzc(null, string2, null, null, null, null, null, null, new ObjectWrapper(zzaaVar), true, bundle), z4, z5, str);
                            return;
                        }
                        zzbrgVar.j(4);
                    }
                    map2.put("use_first_package", "true");
                    map2.put("use_running_process", "true");
                    zzbrgVar.h(zzaVar, map2, zB, str, z4, z5);
                    return;
                }
                if ("app".equalsIgnoreCase(str2) && "true".equalsIgnoreCase((String) map2.get("system_browser"))) {
                    zzbrgVar.h(zzaVar, map2, zB, str, z4, z5);
                    return;
                }
                boolean z7 = zB;
                String str3 = str;
                if ("open_app".equalsIgnoreCase(str2)) {
                    if (((Boolean) zzbaVar.c.a(zzbjr.L9)).booleanValue()) {
                        zzbrgVar.i(true);
                        String str4 = (String) map2.get("p");
                        if (str4 == null) {
                            int i5 = zze.b;
                            zzo.e("Package name missing from open app action.");
                            return;
                        }
                        if (z7 && zzbrgVar.e != null && zzbrgVar.f(zzaVar, zzclyVar.getContext(), str4, str3)) {
                            return;
                        }
                        PackageManager packageManager = zzclyVar.getContext().getPackageManager();
                        if (packageManager == null) {
                            int i6 = zze.b;
                            zzo.e("Cannot get package manager from open app action.");
                            return;
                        } else {
                            Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(str4);
                            if (launchIntentForPackage != null) {
                                ((zzcnp) zzaVar).i0(new zzc(launchIntentForPackage, zzbrgVar.i), z4, z5, str3);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                zzbrgVar.i(true);
                String str5 = (String) map2.get("intent_url");
                if (TextUtils.isEmpty(str5)) {
                    uri = null;
                } else {
                    try {
                        uri = Intent.parseUri(str5, 0);
                    } catch (URISyntaxException unused) {
                        String strValueOf = String.valueOf(str5);
                        int i7 = zze.b;
                        "Error parsing the url: ".concat(strValueOf);
                        zzo.c();
                        uri = null;
                    }
                }
                if (uri != null && uri.getData() != null) {
                    Uri data = uri.getData();
                    if (!Uri.EMPTY.equals(data)) {
                        Uri uriD2 = zzbrg.d(zzbrg.c(zzclyVar.getContext(), zzclyVar.e(), data, zzclyVar.N1(), zzclyVar.C1(), zzclyVar.P1()));
                        if (TextUtils.isEmpty(uri.getType())) {
                            uri.setData(uriD2);
                        } else if (((Boolean) zzba.e.c.a(zzbjr.M9)).booleanValue()) {
                            uri.setDataAndType(uriD2, uri.getType());
                        } else {
                            uri.setData(uriD2);
                        }
                    }
                }
                uc4 uc4Var2 = zzbjr.ha;
                zzba zzbaVar2 = zzba.e;
                boolean z8 = ((Boolean) zzbaVar2.c.a(uc4Var2)).booleanValue() && "intent_async".equalsIgnoreCase(str2) && map2.containsKey("event_id");
                if (((Boolean) zzbaVar2.c.a(zzbjr.Ke)).booleanValue() && (zzdddVar = zzbrgVar.g) != null) {
                    synchronized (zzdddVar.a) {
                        int i8 = zzdddVar.c.E0;
                        if (i8 <= 0 || zzdddVar.i) {
                            z = true;
                        } else {
                            zzfsv zzfsvVar = zzdddVar.h;
                            long jA = zzdddVar.d.a();
                            zzfsvVar.k();
                            ((zzfsw) zzfsvVar.b).H(jA);
                            z = true;
                            zzdddVar.i = true;
                            zzdddVar.f.schedule(new ec4(zzdddVar, 28), i8, TimeUnit.MILLISECONDS);
                        }
                    }
                } else {
                    zzclyVar = zzclyVar;
                    z4 = z4;
                    z5 = z5;
                    z = true;
                }
                if (((Boolean) zzbaVar2.c.a(zzbjr.Ne)).booleanValue() && zzbrgVar.h != null && map2.get("hf") != null && ((String) map2.get("hf")).equals(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION) && map2.get("hstp") != null) {
                    try {
                        String str6 = (String) map2.get("hstp");
                        String str7 = (String) map2.get("hsr");
                        String str8 = (String) map2.get("hseqp");
                        boolean zEquals = ((String) map2.getOrDefault("hsat", "false")).equals("true");
                        if (str7 != null && str8 != null) {
                            if (TextUtils.isEmpty(str8)) {
                                bundleH = null;
                            } else {
                                try {
                                    bundleH = zzbp.h(new JSONObject(str8));
                                } catch (JSONException e3) {
                                    int i9 = zze.b;
                                    zzo.h(4);
                                    zzt.C.h.d("OpenGmsgHandler.parseHsdpExtraQueryParams", e3);
                                    bundleH = null;
                                }
                            }
                            zzdct zzdctVar = zzbrgVar.h;
                            Context context2 = ((zzcly) zzaVar).getContext();
                            nd4 nd4Var = new nd4(zzbrgVar, str3);
                            IHsdpDeepLinkServiceWrapper iHsdpDeepLinkServiceWrapperA = zzdctVar.a(context2);
                            if (iHsdpDeepLinkServiceWrapperA != null) {
                                iHsdpDeepLinkServiceWrapperA.open(new ObjectWrapper(context2), str6, str7, bundleH, zEquals, nd4Var);
                            }
                            if (z4) {
                                try {
                                    uc4 uc4Var3 = zzbjr.Oe;
                                    zzba zzbaVar3 = zzba.e;
                                    if (((Boolean) zzbaVar3.c.a(uc4Var3)).booleanValue()) {
                                        ((zzdmj) zzaVar).zzdv();
                                    }
                                    if (((Boolean) zzbaVar3.c.a(zzbjr.Pe)).booleanValue()) {
                                        zzaVar.onAdClicked();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    if (((Boolean) zzba.e.c.a(zzbjr.Se)).booleanValue()) {
                                        zzcbc.e(zzclyVar.getContext()).a("HsdpServiceUnsampled.invokeOpen", th);
                                    } else {
                                        zzcbc.c(zzclyVar.getContext()).a("HsdpService.invokeOpen", th);
                                    }
                                    z2 = z;
                                    map = new HashMap();
                                    if (z8) {
                                        zzbrgVar.i = new od4(zzbrgVar, z2, zzaVar, map, map2);
                                        z3 = false;
                                    } else {
                                        z3 = z2;
                                    }
                                    if (uri != null) {
                                        if (z7) {
                                        }
                                        ((zzcnp) zzaVar).i0(new zzc(uri, zzbrgVar.i), z3, z5, str3);
                                        return;
                                    }
                                    boolean z9 = z5;
                                    if (!TextUtils.isEmpty(string)) {
                                        zzbrgVar = zzbrgVar;
                                        zzaVar = zzaVar;
                                        map2 = map2;
                                        string = zzbrg.d(zzbrg.c(zzclyVar.getContext(), zzclyVar.e(), Uri.parse(string), zzclyVar.N1(), zzclyVar.C1(), zzclyVar.P1())).toString();
                                    }
                                    if (z7) {
                                    }
                                    ((zzcnp) zzaVar).i0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.i), z3, z9, str3);
                                    return;
                                }
                            }
                            return;
                        }
                        zze.i("HSDP service parameters missing.");
                    } catch (Throwable th2) {
                        th = th2;
                        z = z4;
                        if (((Boolean) zzba.e.c.a(zzbjr.Se)).booleanValue()) {
                            zzcbc.e(zzclyVar.getContext()).a("HsdpServiceUnsampled.invokeOpen", th);
                        } else {
                            zzcbc.c(zzclyVar.getContext()).a("HsdpService.invokeOpen", th);
                        }
                        z2 = z;
                        map = new HashMap();
                        if (z8) {
                            zzbrgVar.i = new od4(zzbrgVar, z2, zzaVar, map, map2);
                            z3 = false;
                        } else {
                            z3 = z2;
                        }
                        if (uri != null) {
                            if (z7) {
                            }
                            ((zzcnp) zzaVar).i0(new zzc(uri, zzbrgVar.i), z3, z5, str3);
                            return;
                        }
                        boolean z10 = z5;
                        if (!TextUtils.isEmpty(string)) {
                            zzbrgVar = zzbrgVar;
                            zzaVar = zzaVar;
                            map2 = map2;
                            string = zzbrg.d(zzbrg.c(zzclyVar.getContext(), zzclyVar.e(), Uri.parse(string), zzclyVar.N1(), zzclyVar.C1(), zzclyVar.P1())).toString();
                        }
                        if (z7) {
                        }
                        ((zzcnp) zzaVar).i0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.i), z3, z10, str3);
                        return;
                    }
                }
                z2 = z4;
                map = new HashMap();
                if (z8) {
                    zzbrgVar.i = new od4(zzbrgVar, z2, zzaVar, map, map2);
                    z3 = false;
                } else {
                    z3 = z2;
                }
                if (uri != null) {
                    if (z7 || zzbrgVar.e == null || !zzbrgVar.f(zzaVar, zzclyVar.getContext(), uri.getData().toString(), str3)) {
                        ((zzcnp) zzaVar).i0(new zzc(uri, zzbrgVar.i), z3, z5, str3);
                        return;
                    } else {
                        if (z8) {
                            map.put((String) map2.get("event_id"), Boolean.TRUE);
                            ((zzbtq) zzaVar).g("openIntentAsync", map);
                            return;
                        }
                        return;
                    }
                }
                boolean z11 = z5;
                if (!TextUtils.isEmpty(string)) {
                    zzbrgVar = zzbrgVar;
                    zzaVar = zzaVar;
                    map2 = map2;
                    string = zzbrg.d(zzbrg.c(zzclyVar.getContext(), zzclyVar.e(), Uri.parse(string), zzclyVar.N1(), zzclyVar.C1(), zzclyVar.P1())).toString();
                }
                if (z7 || zzbrgVar.e == null || !zzbrgVar.f(zzaVar, zzclyVar.getContext(), string, str3)) {
                    ((zzcnp) zzaVar).i0(new zzc((String) map2.get("i"), string, (String) map2.get("m"), (String) map2.get("p"), (String) map2.get("c"), (String) map2.get("f"), (String) map2.get("e"), zzbrgVar.i), z3, z11, str3);
                    return;
                } else {
                    if (z8) {
                        map.put((String) map2.get("event_id"), Boolean.TRUE);
                        ((zzbtq) zzaVar).g("openIntentAsync", map);
                        return;
                    }
                    return;
                }
                break;
            case 21:
                ((zzcmj) this.e).g((String) this.b, (Map) obj, (List) this.c);
                return;
            case 22:
            default:
                zzftx zzftxVar = (zzftx) this.e;
                zzfrj zzfrjVar = (zzfrj) this.b;
                com.google.android.gms.ads.internal.util.client.zzt zztVar = (com.google.android.gms.ads.internal.util.client.zzt) obj;
                if (zzfrjVar != null) {
                    zzfrjVar.s(zztVar == com.google.android.gms.ads.internal.util.client.zzt.a);
                    zzfrt zzfrtVar = (zzfrt) this.c;
                    if (zzfrtVar == null) {
                        zzftxVar.f.b(zzfrjVar.F1());
                    } else {
                        zzfrtVar.a(zzfrjVar);
                        zzfrtVar.h();
                    }
                }
                zzdgr zzdgrVar = (zzdgr) this.d;
                if (zzdgrVar != null) {
                    String str9 = zzftxVar.d.c;
                    if (TextUtils.isEmpty(str9)) {
                        return;
                    }
                    try {
                        JSONObject jSONObject = new JSONObject(str9);
                        String strOptString = jSONObject.optString("type");
                        String strOptString2 = jSONObject.optString("precision");
                        String strOptString3 = jSONObject.optString("currency");
                        long jOptLong = jSONObject.optLong("value", 0L);
                        int iHashCode = strOptString.hashCode();
                        if (iHashCode != 66934) {
                            if (iHashCode != 66944) {
                                if (iHashCode == 1349395245 && strOptString.equals("ONE_PIXEL")) {
                                    jOptLong /= 1000;
                                    i = 3;
                                } else {
                                    i = 0;
                                }
                            } else if (strOptString.equals("CPM")) {
                                i = 1;
                            } else {
                                i = 0;
                            }
                        } else if (strOptString.equals("CPC")) {
                            i = 2;
                        } else {
                            i = 0;
                        }
                        int iHashCode2 = strOptString2.hashCode();
                        if (iHashCode2 != -2131980260) {
                            if (iHashCode2 != 399232571) {
                                if (iHashCode2 == 1271254246 && strOptString2.equals("PUBLISHER_PROVIDED")) {
                                    i2 = 2;
                                } else {
                                    i2 = 0;
                                }
                            } else if (strOptString2.equals("PRECISE")) {
                                i2 = 3;
                            } else {
                                i2 = 0;
                            }
                        } else if (strOptString2.equals("ESTIMATED")) {
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        com.google.android.gms.ads.internal.client.zzt zztVar2 = new com.google.android.gms.ads.internal.client.zzt(i, jOptLong, i2, strOptString3);
                        if ((zzv.e(zzdgrVar.d.a.a) != 1) && zzdgrVar.b.B0 && zzdgrVar.c.compareAndSet(false, true)) {
                            zzdgrVar.A0(new h24(zztVar2, 20));
                            return;
                        }
                        return;
                    } catch (JSONException e4) {
                        zzt.C.h.d("UrlPinger.pingUrl", e4);
                        return;
                    }
                }
                return;
            case 23:
                ((zzcuo) this.e).e.submit(new p30(23, (zzftx) this.c, (String) obj, (com.google.android.gms.ads.internal.util.client.zzv) this.d));
                return;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbip
    public void e(zzbiw.zzt.zza zzaVar) {
        zzbiw.zza.zzb zzbVar = (zzbiw.zza.zzb) ((zzbiw.zzt) zzaVar.b).H().w();
        zzbiw.zza.EnumC0135zza enumC0135zza = (zzbiw.zza.EnumC0135zza) this.c;
        zzbVar.k();
        ((zzbiw.zza) zzbVar.b).G(enumC0135zza);
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).M((zzbiw.zza) zzbVar.l());
        zzbiw.zzm.zza zzaVar2 = (zzbiw.zzm.zza) ((zzbiw.zzt) zzaVar.b).F().w();
        String str = (String) this.b;
        zzaVar2.k();
        ((zzbiw.zzm) zzaVar2.b).G(str);
        zzbiw.zzar zzarVar = (zzbiw.zzar) this.d;
        zzaVar2.k();
        ((zzbiw.zzm) zzaVar2.b).H(zzarVar);
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).L((zzbiw.zzm) zzaVar2.l());
        String str2 = (String) this.e;
        zzaVar.k();
        ((zzbiw.zzt) zzaVar.b).G(str2);
    }

    @Override // defpackage.js
    public void f(HashMap map) throws DatabaseIOException {
        SparseArray sparseArray = (SparseArray) this.d;
        if (sparseArray.size() == 0) {
            return;
        }
        try {
            SQLiteDatabase writableDatabase = ((cx2) this.c).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            for (int i = 0; i < sparseArray.size(); i++) {
                try {
                    is isVar = (is) sparseArray.valueAt(i);
                    if (isVar == null) {
                        int iKeyAt = sparseArray.keyAt(i);
                        String str = (String) this.e;
                        str.getClass();
                        writableDatabase.delete(str, "id = ?", new String[]{Integer.toString(iKeyAt)});
                    } else {
                        s(writableDatabase, isVar);
                    }
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            writableDatabase.setTransactionSuccessful();
            sparseArray.clear();
            writableDatabase.endTransaction();
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // defpackage.js
    public void g(long j) {
        String hexString = Long.toHexString(j);
        this.b = hexString;
        this.e = my.m("ExoPlayerCacheIndex", hexString);
    }

    @Override // defpackage.tb2
    public Object get() {
        return new gv0((qu0) ((ad0) this.b).a, (rq2) ((sb2) this.c).get(), (r50) ((sb2) this.d).get(), (pq2) ((sb2) this.e).get());
    }

    @Override // defpackage.js
    public void h(HashMap map) throws DatabaseIOException {
        try {
            SQLiteDatabase writableDatabase = ((cx2) this.c).getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                z(writableDatabase);
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    s(writableDatabase, (is) it.next());
                }
                writableDatabase.setTransactionSuccessful();
                ((SparseArray) this.d).clear();
            } finally {
                writableDatabase.endTransaction();
            }
        } catch (SQLException e) {
            throw new DatabaseIOException(e);
        }
    }

    @Override // defpackage.y4
    public void i(z4 z4Var) {
        ((ActionMode.Callback) this.b).onDestroyActionMode(u(z4Var));
    }

    @Override // defpackage.js
    public void j(is isVar, boolean z) {
        SparseArray sparseArray = (SparseArray) this.d;
        int i = isVar.a;
        if (z) {
            sparseArray.delete(i);
        } else {
            sparseArray.put(i, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    @Override // com.google.android.gms.internal.ads.zzaaz
    public s k(int i, zzbg zzbgVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Point point;
        zzbg zzbgVar2 = zzbgVar;
        Point point2 = (Point) this.e;
        int i7 = ((int[]) this.d)[i];
        zzaaw zzaawVar = (zzaaw) this.c;
        int i8 = point2 != null ? point2.x : zzaawVar.e;
        int i9 = point2 != null ? point2.y : zzaawVar.f;
        boolean z = zzaawVar.h;
        if (i8 == Integer.MAX_VALUE || i9 == Integer.MAX_VALUE) {
            i2 = Integer.MAX_VALUE;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < zzbgVar2.a; i11++) {
                com.google.android.gms.internal.ads.zzv zzvVar = zzbgVar2.d[i11];
                int i12 = zzvVar.v;
                if (i12 > 0 && (i4 = zzvVar.w) > 0) {
                    if (!z) {
                        i5 = i9;
                        i6 = i8;
                    } else if ((i12 > i4) != (i8 > i9)) {
                        i6 = i9;
                        i5 = i8;
                    } else {
                        i5 = i9;
                        i6 = i8;
                    }
                    int i13 = i12 * i5;
                    int i14 = i4 * i6;
                    if (i13 >= i14) {
                        String str = zzfq.a;
                        point = new Point(i6, ((i14 + i12) - 1) / i12);
                    } else {
                        String str2 = zzfq.a;
                        point = new Point(((i13 + i4) - 1) / i4, i5);
                    }
                    int i15 = i12 * i4;
                    if (i12 >= ((int) (point.x * 0.98f)) && i4 >= ((int) (point.y * 0.98f)) && i15 < i10) {
                        i10 = i15;
                    }
                }
            }
            i2 = i10;
        }
        qw4 qw4Var = zzgzb.b;
        zzgyy zzgyyVar = new zzgyy(4);
        int i16 = 0;
        while (i16 < zzbgVar2.a) {
            com.google.android.gms.internal.ads.zzv zzvVar2 = zzbgVar2.d[i16];
            int i17 = zzvVar2.v;
            int i18 = (i17 == -1 || (i3 = zzvVar2.w) == -1) ? -1 : i17 * i3;
            zzgyyVar.c(new t34(i, zzbgVar2, i16, zzaawVar, iArr[i16], (String) this.b, i2 == Integer.MAX_VALUE || (i18 != -1 && i18 <= i2)));
            i16++;
            zzbgVar2 = zzbgVar;
        }
        return zzgyyVar.f();
    }

    @Override // defpackage.y4
    public boolean l(z4 z4Var, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.b;
        a13 a13VarU = u(z4Var);
        zs2 zs2Var = (zs2) this.e;
        Menu zw1Var = (Menu) zs2Var.get(menu);
        if (zw1Var == null) {
            zw1Var = new zw1((Context) this.c, (bw1) menu);
            zs2Var.put(menu, zw1Var);
        }
        return callback.onCreateActionMode(a13VarU, zw1Var);
    }

    @Override // defpackage.c55
    public void m(JsonWriter jsonWriter) throws IOException {
        String str = (String) this.b;
        String str2 = (String) this.c;
        Map map = (Map) this.d;
        byte[] bArr = (byte[]) this.e;
        Object obj = zzl.b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(ShareConstants.MEDIA_URI).value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        zzl.d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name(SDKConstants.PARAM_A2U_BODY).value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }

    @Override // defpackage.y4
    public boolean n(z4 z4Var, Menu menu) {
        ActionMode.Callback callback = (ActionMode.Callback) this.b;
        a13 a13VarU = u(z4Var);
        zs2 zs2Var = (zs2) this.e;
        Menu zw1Var = (Menu) zs2Var.get(menu);
        if (zw1Var == null) {
            zw1Var = new zw1((Context) this.c, (bw1) menu);
            zs2Var.put(menu, zw1Var);
        }
        return callback.onPrepareActionMode(a13VarU, zw1Var);
    }

    @Override // defpackage.js
    public void o(HashMap map, SparseArray sparseArray) throws DatabaseIOException {
        cx2 cx2Var = (cx2) this.c;
        hy3.t(((SparseArray) this.d).size() == 0);
        try {
            SQLiteDatabase readableDatabase = cx2Var.getReadableDatabase();
            String str = (String) this.b;
            str.getClass();
            if (xf3.a(readableDatabase, 1, str) != 1) {
                SQLiteDatabase writableDatabase = cx2Var.getWritableDatabase();
                writableDatabase.beginTransactionNonExclusive();
                try {
                    z(writableDatabase);
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (Throwable th) {
                    writableDatabase.endTransaction();
                    throw th;
                }
            }
            SQLiteDatabase readableDatabase2 = cx2Var.getReadableDatabase();
            String str2 = (String) this.e;
            str2.getClass();
            Cursor cursorQuery = readableDatabase2.query(str2, g, null, null, null, null, null);
            while (cursorQuery.moveToNext()) {
                try {
                    int i = cursorQuery.getInt(0);
                    String string = cursorQuery.getString(1);
                    string.getClass();
                    map.put(string, new is(i, string, rb.p(new DataInputStream(new ByteArrayInputStream(cursorQuery.getBlob(2))))));
                    sparseArray.put(i, string);
                } catch (Throwable th2) {
                    if (cursorQuery == null) {
                        throw th2;
                    }
                    try {
                        cursorQuery.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            }
            cursorQuery.close();
        } catch (SQLiteException e) {
            map.clear();
            sparseArray.clear();
            throw new DatabaseIOException(e);
        }
    }

    @Override // defpackage.rt
    public void onCancel() {
        View view = (View) this.b;
        view.clearAnimation();
        ((ViewGroup) this.c).endViewTransition(view);
        ((d) this.d).a();
        if (t.F(2)) {
            Objects.toString((x) this.e);
        }
    }

    @Override // defpackage.fv1
    public void onDownstreamFormatChanged(int i, wu1 wu1Var, bu1 bu1Var) {
        if (A(i, wu1Var)) {
            ((lj0) this.c).b(bu1Var);
        }
    }

    @Override // defpackage.fv1
    public void onLoadCanceled(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        if (A(i, wu1Var)) {
            ((lj0) this.c).c(nn1Var, bu1Var);
        }
    }

    @Override // defpackage.fv1
    public void onLoadCompleted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        if (A(i, wu1Var)) {
            ((lj0) this.c).d(nn1Var, bu1Var);
        }
    }

    @Override // defpackage.fv1
    public void onLoadError(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var, IOException iOException, boolean z) {
        if (A(i, wu1Var)) {
            ((lj0) this.c).e(nn1Var, bu1Var, iOException, z);
        }
    }

    @Override // defpackage.fv1
    public void onLoadStarted(int i, wu1 wu1Var, nn1 nn1Var, bu1 bu1Var) {
        if (A(i, wu1Var)) {
            ((lj0) this.c).f(nn1Var, bu1Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    public void p(Throwable th) {
        switch (this.a) {
            case 20:
                zzt.C.h.d("OpenGmsgHandler.attributionReportingManager", th);
                break;
            case 21:
                String strValueOf = String.valueOf((Uri) this.d);
                int i = zze.b;
                zzo.e("Failed to parse gmsg params for: ".concat(strValueOf));
                break;
            case 22:
            default:
                zzfrj zzfrjVar = (zzfrj) this.b;
                if (zzfrjVar != null) {
                    zzfrjVar.s(false);
                    zzfrt zzfrtVar = (zzfrt) this.c;
                    if (zzfrtVar != null) {
                        zzfrtVar.a(zzfrjVar);
                        zzfrtVar.h();
                    } else {
                        zzftx zzftxVar = (zzftx) this.e;
                        zzftxVar.f.b(zzfrjVar.F1());
                    }
                    break;
                }
                break;
            case 23:
                ((zzcuo) this.e).e.submit(new hn3(this, th, (zzftx) this.c, (String) this.b, (com.google.android.gms.ads.internal.util.client.zzv) this.d, 3, false));
                break;
        }
    }

    @Override // defpackage.js
    public void q() throws DatabaseIOException {
        cx2 cx2Var = (cx2) this.c;
        String str = (String) this.b;
        str.getClass();
        try {
            String strConcat = "ExoPlayerCacheIndex".concat(str);
            SQLiteDatabase writableDatabase = cx2Var.getWritableDatabase();
            writableDatabase.beginTransactionNonExclusive();
            try {
                int i = xf3.a;
                try {
                    int i2 = se3.a;
                    if (DatabaseUtils.queryNumEntries(writableDatabase, "sqlite_master", "tbl_name = ?", new String[]{"ExoPlayerVersions"}) > 0) {
                        writableDatabase.delete("ExoPlayerVersions", "feature = ? AND instance_uid = ?", new String[]{Integer.toString(1), str});
                    }
                    writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(strConcat));
                    writableDatabase.setTransactionSuccessful();
                    writableDatabase.endTransaction();
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (Throwable th) {
                writableDatabase.endTransaction();
                throw th;
            }
        } catch (SQLException e2) {
            throw new DatabaseIOException(e2);
        }
    }

    public void s(SQLiteDatabase sQLiteDatabase, is isVar) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        rb.q(isVar.e, new DataOutputStream(byteArrayOutputStream));
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", Integer.valueOf(isVar.a));
        contentValues.put(SDKConstants.PARAM_KEY, isVar.b);
        contentValues.put("metadata", byteArray);
        String str = (String) this.e;
        str.getClass();
        sQLiteDatabase.replaceOrThrow(str, null, contentValues);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void t(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        h23 h23Var = (h23) this.d;
        j13 j13VarA = h23Var.a();
        if (str == null) {
            ((j70) j13VarA).f(1);
        } else {
            ((j70) j13VarA).g(1, str);
        }
        workDatabase_Impl.beginTransaction();
        try {
            h11 h11Var = (h11) j13VarA;
            h11Var.h();
            workDatabase_Impl.setTransactionSuccessful();
            workDatabase_Impl.endTransaction();
            h23Var.c(h11Var);
        } catch (Throwable th) {
            workDatabase_Impl.endTransaction();
            h23Var.c(j13VarA);
            throw th;
        }
    }

    public a13 u(z4 z4Var) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            a13 a13Var = (a13) arrayList.get(i);
            if (a13Var != null && a13Var.b == z4Var) {
                return a13Var;
            }
        }
        a13 a13Var2 = new a13((Context) this.c, z4Var);
        arrayList.add(a13Var2);
        return a13Var2;
    }

    public wh3 w(hx hxVar, String str) {
        wh3 wh3Var;
        wh3 wh3VarC;
        synchronized (((h22) this.e)) {
            try {
                wh3Var = (wh3) ((bi3) this.b).a.get(str);
                if (hxVar.d(wh3Var)) {
                    zh3 zh3Var = (zh3) this.c;
                    if (zh3Var instanceof fm2) {
                        fm2 fm2Var = (fm2) zh3Var;
                        wh3Var.getClass();
                        pk1 pk1Var = fm2Var.d;
                        if (pk1Var != null) {
                            bm2 bm2Var = fm2Var.e;
                            bm2Var.getClass();
                            zb3.e(wh3Var, bm2Var, pk1Var);
                        }
                    }
                    wh3Var.getClass();
                } else {
                    qz1 qz1Var = new qz1((x60) this.d);
                    qz1Var.a.put(j80.e, str);
                    zh3 zh3Var2 = (zh3) this.c;
                    try {
                        try {
                            wh3VarC = zh3Var2.b(hxVar, qz1Var);
                        } catch (AbstractMethodError unused) {
                            wh3VarC = zh3Var2.c(wa0.C(hxVar));
                        }
                    } catch (AbstractMethodError unused2) {
                        wh3VarC = zh3Var2.a(wa0.C(hxVar), qz1Var);
                    }
                    wh3Var = wh3VarC;
                    bi3 bi3Var = (bi3) this.b;
                    bi3Var.getClass();
                    wh3Var.getClass();
                    wh3 wh3Var2 = (wh3) bi3Var.a.put(str, wh3Var);
                    if (wh3Var2 != null) {
                        wh3Var2.a();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wh3Var;
    }

    public boolean x(Context context) {
        if (((Boolean) this.d) == null) {
            this.d = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0);
        }
        if (!((Boolean) this.c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.d).booleanValue();
    }

    public boolean y(Context context) {
        if (((Boolean) this.c) == null) {
            this.c = Boolean.valueOf(context.checkCallingOrSelfPermission("android.permission.WAKE_LOCK") == 0);
        }
        if (!((Boolean) this.c).booleanValue()) {
            Log.isLoggable("FirebaseMessaging", 3);
        }
        return ((Boolean) this.c).booleanValue();
    }

    public void z(SQLiteDatabase sQLiteDatabase) {
        String str = (String) this.b;
        str.getClass();
        xf3.b(sQLiteDatabase, 1, str);
        String str2 = (String) this.e;
        str2.getClass();
        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str2));
        sQLiteDatabase.execSQL("CREATE TABLE " + ((String) this.e) + " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)");
    }

    @Override // com.google.android.gms.internal.ads.zzfqb
    public /* synthetic */ void zza() {
        zzesf zzesfVar = (zzesf) this.b;
        zzesfVar.b.b((zzfmb) this.c, (zzflq) this.d, (zzeng) this.e);
    }

    public /* synthetic */ sp2(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.e = obj;
    }

    public sp2(r rVar, zzddk zzddkVar, Executor executor) {
        this.a = 27;
        this.b = rVar;
        this.c = zzddkVar;
        this.d = executor;
    }

    public /* synthetic */ sp2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ sp2(Object obj, String str, Object obj2, Object obj3, int i) {
        this.a = i;
        this.c = obj;
        this.b = str;
        this.d = obj2;
        this.e = obj3;
    }

    public sp2(HtmlBasedAdActivity htmlBasedAdActivity, String str, int i) {
        this.a = 17;
        this.e = new Handler();
        this.b = str;
        String str2 = htmlBasedAdActivity.getFilesDir().getAbsolutePath() + "/WebApiManager/htmls/" + String.valueOf(i);
        this.c = str2;
        File file = new File(str2);
        if (file.exists()) {
            return;
        }
        file.mkdirs();
    }

    public sp2(ih4 ih4Var, ph4 ph4Var, Long l, String str) {
        this.a = 22;
        this.d = ih4Var;
        this.e = ph4Var;
        this.c = l;
        this.b = str;
    }

    public sp2(qv0 qv0Var, cu3 cu3Var, g22 g22Var, js3 js3Var, tt3 tt3Var) {
        this.a = 15;
        this.b = cu3Var;
        this.c = g22Var;
        this.d = js3Var;
        this.e = tt3Var;
    }

    public sp2(zzatm zzatmVar, BlockingQueue blockingQueue, zzatr zzatrVar) {
        this.a = 19;
        this.b = new HashMap();
        this.e = zzatrVar;
        this.c = zzatmVar;
        this.d = blockingQueue;
    }

    public sp2(zzbrg zzbrgVar, Map map, zza zzaVar, String str) {
        this.a = 20;
        this.c = map;
        this.d = zzaVar;
        this.b = str;
        this.e = zzbrgVar;
    }

    public sp2(zzcmj zzcmjVar, List list, String str, Uri uri) {
        this.a = 21;
        this.c = list;
        this.b = str;
        this.d = uri;
        this.e = zzcmjVar;
    }

    public sp2(zzcuo zzcuoVar, zzftx zzftxVar, String str, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        this.a = 23;
        this.c = zzftxVar;
        this.b = str;
        this.d = zzvVar;
        Objects.requireNonNull(zzcuoVar);
        this.e = zzcuoVar;
    }

    public sp2(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 14;
        this.b = workDatabase_Impl;
        this.c = new gh0(workDatabase_Impl, 4);
        this.d = new h23(workDatabase_Impl, 1);
        this.e = new h23(workDatabase_Impl, 2);
    }

    public sp2(bi3 bi3Var, zh3 zh3Var, x60 x60Var) {
        this.a = 12;
        bi3Var.getClass();
        x60Var.getClass();
        this.b = bi3Var;
        this.c = zh3Var;
        this.d = x60Var;
        this.e = new h22(11);
    }

    public sp2(Context context) {
        this.a = 3;
        this.b = new WeakReference(context);
        this.c = new AtomicReference();
        this.d = new CountDownLatch(1);
    }

    public /* synthetic */ sp2(int i) {
        this.a = i;
    }

    public sp2() {
        this.a = 0;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = new ArrayDeque();
    }

    public sp2(Context context, ActionMode.Callback callback) {
        this.a = 11;
        this.c = context;
        this.b = callback;
        this.d = new ArrayList();
        this.e = new zs2(0);
    }

    public sp2(pv1 pv1Var, nv1 nv1Var) {
        this.a = 7;
        this.e = pv1Var;
        this.c = (lj0) pv1Var.j;
        this.d = (lj0) pv1Var.k;
        this.b = nv1Var;
    }

    public sp2(cx2 cx2Var) {
        this.a = 1;
        this.c = cx2Var;
        this.d = new SparseArray();
    }

    public sp2(o73 o73Var, boolean[] zArr) {
        this.a = 9;
        this.b = o73Var;
        this.c = zArr;
        int i = o73Var.a;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }
}
