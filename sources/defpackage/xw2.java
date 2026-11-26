package defpackage;

import android.app.Activity;
import android.app.NotificationManager;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Build;
import android.util.Log;
import android.view.Menu;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.work.Worker;
import com.bytedance.sdk.openadsdk.core.cd.sh.lej;
import com.google.android.gms.ads.internal.overlay.zzac;
import com.google.android.gms.ads.internal.util.zzb;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.api.internal.zacm;
import com.google.android.gms.internal.ads.zzabi;
import com.google.android.gms.internal.ads.zzacl;
import com.google.android.gms.internal.ads.zzacx;
import com.google.android.gms.internal.ads.zzaeg;
import com.google.android.gms.internal.ads.zzbbg;
import com.google.android.gms.internal.ads.zzbbi;
import com.google.android.gms.internal.ads.zzbbv;
import com.google.android.gms.internal.ads.zzbbw;
import com.google.android.gms.internal.ads.zzbcr;
import com.google.android.gms.internal.ads.zzbcy;
import com.google.android.gms.internal.ads.zzbed;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.measurement.internal.zzgu;
import com.google.android.gms.measurement.internal.zzic;
import dalvik.system.DexClassLoader;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Objects;
import jp.maio.sdk.android.d;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class xw2 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public xw2(zacm zacmVar) {
        this.a = 17;
        Objects.requireNonNull(zacmVar);
        this.b = zacmVar;
    }

    /* JADX WARN: Code duplicated, block: B:250:0x04b0 A[PHI: r3
      0x04b0: PHI (r3v5 java.net.HttpURLConnection) = (r3v6 java.net.HttpURLConnection), (r3v2 java.net.HttpURLConnection) binds: [B:253:0x04bd, B:249:0x04ae] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        FileOutputStream fileOutputStream;
        zzacx zzacxVar;
        e75 e75Var;
        boolean zBooleanValue;
        FileOutputStream fileOutputStream2 = null;
        boolean z = false;
        switch (this.a) {
            case 0:
                ((StaggeredGridLayoutManager) this.b).d();
                return;
            case 1:
                ((Toolbar) this.b).u();
                return;
            case 2:
                i63 i63Var = (i63) this.b;
                Window.Callback callback = i63Var.b;
                Menu menuS = i63Var.s();
                bw1 bw1Var = menuS instanceof bw1 ? (bw1) menuS : null;
                if (bw1Var != null) {
                    bw1Var.w();
                }
                try {
                    menuS.clear();
                    if (!callback.onCreatePanelMenu(0, menuS) || !callback.onPreparePanel(0, null, menuS)) {
                        menuS.clear();
                    }
                    if (bw1Var != null) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (bw1Var != null) {
                        bw1Var.v();
                    }
                }
                break;
            case 3:
                ((th3) this.b).m(0);
                return;
            case 4:
                View view = (View) this.b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 1);
                return;
            case 5:
                Worker worker = (Worker) this.b;
                try {
                    worker.a.j(worker.doWork());
                    return;
                } catch (Throwable th) {
                    worker.a.k(th);
                    return;
                }
            case 6:
                u92.i.f.a((sq3) this.b);
                return;
            case 7:
                be5.q((lq3) this.b);
                return;
            case 8:
                ((kp1) this.b).onInitialized();
                return;
            case 9:
                jq3 jq3Var = (jq3) this.b;
                kq3 kq3Var = jq3Var.b;
                if (kq3Var.b.isEmpty() || ku4.B().equals("") || !kq3Var.c || ((iq3) zn0.f(1, kq3Var.b)).e.booleanValue()) {
                    return;
                }
                Iterator it = kq3Var.b.iterator();
                HttpURLConnection httpURLConnection = null;
                while (it.hasNext() && kq3Var.c) {
                    try {
                        try {
                            iq3 iq3Var = (iq3) it.next();
                            if (!iq3Var.e.booleanValue()) {
                                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(jq3Var.a).openConnection();
                                try {
                                    httpURLConnection2.setRequestMethod("POST");
                                    httpURLConnection2.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                                    httpURLConnection2.setRequestProperty("Content-Length", "" + iq3Var.d.getBytes().length);
                                    httpURLConnection2.setUseCaches(false);
                                    httpURLConnection2.setDoInput(true);
                                    httpURLConnection2.setDoOutput(true);
                                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                                    dataOutputStream.writeBytes(iq3Var.d);
                                    dataOutputStream.flush();
                                    dataOutputStream.close();
                                    try {
                                        InputStream inputStream = httpURLConnection2.getInputStream();
                                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                                        StringBuffer stringBuffer = new StringBuffer();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            stringBuffer.append(line);
                                            stringBuffer.append('\r');
                                        }
                                        bufferedReader.close();
                                        inputStream.close();
                                        if (String.valueOf(httpURLConnection2.getResponseCode()).equals("200")) {
                                            iq3Var.e = Boolean.TRUE;
                                            i80.f(null);
                                        }
                                    } catch (IOException e) {
                                        e.getMessage();
                                        i80.f(null);
                                    }
                                    httpURLConnection = httpURLConnection2;
                                } catch (Exception e2) {
                                    e = e2;
                                    httpURLConnection = httpURLConnection2;
                                    e.getMessage();
                                    i80.f(null);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    kq3Var.b();
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    httpURLConnection = httpURLConnection2;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    kq3Var.b();
                                    throw th;
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                kq3Var.b();
                return;
            case 10:
                f42 f42Var = (f42) this.b;
                g62 g62Var = (g62) f42Var.b;
                String str = (String) f42Var.c;
                byte[] bArr = new byte[0];
                g62Var.getClass();
                File file = (File) g62Var.b;
                File file2 = new File(file, str);
                try {
                    try {
                        File fileCreateTempFile = File.createTempFile("tmp", null, file);
                        fileOutputStream = new FileOutputStream(fileCreateTempFile);
                        try {
                            fileOutputStream.write(bArr);
                            fileOutputStream.flush();
                            fileOutputStream.getFD().sync();
                            if (fileCreateTempFile.renameTo(file2)) {
                                if (!file2.setReadable(true, false)) {
                                    iw3 iw3Var = iw3.c;
                                    file2.getAbsolutePath();
                                }
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e4) {
                                    Log.getStackTraceString(e4);
                                }
                            } else {
                                iw3 iw3Var2 = iw3.c;
                                file2.getAbsolutePath();
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e5) {
                                    Log.getStackTraceString(e5);
                                }
                            }
                        } catch (IOException unused) {
                            fileOutputStream2 = fileOutputStream;
                            iw3 iw3Var3 = iw3.c;
                            file2.getAbsolutePath();
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e6) {
                                    Log.getStackTraceString(e6);
                                }
                            }
                        } catch (SecurityException unused2) {
                            fileOutputStream2 = fileOutputStream;
                            iw3 iw3Var4 = iw3.c;
                            file2.getAbsolutePath();
                            if (fileOutputStream2 != null) {
                                try {
                                    fileOutputStream2.close();
                                } catch (IOException e7) {
                                    Log.getStackTraceString(e7);
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            if (fileOutputStream != null) {
                                try {
                                    fileOutputStream.close();
                                } catch (IOException e8) {
                                    Log.getStackTraceString(e8);
                                }
                                break;
                            }
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        fileOutputStream = fileOutputStream2;
                    }
                    break;
                } catch (IOException unused3) {
                } catch (SecurityException unused4) {
                }
                return;
            case 11:
                ((op3) this.b).a(new f42(24, iw3.M, fileOutputStream2, fileOutputStream2));
                return;
            case 12:
                tt3 tt3Var = (tt3) this.b;
                tt3Var.f = null;
                if (tt3Var.g) {
                    return;
                }
                tt3Var.g = true;
                tt3Var.i.b();
                tt3Var.j.b();
                tt3Var.c(null);
                return;
            case 13:
                ((pt3) this.b).a();
                return;
            case 14:
                lej lejVar = (lej) this.b;
                if (((kz3) lejVar).nih == null) {
                    return;
                }
                long jQz = lejVar.qz();
                if (jQz > 0 && lejVar.wc() && ((kz3) lejVar).bb != Long.MIN_VALUE) {
                    try {
                        if (((kz3) lejVar).bb == jQz) {
                            if (!((kz3) lejVar).xp && ((kz3) lejVar).vpf >= 400) {
                                lejVar.c(701);
                                ((kz3) lejVar).xp = true;
                            }
                            ((kz3) lejVar).vpf += (long) ((kz3) lejVar).fko;
                        } else {
                            if (((kz3) lejVar).xp) {
                                ((kz3) lejVar).qz += ((kz3) lejVar).vpf;
                                lejVar.c(702);
                                long unused5 = ((kz3) lejVar).qz;
                                int unused6 = ((kz3) lejVar).no;
                            }
                            ((kz3) lejVar).vpf = 0L;
                            ((kz3) lejVar).xp = false;
                        }
                    } catch (Throwable th6) {
                        com.bytedance.sdk.openadsdk.gow.lej.qam(th6, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrAkWvcohw==", "aN0AkAe1aPeMS85YniayKUv+KIdH7Q==", "Sfsj", 160);
                        th6.getMessage();
                    }
                }
                if (lejVar.xp() > 0) {
                    if (((kz3) lejVar).bb != jQz) {
                        kz3.qam(lejVar, jQz, lejVar.xp());
                    }
                    ((kz3) lejVar).bb = jQz;
                }
                if (lejVar.nf()) {
                    kz3.qam(lejVar, lejVar.xp(), lejVar.xp());
                    return;
                } else {
                    if (((kz3) lejVar).rmk != null) {
                        ((kz3) lejVar).rmk.postDelayed(this, ((kz3) lejVar).fko);
                        return;
                    }
                    return;
                }
            case 15:
                qj4 qj4Var = (qj4) this.b;
                g52 g52Var = (g52) qj4Var.b;
                ((d) g52Var.b).post(new p21(g52Var, (String) ((sp2) qj4Var.c).d, z, 16));
                return;
            case 16:
                zaar zaarVar = (zaar) this.b;
                GoogleApiAvailabilityLight googleApiAvailabilityLight = zaarVar.d;
                Context context = zaarVar.c;
                googleApiAvailabilityLight.getClass();
                if (GooglePlayServicesUtilLight.a.getAndSet(true)) {
                    return;
                }
                try {
                    NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                    if (notificationManager != null) {
                        notificationManager.cancel(10436);
                        return;
                    }
                    return;
                } catch (SecurityException unused7) {
                    return;
                }
            case 17:
                ((zacm) this.b).g.b(new ConnectionResult(4, null, null));
                return;
            case 18:
                zzb zzbVar = (zzb) this.b;
                Thread.currentThread();
                zzbVar.getClass();
                zzbVar.a();
                return;
            case 19:
                zzabi zzabiVar = (zzabi) this.b;
                if (!zzabiVar.e.A || Build.VERSION.SDK_INT < 32 || (zzacxVar = zzabiVar.g) == null || !zzacxVar.b || (e75Var = zzabiVar.a) == null) {
                    return;
                }
                e75Var.g.p(10, null).a();
                return;
            case 20:
                zzac zzacVar = (zzac) this.b;
                if (zzacVar.h) {
                    zzacVar.c.finish();
                    return;
                }
                return;
            case 21:
                ((zzacl) this.b).B1();
                return;
            case 22:
                ((z44) this.b).i.zza();
                return;
            case 23:
                ((zzaeg) this.b).m--;
                return;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                wa4 wa4Var = (wa4) this.b;
                try {
                    SQLiteDatabase sQLiteDatabaseT0 = wa4Var.T0();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseT0.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e9) {
                    zzgu zzguVar = ((zzic) wa4Var.a).f;
                    zzic.j(zzguVar);
                    zzguVar.f.b(e9, "Failed to remove elapsed times from raw events table");
                    return;
                }
            case 25:
                ga4 ga4Var = (ga4) this.b;
                Activity activity = (Activity) ga4Var.b;
                View view2 = (View) ga4Var.d;
                if (view2 == null) {
                    return;
                }
                if (activity.isInPictureInPictureMode()) {
                    View view3 = (View) ga4Var.d;
                    if (view3 == null) {
                        return;
                    }
                    ((Activity) ga4Var.b).runOnUiThread(new qj4(20, ga4Var, view3));
                    return;
                }
                try {
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (ye1.I(activity) * 0.6f));
                        if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = ye1.H(activity, 640);
                        } else {
                            layoutParams.width = -1;
                        }
                        ((WindowManager) ga4Var.c).updateViewLayout(view2, layoutParams);
                        return;
                    }
                    return;
                } catch (RuntimeException unused8) {
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                zzbbg zzbbgVar = (zzbbg) this.b;
                synchronized (zzbbgVar.o) {
                    if (zzbbgVar.p) {
                        return;
                    }
                    zzbbgVar.p = true;
                    try {
                        zzbbgVar.l();
                        break;
                    } catch (Exception e10) {
                        ((zzbbg) this.b).f.c(2023, -1L, e10);
                    }
                    zzbbg zzbbgVar2 = (zzbbg) this.b;
                    synchronized (zzbbgVar2.o) {
                        zzbbgVar2.p = false;
                        break;
                    }
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                zzbbi zzbbiVar = (zzbbi) this.b;
                if (zzbbiVar.b != null) {
                    return;
                }
                synchronized (zzbbi.c) {
                    if (zzbbiVar.b != null) {
                        return;
                    }
                    try {
                        zBooleanValue = ((Boolean) zzbjr.C3.c()).booleanValue();
                        break;
                    } catch (IllegalStateException unused9) {
                        zBooleanValue = false;
                    }
                    if (zBooleanValue) {
                        try {
                            zzbbi.d = zzgbu.a(((zzbbi) this.b).a.a, "ADSHIELD");
                            break;
                        } catch (Throwable unused10) {
                        }
                    }
                    z = zBooleanValue;
                    ((zzbbi) this.b).b = Boolean.valueOf(z);
                    zzbbi.c.open();
                    return;
                }
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                ((zzbcy) this.b).c();
                return;
            default:
                zzbed zzbedVar = (zzbed) this.b;
                zzbedVar.getClass();
                try {
                    zzbcr zzbcrVar = zzbedVar.a;
                    DexClassLoader dexClassLoader = zzbcrVar.c;
                    byte[] bArr2 = zzbcrVar.e;
                    String str2 = zzbedVar.b;
                    zzbcrVar.d.getClass();
                    byte[] bArrB = zzbbw.b(str2, bArr2);
                    Charset charset = zzbbw.a;
                    Class<?> clsLoadClass = dexClassLoader.loadClass(new String(bArrB, charset));
                    if (clsLoadClass != null) {
                        byte[] bArr3 = zzbcrVar.e;
                        String str3 = zzbedVar.c;
                        zzbedVar.a.d.getClass();
                        zzbedVar.d = clsLoadClass.getMethod(new String(zzbbw.b(str3, bArr3), charset), zzbedVar.e);
                    }
                    break;
                } catch (zzbbv | ClassNotFoundException | NoSuchMethodException | NullPointerException unused11) {
                } finally {
                    zzbedVar.f.countDown();
                }
                return;
        }
    }

    public /* synthetic */ xw2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
