package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.util.Base64;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.internal.ads.q;
import com.google.android.gms.internal.ads.zzbad;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzfzx;
import com.google.android.gms.internal.ads.zzgaa;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzgbs;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzyd;
import com.google.android.gms.internal.ads.zzye;
import com.google.android.gms.internal.ads.zzzx;
import com.google.android.gms.internal.measurement.zzmi;
import com.google.android.gms.internal.measurement.zzmq;
import com.google.android.gms.internal.measurement.zzmv;
import com.google.android.gms.internal.measurement.zzmw;
import com.google.android.gms.internal.measurement.zznd;
import com.google.android.gms.internal.measurement.zzqv;
import com.google.android.gms.internal.measurement.zzqx;
import com.google.firebase.messaging.FirebaseMessaging;
import com.pubmatic.sdk.common.POBError;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import net.openid.appauth.AuthorizationManagementActivity;
import okhttp3.internal.http2.ConnectionShutdownException;
import okhttp3.internal.http2.StreamResetException;

/* JADX INFO: loaded from: classes3.dex */
public final class vi implements js, zzfpv, zzgaa, zzdu {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;
    public Object e;

    /* JADX WARN: Code duplicated, block: B:107:0x0276  */
    /* JADX WARN: Code duplicated, block: B:108:0x0279  */
    /* JADX WARN: Code duplicated, block: B:111:0x027f  */
    /* JADX WARN: Code duplicated, block: B:113:0x029a  */
    /* JADX WARN: Code duplicated, block: B:115:0x029f  */
    /* JADX WARN: Code duplicated, block: B:116:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:119:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:122:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:158:0x0304 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f2  */
    /* JADX WARN: Multi-variable type inference failed */
    public vi(zznd zzndVar, gu1 gu1Var) throws Throwable {
        pg2 pg2VarH;
        Throwable th;
        char c;
        long j;
        String str;
        int i = 1;
        this.a = true;
        zzmw zzmwVar = zzndVar.a;
        zzmq zzmqVar = zzndVar.b;
        if (zzmwVar.a.isEmpty()) {
            zzmq.F().equals(zzmqVar);
        }
        this.b = zzmqVar.y();
        this.c = zzmqVar.z();
        zzmqVar.getClass();
        zzmqVar.getClass();
        Throwable th2 = null;
        Map mapD = zzmqVar.C() == 0 ? null : zzmqVar.D();
        if (mapD != null) {
            bc1.r(mapD.keySet());
        } else {
            Object[] objArr = qg2.i;
        }
        int iC = zzmqVar.C();
        zzmw zzmwVar2 = zzndVar.a;
        char c2 = 3;
        int i2 = 0;
        if (iC > 0) {
            Collection<zzmi> collectionValues = zzmqVar.D().values();
            if (collectionValues == null) {
                pg2VarH = pg2.g;
            } else {
                xb xbVarA = yb1.a();
                for (zzmi zzmiVar : collectionValues) {
                    int iN = zzmiVar.N();
                    int i3 = iN - 1;
                    if (iN == 0) {
                        throw null;
                    }
                    if (i3 == 0) {
                        xbVarA.p(zzmiVar.y(), Long.valueOf(zzmiVar.z()));
                    } else if (i3 == 1) {
                        xbVarA.p(zzmiVar.y(), Boolean.valueOf(zzmiVar.A()));
                    } else if (i3 == 2) {
                        xbVarA.p(zzmiVar.y(), Double.valueOf(zzmiVar.B()));
                    } else if (i3 == 3) {
                        xbVarA.p(zzmiVar.y(), zzmiVar.C());
                    } else {
                        if (i3 != 4) {
                            bq.k("Could not serialize Flag for override: ".concat(String.valueOf(zzmiVar.y())));
                            throw null;
                        }
                        xbVarA.p(zzmiVar.y(), zzmiVar.D().r());
                    }
                }
                pg2VarH = xbVarA.h(false);
            }
            if (!pg2VarH.isEmpty()) {
                HashMap map = new HashMap(pg2VarH);
                ec1 ec1Var = zzmwVar2.a;
                cc1 cc1Var = new cc1(o02.a);
                zc3 it = ec1Var.iterator();
                while (true) {
                    rb1 rb1Var = (rb1) it;
                    if (!rb1Var.hasNext()) {
                        for (String str2 : map.keySet()) {
                            Object obj = map.get(str2);
                            int length = str2.length();
                            if (length > 19 || length == 0) {
                                th = th2;
                                c = c2;
                            } else {
                                c = c2;
                                long jCharAt = str2.charAt(i2) - '0';
                                if (jCharAt < 1 || jCharAt > 9) {
                                    th = th2;
                                } else {
                                    int i4 = i;
                                    while (true) {
                                        if (i4 >= length) {
                                            th = th2;
                                            if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                                j = jCharAt;
                                                break;
                                            }
                                            break;
                                        }
                                        int iCharAt = str2.charAt(i4) - '0';
                                        th = th2;
                                        if (!((iCharAt < 0) | (iCharAt > 9))) {
                                            jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                            i4++;
                                            th2 = th;
                                        }
                                    }
                                    if (j == 0) {
                                        str = str2;
                                    } else {
                                        str = th;
                                    }
                                    if (obj instanceof String) {
                                        cc1Var.a(new zzmv(j, str, 4, 0L, obj));
                                    } else if (obj instanceof byte[]) {
                                        cc1Var.a(new zzmv(j, str, 5, 0L, obj));
                                    } else if (obj instanceof Boolean) {
                                        cc1Var.a(new zzmv(j, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                                    } else if (obj instanceof Long) {
                                        cc1Var.a(new zzmv(j, str, 2, ((Long) obj).longValue(), null));
                                    } else {
                                        if (obj instanceof Double) {
                                            String strValueOf = String.valueOf(obj);
                                            bq.k(my.p(new StringBuilder(str2.length() + 28 + strValueOf.length()), "Cannot serialize override ", str2, ": ", strValueOf));
                                            throw th;
                                        }
                                        cc1Var.a(new zzmv(j, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                                    }
                                    c2 = c;
                                    th2 = th;
                                    i = 1;
                                    i2 = 0;
                                }
                            }
                            j = 0;
                            if (j == 0) {
                                str = str2;
                            } else {
                                str = th;
                            }
                            if (obj instanceof String) {
                                cc1Var.a(new zzmv(j, str, 4, 0L, obj));
                            } else if (obj instanceof byte[]) {
                                cc1Var.a(new zzmv(j, str, 5, 0L, obj));
                            } else if (obj instanceof Boolean) {
                                cc1Var.a(new zzmv(j, str, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                            } else if (obj instanceof Long) {
                                cc1Var.a(new zzmv(j, str, 2, ((Long) obj).longValue(), null));
                            } else {
                                if (obj instanceof Double) {
                                    String strValueOf2 = String.valueOf(obj);
                                    bq.k(my.p(new StringBuilder(str2.length() + 28 + strValueOf2.length()), "Cannot serialize override ", str2, ": ", strValueOf2));
                                    throw th;
                                }
                                cc1Var.a(new zzmv(j, str, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                            }
                            c2 = c;
                            th2 = th;
                            i = 1;
                            i2 = 0;
                        }
                        zzmwVar2 = new zzmw(cc1Var.i());
                        break;
                    }
                    zzmv zzmvVar = (zzmv) rb1Var.next();
                    Object obj2 = zzmvVar.b;
                    long j2 = zzmvVar.a;
                    Object objRemove = map.remove(obj2 == null ? Long.toString(j2) : obj2);
                    if (objRemove == null) {
                        cc1Var.a(zzmvVar);
                    } else if (objRemove instanceof String) {
                        cc1Var.a(new zzmv(zzmvVar.a, zzmvVar.b, 4, 0L, objRemove));
                    } else if (objRemove instanceof byte[]) {
                        cc1Var.a(new zzmv(zzmvVar.a, zzmvVar.b, 5, 0L, objRemove));
                    } else if (objRemove instanceof Boolean) {
                        cc1Var.a(new zzmv(zzmvVar.a, zzmvVar.b, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
                    } else if (objRemove instanceof Long) {
                        cc1Var.a(new zzmv(zzmvVar.a, zzmvVar.b, 2, ((Long) objRemove).longValue(), null));
                    } else {
                        if (!(objRemove instanceof Double)) {
                            String string = zzmvVar.b;
                            string = string == null ? Long.toString(j2) : string;
                            String string2 = objRemove.toString();
                            throw new IllegalStateException(my.p(new StringBuilder(String.valueOf(string).length() + 46 + string2.length()), "Cannot serialize override for existing flag ", string, ": ", string2));
                        }
                        cc1Var.a(new zzmv(zzmvVar.a, zzmvVar.b, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
                    }
                }
            }
        }
        int size = ((rg2) zzmwVar2.a).g.size() + 3;
        c5.i(size, "expectedSize");
        xb xbVar = new xb(size, 2);
        zc3 it2 = zzmwVar2.a.iterator();
        while (true) {
            rb1 rb1Var2 = (rb1) it2;
            if (!rb1Var2.hasNext()) {
                xbVar.p("__phenotype_server_token", zzmqVar.A());
                xbVar.p("__phenotype_snapshot_token", zzmqVar.y());
                xbVar.p("__phenotype_configuration_version", Long.valueOf(zzmqVar.B()));
                this.d = xbVar.h(false);
                this.e = gu1Var;
                return;
            }
            zzmv zzmvVar2 = (zzmv) rb1Var2.next();
            String string3 = zzmvVar2.b;
            if (string3 == null) {
                string3 = Long.toString(zzmvVar2.a);
            }
            xbVar.p(string3, zzmvVar2.a());
        }
    }

    public static String D(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        zzbad zzbadVarF = zzbae.F();
        zzbadVarF.k();
        ((zzbae) zzbadVarF.b).J(5);
        v25 v25VarC = zzifx.C(0, bArr.length, bArr);
        zzbadVarF.k();
        ((zzbae) zzbadVarF.b).G(v25VarC);
        return Base64.encodeToString(((zzbae) zzbadVarF.l()).i(), 11);
    }

    public static int l(is isVar, int i) {
        int iHashCode = isVar.b.hashCode() + (isVar.a * 31);
        tc0 tc0Var = isVar.e;
        if (i < 2) {
            long jA = q40.a(tc0Var);
            return (iHashCode * 31) + ((int) (jA ^ (jA >>> 32)));
        }
        return tc0Var.hashCode() + (iHashCode * 31);
    }

    public static is s(int i, DataInputStream dataInputStream) throws IOException {
        tc0 tc0VarP;
        int i2 = dataInputStream.readInt();
        String utf = dataInputStream.readUTF();
        if (i < 2) {
            long j = dataInputStream.readLong();
            y45 y45Var = new y45((byte) 0, 21);
            y45Var.d(Long.valueOf(j), "exo_len");
            tc0VarP = tc0.c.b(y45Var);
        } else {
            tc0VarP = rb.p(dataInputStream);
        }
        return new is(i2, utf, tc0VarP);
    }

    public synchronized boolean A() {
        Object obj;
        try {
            obj = this.b;
        } catch (Exception e) {
            throw new zzgbq(e, POBError.AD_ALREADY_SHOWN);
        }
        return ((Boolean) obj.getClass().getDeclaredMethod("init", null).invoke(obj, null)).booleanValue();
    }

    public synchronized void B() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.b;
            obj.getClass().getDeclaredMethod("close", null).invoke(obj, null);
            ((zzfzx) this.e).b(POBError.CLIENT_SIDE_AUCTION_LOST, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(e, 2003);
        }
    }

    public synchronized int C() {
        Object obj;
        try {
            obj = this.b;
        } catch (Exception e) {
            throw new zzgbq(e, 2006);
        }
        return ((Integer) obj.getClass().getDeclaredMethod("lcs", null).invoke(obj, null)).intValue();
    }

    public synchronized byte[] E(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.b;
        } catch (Exception e) {
            ((zzfzx) this.e).c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) obj.getClass().getDeclaredMethod("xss", Map.class, Map.class).invoke(obj, null, map);
    }

    @Override // defpackage.js
    public void a(is isVar) {
        this.a = true;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0125 */
    @Override // com.google.android.gms.internal.ads.zzfpv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object b(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vi.b(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.js
    public boolean c() {
        y45 y45Var = (y45) this.d;
        return ((File) y45Var.b).exists() || ((File) y45Var.c).exists();
    }

    public void d() {
        synchronized (((yr) this.e)) {
            try {
                if (this.a) {
                    return;
                }
                this.a = true;
                re3.c((qt2) this.c);
                try {
                    ((gi0) this.b).a();
                } catch (IOException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public IOException e(boolean z, boolean z2, IOException iOException) {
        sl0 sl0Var = (sl0) this.c;
        if (iOException != null) {
            v(iOException);
        }
        if (z2) {
            if (iOException != null) {
                sl0Var.getClass();
            } else {
                sl0Var.getClass();
            }
        }
        if (z) {
            if (iOException != null) {
                sl0Var.getClass();
            } else {
                sl0Var.getClass();
            }
        }
        return ((e93) this.b).c(this, z2, z, iOException);
    }

    @Override // defpackage.js
    public void f(HashMap map) throws Throwable {
        if (this.a) {
            h(map);
        }
    }

    @Override // defpackage.js
    public void h(HashMap map) throws Throwable {
        y45 y45Var = (y45) this.d;
        DataOutputStream dataOutputStream = null;
        try {
            mg mgVarJ = y45Var.J();
            ti2 ti2Var = (ti2) this.e;
            if (ti2Var == null) {
                this.e = new ti2(mgVarJ);
            } else {
                ti2Var.c(mgVarJ);
            }
            DataOutputStream dataOutputStream2 = new DataOutputStream((ti2) this.e);
            try {
                dataOutputStream2.writeInt(2);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(map.size());
                int iL = 0;
                for (is isVar : map.values()) {
                    dataOutputStream2.writeInt(isVar.a);
                    dataOutputStream2.writeUTF(isVar.b);
                    rb.q(isVar.e, dataOutputStream2);
                    iL += l(isVar, 2);
                }
                dataOutputStream2.writeInt(iL);
                dataOutputStream2.close();
                ((File) y45Var.c).delete();
                int i = se3.a;
                this.a = false;
            } catch (Throwable th) {
                th = th;
                dataOutputStream = dataOutputStream2;
                se3.f(dataOutputStream);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public void i() {
        if (this.a) {
            bq.k("Service has been disposed and rendered inoperable");
        }
    }

    @Override // defpackage.js
    public void j(is isVar, boolean z) {
        this.a = true;
    }

    public void k() {
        if (this.a) {
            return;
        }
        sp2 sp2Var = (sp2) this.d;
        synchronized (sp2Var) {
            try {
                if (((m70) sp2Var.e) != null) {
                    Context context = (Context) ((WeakReference) sp2Var.b).get();
                    if (context != null) {
                        context.unbindService((m70) sp2Var.e);
                    }
                    ((AtomicReference) sp2Var.c).set(null);
                    to1.a("CustomTabsService is disconnected", new Object[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = true;
    }

    public synchronized void m() {
        try {
            if (this.a) {
                return;
            }
            Boolean boolT = t();
            this.d = boolT;
            if (boolT == null) {
                ct0 ct0Var = new ct0(8);
                this.c = ct0Var;
                fo0 fo0Var = (fo0) ((d03) this.b);
                fo0Var.a(fo0Var.c, ct0Var);
            }
            this.a = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean n() {
        Boolean bool;
        try {
            m();
            bool = (Boolean) this.d;
        } catch (Throwable th) {
            throw th;
        }
        return bool != null ? bool.booleanValue() : ((FirebaseMessaging) this.e).a.g();
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    @Override // defpackage.js
    public void o(HashMap map, SparseArray sparseArray) throws Throwable {
        DataInputStream dataInputStream;
        hy3.t(!this.a);
        Cipher cipher = (Cipher) this.b;
        y45 y45Var = (y45) this.d;
        File file = (File) y45Var.b;
        File file2 = (File) y45Var.b;
        File file3 = (File) y45Var.c;
        if (file.exists() || file3.exists()) {
            DataInputStream dataInputStream2 = null;
            try {
                if (file3.exists()) {
                    file2.delete();
                    file3.renameTo(file2);
                }
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                DataInputStream dataInputStream3 = new DataInputStream(bufferedInputStream);
                try {
                    int i = dataInputStream3.readInt();
                    if (i < 0 || i > 2) {
                        se3.f(dataInputStream3);
                    } else {
                        if ((dataInputStream3.readInt() & 1) == 0) {
                            dataInputStream = dataInputStream3;
                        } else if (cipher == null) {
                            se3.f(dataInputStream3);
                        } else {
                            byte[] bArr = new byte[16];
                            dataInputStream3.readFully(bArr);
                            IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                            try {
                                SecretKeySpec secretKeySpec = (SecretKeySpec) this.c;
                                int i2 = se3.a;
                                cipher.init(2, secretKeySpec, ivParameterSpec);
                                dataInputStream = new DataInputStream(new CipherInputStream(bufferedInputStream, cipher));
                            } catch (InvalidAlgorithmParameterException e) {
                                e = e;
                                throw new IllegalStateException(e);
                            } catch (InvalidKeyException e2) {
                                e = e2;
                                throw new IllegalStateException(e);
                            }
                        }
                        try {
                            int i3 = dataInputStream.readInt();
                            int iL = 0;
                            for (int i4 = 0; i4 < i3; i4++) {
                                is isVarS = s(i, dataInputStream);
                                String str = isVarS.b;
                                map.put(str, isVarS);
                                sparseArray.put(isVarS.a, str);
                                iL += l(isVarS, i);
                            }
                            int i5 = dataInputStream.readInt();
                            boolean z = dataInputStream.read() == -1;
                            if (i5 == iL && z) {
                                se3.f(dataInputStream);
                                return;
                            }
                            se3.f(dataInputStream);
                        } catch (IOException unused) {
                            dataInputStream2 = dataInputStream;
                            if (dataInputStream2 != null) {
                                se3.f(dataInputStream2);
                            }
                        } catch (Throwable th) {
                            dataInputStream2 = dataInputStream;
                            th = th;
                            if (dataInputStream2 != null) {
                                se3.f(dataInputStream2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused2) {
                    dataInputStream2 = dataInputStream3;
                } catch (Throwable th2) {
                    th = th2;
                    dataInputStream2 = dataInputStream3;
                }
            } catch (IOException unused3) {
            } catch (Throwable th3) {
                th = th3;
            }
            map.clear();
            sparseArray.clear();
            file2.delete();
            file3.delete();
        }
    }

    public void p(ri riVar, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        i();
        sp2 sp2Var = (sp2) this.d;
        CountDownLatch countDownLatch = (CountDownLatch) sp2Var.d;
        e80 e80Var = null;
        try {
            countDownLatch.await(1L, TimeUnit.SECONDS);
        } catch (InterruptedException unused) {
            to1.c().d(4, null, "Interrupted while waiting for browser connection", new Object[0]);
            countDownLatch.countDown();
        }
        u70 u70Var = (u70) ((AtomicReference) sp2Var.c).get();
        if (u70Var != null) {
            e80 e80VarC = u70Var.c(null);
            if (e80VarC == null) {
                to1.c().d(5, null, "Failed to create custom tabs session through custom tabs client", new Object[0]);
            } else {
                e80Var = e80VarC;
            }
        }
        z70 z70VarA = new y70(e80Var).a();
        Context context = (Context) this.b;
        i();
        pendingIntent.getClass();
        i();
        np npVar = (np) this.e;
        if (npVar == null) {
            throw new ActivityNotFoundException();
        }
        Boolean bool = npVar.d;
        Uri.Builder builderAppendQueryParameter = ((Uri) riVar.a.b).buildUpon().appendQueryParameter(ServerProtocol.DIALOG_PARAM_REDIRECT_URI, riVar.h.toString()).appendQueryParameter("client_id", riVar.b).appendQueryParameter(ServerProtocol.DIALOG_PARAM_RESPONSE_TYPE, riVar.g);
        uo3.b(builderAppendQueryParameter, ServerProtocol.DIALOG_PARAM_DISPLAY, riVar.c);
        uo3.b(builderAppendQueryParameter, "login_hint", riVar.d);
        uo3.b(builderAppendQueryParameter, "prompt", riVar.e);
        uo3.b(builderAppendQueryParameter, "ui_locales", riVar.f);
        uo3.b(builderAppendQueryParameter, "state", riVar.j);
        uo3.b(builderAppendQueryParameter, "nonce", riVar.k);
        uo3.b(builderAppendQueryParameter, "scope", riVar.i);
        uo3.b(builderAppendQueryParameter, "response_mode", riVar.o);
        if (riVar.l != null) {
            builderAppendQueryParameter.appendQueryParameter(ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE, riVar.m).appendQueryParameter(ServerProtocol.DIALOG_PARAM_CODE_CHALLENGE_METHOD, riVar.n);
        }
        uo3.b(builderAppendQueryParameter, "claims", riVar.p);
        uo3.b(builderAppendQueryParameter, "claims_locales", riVar.q);
        for (Map.Entry entry : riVar.r.entrySet()) {
            builderAppendQueryParameter.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Uri uriBuild = builderAppendQueryParameter.build();
        Intent intent = bool.booleanValue() ? z70VarA.a : new Intent("android.intent.action.VIEW");
        intent.setPackage(npVar.a);
        intent.setData(uriBuild);
        to1.a("Using %s as browser for auth, custom tab = %s", intent.getPackage(), bool.toString());
        int i = AuthorizationManagementActivity.M;
        Intent intent2 = new Intent(context, (Class<?>) AuthorizationManagementActivity.class);
        intent2.putExtra("authIntent", intent);
        intent2.putExtra("authRequest", riVar.a());
        intent2.putExtra("authRequestType", "authorization");
        intent2.putExtra("completeIntent", pendingIntent);
        intent2.putExtra("cancelIntent", pendingIntent2);
        for (Context baseContext = context; baseContext instanceof ContextWrapper; baseContext = ((ContextWrapper) baseContext).getBaseContext()) {
            if (baseContext instanceof Activity) {
                context.startActivity(intent2);
            }
        }
        intent2.addFlags(268435456);
        context.startActivity(intent2);
    }

    @Override // defpackage.js
    public void q() {
        y45 y45Var = (y45) this.d;
        ((File) y45Var.b).delete();
        ((File) y45Var.c).delete();
    }

    public void r(y53 y53Var, ui uiVar) {
        i();
        to1.a("Initiating code exchange request to %s", (Uri) y53Var.a.c);
        e62 e62Var = (e62) this.c;
        e62Var.getClass();
        new ti(y53Var, uiVar, Boolean.valueOf(e62Var.b)).execute(new Void[0]);
    }

    public Boolean t() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        qu0 qu0Var = ((FirebaseMessaging) this.e).a;
        qu0Var.a();
        Context context = qu0Var.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.firebase.messaging", 0);
        if (sharedPreferences.contains("auto_init")) {
            return Boolean.valueOf(sharedPreferences.getBoolean("auto_init", false));
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_auto_init_enabled")) {
                return null;
            }
            return Boolean.valueOf(applicationInfo.metaData.getBoolean("firebase_messaging_auto_init_enabled"));
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public di2 u(boolean z) throws IOException {
        try {
            di2 responseHeaders = ((yo0) this.e).readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            g22.b.getClass();
            responseHeaders.m = this;
            return responseHeaders;
        } catch (IOException e) {
            ((sl0) this.c).getClass();
            v(e);
            throw e;
        }
    }

    public void v(IOException iOException) {
        zo0 zo0Var = (zo0) this.d;
        synchronized (((le2) zo0Var.d)) {
            zo0Var.a = true;
        }
        ke2 ke2VarConnection = ((yo0) this.e).connection();
        synchronized (ke2VarConnection.b) {
            try {
                if (iOException instanceof StreamResetException) {
                    int i = ((StreamResetException) iOException).a;
                    if (i == 5) {
                        int i2 = ke2VarConnection.n + 1;
                        ke2VarConnection.n = i2;
                        if (i2 > 1) {
                            ke2VarConnection.k = true;
                            ke2VarConnection.l++;
                        }
                    } else if (i != 6) {
                        ke2VarConnection.k = true;
                        ke2VarConnection.l++;
                    }
                } else {
                    if (!(ke2VarConnection.h != null) || (iOException instanceof ConnectionShutdownException)) {
                        ke2VarConnection.k = true;
                        if (ke2VarConnection.m == 0) {
                            if (iOException != null) {
                                ke2VarConnection.b.a(ke2VarConnection.c, iOException);
                            }
                            ke2VarConnection.l++;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public synchronized String w(Context context) {
        byte[] bArrE;
        try {
            HashMap mapZzb = ((zzgbs) this.d).zzb();
            mapZzb.put("f", "q");
            mapZzb.put("ctx", context);
            mapZzb.put("aid", null);
            bArrE = E(mapZzb);
            if (this.a) {
                mapZzb.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return D(bArrE);
    }

    public synchronized String x(Context context, View view, Activity activity) {
        byte[] bArrE;
        try {
            HashMap mapL = ((zzgbs) this.d).L();
            mapL.put("f", "v");
            mapL.put("ctx", context);
            mapL.put("aid", null);
            mapL.put(ViewHierarchyConstants.VIEW_KEY, view);
            mapL.put("act", activity);
            bArrE = E(mapL);
            if (this.a) {
                mapL.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return D(bArrE);
    }

    public synchronized String y(Context context, String str, View view, Activity activity) {
        byte[] bArrE;
        try {
            HashMap mapA1 = ((zzgbs) this.d).A1();
            mapA1.put("f", "c");
            mapA1.put("ctx", context);
            mapA1.put("cs", str);
            mapA1.put("aid", null);
            mapA1.put(ViewHierarchyConstants.VIEW_KEY, view);
            mapA1.put("act", activity);
            bArrE = E(mapA1);
            if (this.a) {
                mapA1.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return D(bArrE);
    }

    public synchronized void z(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapK = ((zzgbs) this.d).K();
            mapK.put("aid", null);
            mapK.put("evt", motionEvent);
            Object obj = this.b;
            obj.getClass().getDeclaredMethod("he", Map.class).invoke(obj, mapK);
            ((zzfzx) this.e).b(3003, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgbq(e, 2005);
        }
    }

    @Override // defpackage.js
    public void g(long j) {
    }

    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void mo270b(Object obj) {
        ((zzye) obj).h(0, ((zzyd) this.b).a, (zzxk) this.c, (zzxp) this.d, (IOException) this.e, this.a);
    }

    public vi(zzzx zzzxVar, boolean[] zArr) {
        this.b = zzzxVar;
        this.c = zArr;
        int i = zzzxVar.a;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }

    public /* synthetic */ vi(Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.a = z;
    }

    public /* synthetic */ vi(q qVar, boolean z, ArrayList arrayList, zzbiw.zzab zzabVar, zzbiw.zzaf.zzd zzdVar) {
        this.b = qVar;
        this.a = z;
        this.c = arrayList;
        this.d = zzabVar;
        this.e = zzdVar;
    }

    public vi(zzqv zzqvVar, gu1 gu1Var) {
        this.a = false;
        zzqv.F().equals(zzqvVar);
        this.b = zzqvVar.y();
        this.c = zzqvVar.z();
        int i = bc1.c;
        Object[] objArr = qg2.i;
        int iD = zzqvVar.D() + 3;
        c5.i(iD, "expectedSize");
        xb xbVar = new xb(iD, 2);
        for (zzqx zzqxVar : zzqvVar.C()) {
            int iM = zzqxVar.M();
            int i2 = iM - 1;
            if (iM == 0) {
                throw null;
            }
            if (i2 == 0) {
                xbVar.p(zzqxVar.y(), Long.valueOf(zzqxVar.z()));
            } else if (i2 == 1) {
                xbVar.p(zzqxVar.y(), Boolean.valueOf(zzqxVar.A()));
            } else if (i2 == 2) {
                xbVar.p(zzqxVar.y(), Double.valueOf(zzqxVar.B()));
            } else if (i2 == 3) {
                xbVar.p(zzqxVar.y(), zzqxVar.C());
            } else if (i2 == 4) {
                xbVar.p(zzqxVar.y(), zzqxVar.D().r());
            }
        }
        xbVar.p("__phenotype_server_token", zzqvVar.A());
        xbVar.p("__phenotype_snapshot_token", zzqvVar.y());
        xbVar.p("__phenotype_configuration_version", Long.valueOf(zzqvVar.B()));
        this.d = xbVar.h(false);
        this.e = gu1Var;
    }

    public vi(e93 e93Var, je2 je2Var, sl0 sl0Var, zo0 zo0Var, yo0 yo0Var) {
        this.b = e93Var;
        this.c = sl0Var;
        this.d = zo0Var;
        this.e = yo0Var;
    }

    public vi(Context context, e62 e62Var) {
        int i;
        op opVar = (op) e62Var.c;
        Intent intent = pp.a;
        PackageManager packageManager = context.getPackageManager();
        ArrayList arrayList = new ArrayList();
        Intent intent2 = pp.a;
        int i2 = 0;
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(intent2, 0);
        String str = resolveInfoResolveActivity != null ? resolveInfoResolveActivity.activityInfo.packageName : null;
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent2, 131136)) {
            IntentFilter intentFilter = resolveInfo.filter;
            if (intentFilter != null && intentFilter.hasAction("android.intent.action.VIEW") && resolveInfo.filter.hasCategory("android.intent.category.BROWSABLE") && resolveInfo.filter.schemesIterator() != null && resolveInfo.filter.authoritiesIterator() == null) {
                Iterator<String> itSchemesIterator = resolveInfo.filter.schemesIterator();
                boolean zEquals = false;
                boolean zEquals2 = false;
                while (itSchemesIterator.hasNext()) {
                    String next = itSchemesIterator.next();
                    zEquals |= "http".equals(next);
                    zEquals2 |= "https".equals(next);
                    if (zEquals && zEquals2) {
                        try {
                            PackageInfo packageInfo = packageManager.getPackageInfo(resolveInfo.activityInfo.packageName, 64);
                            String str2 = resolveInfo.activityInfo.packageName;
                            Intent intent3 = new Intent();
                            intent3.setAction("android.support.customtabs.action.CustomTabsService");
                            intent3.setPackage(str2);
                            if (packageManager.resolveService(intent3, 0) != null) {
                                i = 1;
                                np npVar = new np(packageInfo, true);
                                if (resolveInfo.activityInfo.packageName.equals(str)) {
                                    arrayList.add(0, npVar);
                                } else {
                                    arrayList.add(npVar);
                                    i = 0;
                                }
                            } else {
                                i = 0;
                            }
                            np npVar2 = new np(packageInfo, false);
                            if (resolveInfo.activityInfo.packageName.equals(str)) {
                                arrayList.add(i, npVar2);
                                break;
                            } else {
                                arrayList.add(npVar2);
                                break;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                }
            }
        }
        int size = arrayList.size();
        int i3 = 0;
        np npVar3 = null;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            np npVar4 = (np) obj;
            if (opVar.a(npVar4)) {
                if (npVar4.d.booleanValue()) {
                    npVar3 = npVar4;
                    break;
                } else if (npVar3 == null) {
                    npVar3 = npVar4;
                }
            }
        }
        sp2 sp2Var = new sp2(context);
        this.a = false;
        this.b = context;
        this.c = e62Var;
        this.d = sp2Var;
        this.e = npVar3;
        if (npVar3 == null || !npVar3.d.booleanValue()) {
            return;
        }
        String str3 = npVar3.a;
        synchronized (sp2Var) {
            try {
                if (((m70) sp2Var.e) != null) {
                    return;
                }
                sp2Var.e = new m70(sp2Var, i2);
                Context context2 = (Context) ((WeakReference) sp2Var.b).get();
                if (context2 == null || !u70.a(context2, str3, (m70) sp2Var.e)) {
                    to1.c().d(4, null, "Unable to bind custom tabs service", new Object[0]);
                    ((CountDownLatch) sp2Var.d).countDown();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public vi(yr yrVar, gi0 gi0Var) {
        this.e = yrVar;
        this.b = gi0Var;
        qt2 qt2VarE = gi0Var.e(1);
        this.c = qt2VarE;
        this.d = new sr(this, qt2VarE, gi0Var);
    }

    public vi(File file) {
        this.b = null;
        this.c = null;
        this.d = new y45(file);
    }

    public vi(FirebaseMessaging firebaseMessaging, d03 d03Var) {
        this.e = firebaseMessaging;
        this.b = d03Var;
    }
}
