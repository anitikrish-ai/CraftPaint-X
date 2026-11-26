package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.media3.common.ParserException;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.l;
import androidx.work.impl.WorkDatabase_Impl;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.appevents.UserDataStore;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import jp.ne.ibis.ibispaintx.app.R;
import kotlin.KotlinNothingValueException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class g62 implements p82, go, gs0, i13, f03, vr2, f81, mn2, nn2, l32, p03, mn3, vn3 {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public g62(int i) {
        this.a = i;
        switch (i) {
            case 23:
                this.b = new y52();
                this.c = new rk3();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
            case 25:
            default:
                this.b = new zs2(0);
                this.c = new cp1();
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                this.b = new Handler(Looper.getMainLooper());
                this.c = null;
                break;
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                this.b = null;
                this.c = null;
                break;
        }
    }

    public static void v(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception unused) {
        }
    }

    public ArrayList A(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        pj2 pj2VarC = pj2.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            pj2VarC.e(1);
        } else {
            pj2VarC.f(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            pj2VarC.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            pj2VarC.release();
            throw th;
        }
    }

    public void B(zk zkVar) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", zkVar.a);
            jSONObject.put("Status", zn0.C(zkVar.b));
            jSONObject.put("AuthToken", zkVar.c);
            jSONObject.put("RefreshToken", zkVar.d);
            jSONObject.put("TokenCreationEpochInSecs", zkVar.f);
            jSONObject.put("ExpiresInSecs", zkVar.e);
            jSONObject.put("FisError", zkVar.g);
            qu0 qu0Var = (qu0) this.c;
            qu0Var.a();
            File fileCreateTempFile = File.createTempFile("PersistedInstallation", "tmp", qu0Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes(POBCommonConstants.KEY_UTF_8));
            fileOutputStream.close();
            if (fileCreateTempFile.renameTo(y())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public void C(o82 o82Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((gh0) this.c).e(o82Var);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    public void D() {
        int i;
        TypedValue typedValue = new TypedValue();
        Activity activity = (Activity) this.b;
        Resources.Theme theme = activity.getTheme();
        theme.resolveAttribute(R.attr.windowSplashScreenBackground, typedValue, true);
        if (theme.resolveAttribute(R.attr.windowSplashScreenAnimatedIcon, typedValue, true)) {
            ye1.p(activity, typedValue.resourceId);
        }
        theme.resolveAttribute(R.attr.splashScreenIconSize, typedValue, true);
        if (!theme.resolveAttribute(R.attr.postSplashScreenTheme, typedValue, true) || (i = typedValue.resourceId) == 0) {
            return;
        }
        activity.setTheme(i);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:18:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[LOOP:3: B:11:0x0022->B:97:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0060 A[SYNTHETIC] */
    public void E(d11 d11Var, int i, int i2) {
        List list;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        int iIntValue;
        q02 q02Var = (q02) this.c;
        ra0 ra0Var = (ra0) this.b;
        int i3 = 0;
        if (ra0Var != null) {
            g52 g52Var = ra0Var.d;
            g52Var.getClass();
            if (i == i2) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int i4 = i;
                while (true) {
                    if (z2) {
                        if (i4 < i2) {
                            treeMap = (TreeMap) ((HashMap) g52Var.b).get(Integer.valueOf(i4));
                            if (treeMap != null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    Integer num = (Integer) it.next();
                                    iIntValue = num.intValue();
                                    if (!z2) {
                                        if (iIntValue >= i2 && iIntValue < i4) {
                                            arrayList.add(treeMap.get(num));
                                            z = true;
                                            i4 = iIntValue;
                                            break;
                                            break;
                                        }
                                    } else if (iIntValue <= i2 && iIntValue > i4) {
                                        arrayList.add(treeMap.get(num));
                                        z = true;
                                        i4 = iIntValue;
                                        break;
                                    }
                                }
                                if (!z) {
                                }
                            }
                            list = null;
                        } else {
                            list = arrayList;
                        }
                    } else if (i4 > i2) {
                        treeMap = (TreeMap) ((HashMap) g52Var.b).get(Integer.valueOf(i4));
                        if (treeMap != null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                Integer num2 = (Integer) it.next();
                                iIntValue = num2.intValue();
                                if (!z2) {
                                    if (iIntValue <= i2) {
                                        continue;
                                    }
                                } else if (iIntValue >= i2) {
                                    continue;
                                }
                            }
                            if (!z) {
                            }
                        }
                        list = null;
                    } else {
                        list = arrayList;
                    }
                }
            }
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                Cursor cursorG = d11Var.g("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cursorG.moveToNext()) {
                    try {
                        arrayList2.add(cursorG.getString(0));
                    } catch (Throwable th) {
                        cursorG.close();
                        throw th;
                    }
                }
                cursorG.close();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    String str = (String) obj;
                    if (str.startsWith("room_fts_content_sync_")) {
                        d11Var.e("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((yx1) it2.next()).a(d11Var);
                }
                oj2 oj2VarU = q02.u(d11Var);
                if (oj2VarU.b) {
                    K(d11Var);
                    return;
                } else {
                    b02.k(oj2VarU.a, "Migration didn't properly handle: ");
                    return;
                }
            }
        }
        ra0 ra0Var2 = (ra0) this.b;
        if (ra0Var2 != null) {
            if (!((i <= i2 || !ra0Var2.k) && ra0Var2.j)) {
                d11Var.e("DROP TABLE IF EXISTS `Dependency`");
                d11Var.e("DROP TABLE IF EXISTS `WorkSpec`");
                d11Var.e("DROP TABLE IF EXISTS `WorkTag`");
                d11Var.e("DROP TABLE IF EXISTS `SystemIdInfo`");
                d11Var.e("DROP TABLE IF EXISTS `WorkName`");
                d11Var.e("DROP TABLE IF EXISTS `WorkProgress`");
                d11Var.e("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) q02Var.a;
                if (workDatabase_Impl.mCallbacks != null) {
                    int size2 = workDatabase_Impl.mCallbacks.size();
                    while (i3 < size2) {
                        ((mj2) workDatabase_Impl.mCallbacks.get(i3)).getClass();
                        i3++;
                    }
                }
                q02.s(d11Var);
                return;
            }
        }
        bq.k(my.k("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    public gu1 F(l lVar, int i) {
        vh3 vh3Var;
        gu1 gu1Var;
        zs2 zs2Var = (zs2) this.b;
        int iD = zs2Var.d(lVar);
        if (iD >= 0 && (vh3Var = (vh3) zs2Var.i(iD)) != null) {
            int i2 = vh3Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                vh3Var.a = i3;
                if (i == 4) {
                    gu1Var = vh3Var.b;
                } else if (i == 8) {
                    gu1Var = vh3Var.c;
                } else {
                    bq.f("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    zs2Var.g(iD);
                    vh3Var.a = 0;
                    vh3Var.b = null;
                    vh3Var.c = null;
                    vh3.d.c(vh3Var);
                }
                return gu1Var;
            }
        }
        return null;
    }

    public zk G() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
        try {
            FileInputStream fileInputStream = new FileInputStream(y());
            while (true) {
                try {
                    int i = fileInputStream.read(bArr, 0, Http2.INITIAL_MAX_FRAME_SIZE);
                    if (i < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String strOptString = jSONObject.optString("Fid", null);
        int iOptInt = jSONObject.optInt("Status", 0);
        String strOptString2 = jSONObject.optString("AuthToken", null);
        String strOptString3 = jSONObject.optString("RefreshToken", null);
        long jOptLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long jOptLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String strOptString4 = jSONObject.optString("FisError", null);
        int i2 = zk.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i3 = zn0.E(5)[iOptInt];
        if (i3 == 0) {
            vj2.m("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i3 != 0) {
            return new zk(strOptString, i3, strOptString2, strOptString3, jOptLong2, jOptLong, strOptString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i3 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        bq.k(zn0.m(sb, "Missing required properties:"));
        return null;
    }

    public void H(l lVar) {
        vh3 vh3Var = (vh3) ((zs2) this.b).get(lVar);
        if (vh3Var == null) {
            return;
        }
        vh3Var.a &= -2;
    }

    public void I(l lVar) {
        cp1 cp1Var = (cp1) this.c;
        for (int iE = cp1Var.e() - 1; iE >= 0; iE--) {
            if (lVar == cp1Var.f(iE)) {
                Object[] objArr = cp1Var.c;
                Object obj = objArr[iE];
                Object obj2 = hy3.d;
                if (obj == obj2) {
                    break;
                }
                objArr[iE] = obj2;
                cp1Var.a = true;
                break;
            }
        }
        vh3 vh3Var = (vh3) ((zs2) this.b).remove(lVar);
        if (vh3Var != null) {
            vh3Var.a = 0;
            vh3Var.b = null;
            vh3Var.c = null;
            vh3.d.c(vh3Var);
        }
    }

    public void J(wv2 wv2Var) {
        this.c = wv2Var;
        View viewFindViewById = ((Activity) this.b).findViewById(android.R.id.content);
        viewFindViewById.getViewTreeObserver().addOnPreDrawListener(new tv2(this, viewFindViewById, 0));
    }

    public void K(f13 f13Var) {
        d11 d11Var = (d11) f13Var;
        d11Var.e("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        d11Var.e("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    @Override // defpackage.go
    public void a() {
        df3 df3Var = (df3) this.c;
        byte[] bArr = qe3.e;
        df3Var.getClass();
        df3Var.C(bArr.length, bArr);
    }

    @Override // defpackage.nn2
    public void b(y52 y52Var) {
        v93 v93Var = (v93) this.c;
        SparseArray sparseArray = v93Var.g;
        nu nuVar = (nu) this.b;
        if (y52Var.t() == 0 && (y52Var.t() & 128) != 0) {
            y52Var.G(6);
            int iA = y52Var.a() / 4;
            for (int i = 0; i < iA; i++) {
                y52Var.e(0, 4, nuVar.d);
                nuVar.q(0);
                int i2 = nuVar.i(16);
                nuVar.t(3);
                if (i2 == 0) {
                    nuVar.t(13);
                } else {
                    int i3 = nuVar.i(13);
                    if (sparseArray.get(i3) == null) {
                        sparseArray.put(i3, new pn2(new g83(v93Var, i3)));
                        v93Var.m++;
                    }
                }
            }
            sparseArray.remove(0);
        }
    }

    @Override // defpackage.f03
    public int c(long j) {
        int i;
        switch (this.a) {
            case 13:
                ArrayList arrayList = (ArrayList) this.c;
                Long lValueOf = Long.valueOf(j);
                int i2 = qe3.a;
                int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
                if (iBinarySearch < 0) {
                    i = ~iBinarySearch;
                } else {
                    int size = arrayList.size();
                    do {
                        iBinarySearch++;
                        if (iBinarySearch >= size) {
                            break;
                        }
                    } while (((Comparable) arrayList.get(iBinarySearch)).compareTo(lValueOf) == 0);
                    i = iBinarySearch;
                }
                if (i < arrayList.size()) {
                    return i;
                }
                return -1;
            default:
                long[] jArr = (long[]) this.c;
                int iB = qe3.b(jArr, j, false);
                if (iB < jArr.length) {
                    return iB;
                }
                return -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.qw0
    public Object collect(rw0 rw0Var, d50 d50Var) {
        c03 c03Var;
        if (d50Var instanceof c03) {
            c03Var = (c03) d50Var;
            int i = c03Var.t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c03Var.t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c03Var = new c03(this, d50Var);
            }
        } else {
            c03Var = new c03(this, d50Var);
        }
        Object obj = c03Var.r;
        int i2 = c03Var.t;
        if (i2 == 0) {
            i80.D(obj);
            vr2 vr2Var = (vr2) this.b;
            b03 b03Var = new b03(rw0Var, (z11) this.c);
            c03Var.t = 1;
            Object objCollect = vr2Var.collect(b03Var, c03Var);
            d60 d60Var = d60.a;
            if (objCollect == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        throw new KotlinNothingValueException();
    }

    @Override // defpackage.mn2
    public void d(df3 df3Var) {
        u93 u93Var = (u93) this.c;
        SparseArray sparseArray = u93Var.g;
        nu nuVar = (nu) this.b;
        if (df3Var.s() == 0 && (df3Var.s() & 128) != 0) {
            df3Var.F(6);
            int iC = df3Var.c() / 4;
            for (int i = 0; i < iC; i++) {
                df3Var.e(0, 4, nuVar.d);
                nuVar.q(0);
                int i2 = nuVar.i(16);
                nuVar.t(3);
                if (i2 == 0) {
                    nuVar.t(13);
                } else {
                    int i3 = nuVar.i(13);
                    if (sparseArray.get(i3) == null) {
                        sparseArray.put(i3, new on2(new g83(u93Var, i3)));
                        u93Var.m++;
                    }
                }
            }
            if (u93Var.a != 2) {
                sparseArray.remove(0);
            }
        }
    }

    @Override // defpackage.f03
    public List e(long j) {
        int i;
        c70 c70Var;
        switch (this.a) {
            case 13:
                ArrayList arrayList = (ArrayList) this.c;
                Long lValueOf = Long.valueOf(j);
                int i2 = qe3.a;
                int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
                if (iBinarySearch < 0) {
                    i = -(iBinarySearch + 2);
                } else {
                    while (true) {
                        int i3 = iBinarySearch - 1;
                        if (i3 < 0 || ((Comparable) arrayList.get(i3)).compareTo(lValueOf) != 0) {
                            break;
                        }
                        iBinarySearch = i3;
                    }
                    i = iBinarySearch;
                }
                return i == -1 ? Collections.EMPTY_LIST : (List) ((ArrayList) this.b).get(i);
            default:
                int iD = qe3.d((long[]) this.c, j, false);
                return (iD == -1 || (c70Var = ((c70[]) this.b)[iD]) == c70.r) ? Collections.EMPTY_LIST : Collections.singletonList(c70Var);
        }
    }

    @Override // defpackage.tb2
    public Object get() {
        h22 h22Var = new h22(18);
        g22 g22Var = new g22(15);
        Object obj = ((tb2) this.b).get();
        tb2 tb2Var = (tb2) this.c;
        return new mk2(h22Var, g22Var, lk.f, (en2) obj, tb2Var);
    }

    @Override // defpackage.i13
    public void h(j70 j70Var) {
        Object[] objArr = (Object[]) this.c;
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            Object obj = objArr[i];
            i++;
            if (obj == null) {
                j70Var.f(i);
            } else if (obj instanceof byte[]) {
                j70Var.c(i, (byte[]) obj);
            } else if (obj instanceof Float) {
                j70Var.d(i, ((Float) obj).floatValue());
            } else if (obj instanceof Double) {
                j70Var.d(i, ((Double) obj).doubleValue());
            } else if (obj instanceof Long) {
                j70Var.e(i, ((Long) obj).longValue());
            } else if (obj instanceof Integer) {
                j70Var.e(i, ((Integer) obj).intValue());
            } else if (obj instanceof Short) {
                j70Var.e(i, ((Short) obj).shortValue());
            } else if (obj instanceof Byte) {
                j70Var.e(i, ((Byte) obj).byteValue());
            } else if (obj instanceof String) {
                j70Var.g(i, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: null, byte[], float, double, long, int, short, byte, string");
                }
                j70Var.e(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    @Override // defpackage.i13
    public String i() {
        return (String) this.b;
    }

    @Override // defpackage.f03
    public long j(int i) {
        switch (this.a) {
            case 13:
                ArrayList arrayList = (ArrayList) this.c;
                uo3.h(i >= 0);
                uo3.h(i < arrayList.size());
                return ((Long) arrayList.get(i)).longValue();
            default:
                long[] jArr = (long[]) this.c;
                uo3.h(i >= 0);
                uo3.h(i < jArr.length);
                return jArr[i];
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0252  */
    /* JADX WARN: Code duplicated, block: B:130:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0266  */
    /* JADX WARN: Code duplicated, block: B:133:0x0270  */
    /* JADX WARN: Code duplicated, block: B:135:0x0278  */
    /* JADX WARN: Code duplicated, block: B:137:0x0280  */
    /* JADX WARN: Code duplicated, block: B:138:0x0284  */
    /* JADX WARN: Code duplicated, block: B:140:0x028c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0292  */
    /* JADX WARN: Code duplicated, block: B:143:0x029a  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:161:0x02df  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:169:0x0301  */
    /* JADX WARN: Code duplicated, block: B:171:0x0309  */
    /* JADX WARN: Code duplicated, block: B:173:0x0319  */
    /* JADX WARN: Code duplicated, block: B:174:0x0330  */
    /* JADX WARN: Code duplicated, block: B:177:0x0341  */
    /* JADX WARN: Code duplicated, block: B:180:0x034a  */
    /* JADX WARN: Code duplicated, block: B:181:0x034c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0355  */
    /* JADX WARN: Code duplicated, block: B:185:0x0357  */
    /* JADX WARN: Code duplicated, block: B:188:0x0360  */
    /* JADX WARN: Code duplicated, block: B:192:0x0368  */
    /* JADX WARN: Code duplicated, block: B:193:0x036d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0372  */
    /* JADX WARN: Code duplicated, block: B:196:0x0385  */
    /* JADX WARN: Code duplicated, block: B:236:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ae  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Instruction removed from duplicated block: B:173:0x0319, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v16 */
    @Override // defpackage.p03
    public void l(byte[] bArr, int i, int i2, o03 o03Var, f40 f40Var) {
        int i3;
        vk3 vk3VarD;
        String strTrim;
        String string;
        Matcher matcher;
        String strGroup;
        byte b;
        int i4;
        boolean z;
        g62 g62Var = this;
        y52 y52Var = (y52) g62Var.b;
        y52Var.D(i + i2, bArr);
        y52Var.F(i);
        ArrayList arrayList = new ArrayList();
        try {
            hl3.c(y52Var);
            while (!TextUtils.isEmpty(y52Var.h(mw.c))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z2 = false;
                int i5 = -1;
                int i6 = 0;
                byte b2 = -1;
                while (true) {
                    i3 = 1;
                    if (b2 != -1) {
                        break;
                    }
                    i6 = y52Var.b;
                    String strH = y52Var.h(mw.c);
                    if (strH == null) {
                        b2 = 0;
                    } else if ("STYLE".equals(strH)) {
                        b2 = 2;
                    } else {
                        b2 = strH.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                y52Var.F(i6);
                if (b2 == 0) {
                    uo3.K(new il3(1, arrayList2), o03Var, f40Var);
                    return;
                }
                if (b2 == 1) {
                    while (!TextUtils.isEmpty(y52Var.h(mw.c))) {
                    }
                } else {
                    String str = null;
                    if (b2 == 2) {
                        if (!arrayList2.isEmpty()) {
                            bq.f("A style block was found after the first cue.");
                            return;
                        }
                        y52Var.h(mw.c);
                        rk3 rk3Var = (rk3) g62Var.c;
                        y52 y52Var2 = rk3Var.a;
                        StringBuilder sb = rk3Var.b;
                        sb.setLength(0);
                        int i7 = y52Var.b;
                        while (!TextUtils.isEmpty(y52Var.h(mw.c))) {
                        }
                        y52Var2.D(y52Var.b, y52Var.a);
                        y52Var2.F(i7);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            rk3.c(y52Var2);
                            if (y52Var2.a() >= 5 && "::cue".equals(y52Var2.r(5, mw.c))) {
                                int i8 = y52Var2.b;
                                String strB = rk3.b(y52Var2, sb);
                                if (strB == null) {
                                    strTrim = str;
                                } else if ("{".equals(strB)) {
                                    y52Var2.F(i8);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i9 = y52Var2.b;
                                        int i10 = y52Var2.c;
                                        int i11 = z2 ? 1 : 0;
                                        while (i9 < i10 && i11 == 0) {
                                            int i12 = i9 + 1;
                                            i11 = ((char) y52Var2.a[i9]) == ')' ? i3 : z2 ? 1 : 0;
                                            i9 = i12;
                                        }
                                        strTrim = y52Var2.r((i9 - 1) - y52Var2.b, mw.c).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(rk3.b(y52Var2, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(rk3.b(y52Var2, sb))) {
                                break;
                            }
                            tk3 tk3Var = new tk3();
                            tk3Var.a = "";
                            tk3Var.b = "";
                            tk3Var.c = Collections.EMPTY_SET;
                            tk3Var.d = "";
                            tk3Var.e = str;
                            tk3Var.g = z2;
                            tk3Var.i = z2;
                            tk3Var.j = i5;
                            tk3Var.k = i5;
                            tk3Var.l = i5;
                            tk3Var.m = i5;
                            tk3Var.n = i5;
                            tk3Var.p = i5;
                            tk3Var.q = z2;
                            if (!"".equals(strTrim)) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i5) {
                                    Matcher matcher2 = rk3.c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher2.matches()) {
                                        String strGroup2 = matcher2.group(i3);
                                        strGroup2.getClass();
                                        tk3Var.d = strGroup2;
                                    }
                                    strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                }
                                int i13 = se3.a;
                                String[] strArrSplit = strTrim.split("\\.", i5);
                                String str2 = strArrSplit[z2 ? 1 : 0];
                                int iIndexOf2 = str2.indexOf(35);
                                if (iIndexOf2 != i5) {
                                    tk3Var.b = str2.substring(z2 ? 1 : 0, iIndexOf2);
                                    tk3Var.a = str2.substring(iIndexOf2 + 1);
                                } else {
                                    tk3Var.b = str2;
                                }
                                if (strArrSplit.length > i3) {
                                    int length = strArrSplit.length;
                                    hy3.q(length <= strArrSplit.length ? i3 : z2 ? 1 : 0);
                                    tk3Var.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i3, length)));
                                }
                            }
                            ?? r7 = z2 ? 1 : 0;
                            String strB2 = null;
                            while (r7 == 0) {
                                int i14 = y52Var2.b;
                                strB2 = rk3.b(y52Var2, sb);
                                ?? r14 = (strB2 == null || "}".equals(strB2)) ? i3 : z2;
                                if (r14 == 0) {
                                    y52Var2.F(i14);
                                    rk3.c(y52Var2);
                                    String strA = rk3.a(y52Var2, sb);
                                    if (!"".equals(strA) && ":".equals(rk3.b(y52Var2, sb))) {
                                        rk3.c(y52Var2);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z3 = false;
                                        while (true) {
                                            if (z3) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i15 = y52Var2.b;
                                            boolean z4 = z3;
                                            String strB3 = rk3.b(y52Var2, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                y52Var2.F(i15);
                                                z3 = true;
                                            } else {
                                                sb2.append(strB3);
                                                z3 = z4;
                                            }
                                        }
                                        if (string != null && !"".equals(string)) {
                                            int i16 = y52Var2.b;
                                            String strB4 = rk3.b(y52Var2, sb);
                                            if (";".equals(strB4)) {
                                                if ("color".equals(strA)) {
                                                    tk3Var.f = gz.a(string, true);
                                                    tk3Var.g = true;
                                                } else if ("background-color".equals(strA)) {
                                                    tk3Var.h = gz.a(string, true);
                                                    tk3Var.i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("over".equals(string)) {
                                                        tk3Var.p = 1;
                                                    } else if ("under".equals(string)) {
                                                        tk3Var.p = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strA)) {
                                                    if ("all".equals(string)) {
                                                        z = true;
                                                    } else {
                                                        z = true;
                                                    }
                                                    tk3Var.q = z;
                                                } else if ("text-decoration".equals(strA)) {
                                                    if ("underline".equals(string)) {
                                                        tk3Var.k = 1;
                                                    }
                                                } else if ("font-family".equals(strA)) {
                                                    tk3Var.e = hy2.L(string);
                                                } else if ("font-weight".equals(strA)) {
                                                    if ("bold".equals(string)) {
                                                        tk3Var.l = 1;
                                                    }
                                                } else if ("font-style".equals(strA)) {
                                                    if ("italic".equals(string)) {
                                                        tk3Var.m = 1;
                                                    }
                                                } else if ("font-size".equals(strA)) {
                                                    matcher = rk3.d.matcher(hy2.L(string));
                                                    if (matcher.matches()) {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        switch (strGroup.hashCode()) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                if (!strGroup.equals("%")) {
                                                                    b = 0;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup3 = matcher.group(i4);
                                                                strGroup3.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup3);
                                                                break;
                                                            case 3240:
                                                                if (!strGroup.equals(UserDataStore.EMAIL)) {
                                                                    b = 1;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup4 = matcher.group(i4);
                                                                strGroup4.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup4);
                                                                break;
                                                            case 3592:
                                                                if (!strGroup.equals("px")) {
                                                                    b = 2;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup5 = matcher.group(i4);
                                                                strGroup5.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup5);
                                                                break;
                                                        }
                                                        b = -1;
                                                        switch (b) {
                                                            case 0:
                                                                i4 = 1;
                                                                tk3Var.n = 3;
                                                                break;
                                                            case 1:
                                                                i4 = 1;
                                                                tk3Var.n = 2;
                                                                break;
                                                            case 2:
                                                                i4 = 1;
                                                                tk3Var.n = 1;
                                                                break;
                                                            default:
                                                                qr3.m();
                                                                return;
                                                        }
                                                        String strGroup6 = matcher.group(i4);
                                                        strGroup6.getClass();
                                                        tk3Var.o = Float.parseFloat(strGroup6);
                                                    } else {
                                                        uo3.L("Invalid font-size: '" + string + "'.");
                                                    }
                                                }
                                            } else if ("}".equals(strB4)) {
                                                y52Var2.F(i16);
                                                if ("color".equals(strA)) {
                                                    tk3Var.f = gz.a(string, true);
                                                    tk3Var.g = true;
                                                } else if ("background-color".equals(strA)) {
                                                    tk3Var.h = gz.a(string, true);
                                                    tk3Var.i = true;
                                                } else if ("ruby-position".equals(strA)) {
                                                    if ("over".equals(string)) {
                                                        tk3Var.p = 1;
                                                    } else if ("under".equals(string)) {
                                                        tk3Var.p = 2;
                                                    }
                                                } else if ("text-combine-upright".equals(strA)) {
                                                    if ("all".equals(string) || string.startsWith("digits")) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    tk3Var.q = z;
                                                } else if ("text-decoration".equals(strA)) {
                                                    if ("underline".equals(string)) {
                                                        tk3Var.k = 1;
                                                    }
                                                } else if ("font-family".equals(strA)) {
                                                    tk3Var.e = hy2.L(string);
                                                } else if ("font-weight".equals(strA)) {
                                                    if ("bold".equals(string)) {
                                                        tk3Var.l = 1;
                                                    }
                                                } else if ("font-style".equals(strA)) {
                                                    if ("italic".equals(string)) {
                                                        tk3Var.m = 1;
                                                    }
                                                } else if ("font-size".equals(strA)) {
                                                    matcher = rk3.d.matcher(hy2.L(string));
                                                    if (matcher.matches()) {
                                                        uo3.L("Invalid font-size: '" + string + "'.");
                                                    } else {
                                                        strGroup = matcher.group(2);
                                                        strGroup.getClass();
                                                        switch (strGroup.hashCode()) {
                                                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                                                                if (!strGroup.equals("%")) {
                                                                    b = 0;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup7 = matcher.group(i4);
                                                                strGroup7.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup7);
                                                                break;
                                                            case 3240:
                                                                if (!strGroup.equals(UserDataStore.EMAIL)) {
                                                                    b = 1;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup8 = matcher.group(i4);
                                                                strGroup8.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup8);
                                                                break;
                                                            case 3592:
                                                                if (!strGroup.equals("px")) {
                                                                    b = 2;
                                                                }
                                                                switch (b) {
                                                                    case 0:
                                                                        i4 = 1;
                                                                        tk3Var.n = 3;
                                                                        break;
                                                                    case 1:
                                                                        i4 = 1;
                                                                        tk3Var.n = 2;
                                                                        break;
                                                                    case 2:
                                                                        i4 = 1;
                                                                        tk3Var.n = 1;
                                                                        break;
                                                                    default:
                                                                        qr3.m();
                                                                        return;
                                                                }
                                                                String strGroup9 = matcher.group(i4);
                                                                strGroup9.getClass();
                                                                tk3Var.o = Float.parseFloat(strGroup9);
                                                                break;
                                                        }
                                                        b = -1;
                                                        switch (b) {
                                                            case 0:
                                                                i4 = 1;
                                                                tk3Var.n = 3;
                                                                break;
                                                            case 1:
                                                                i4 = 1;
                                                                tk3Var.n = 2;
                                                                break;
                                                            case 2:
                                                                i4 = 1;
                                                                tk3Var.n = 1;
                                                                break;
                                                            default:
                                                                qr3.m();
                                                                return;
                                                        }
                                                        String strGroup10 = matcher.group(i4);
                                                        strGroup10.getClass();
                                                        tk3Var.o = Float.parseFloat(strGroup10);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                r7 = r14;
                                z2 = false;
                                i3 = 1;
                            }
                            if ("}".equals(strB2)) {
                                arrayList3.add(tk3Var);
                            }
                            z2 = false;
                            i5 = -1;
                            str = null;
                            i3 = 1;
                        }
                        arrayList.addAll(arrayList3);
                    } else if (b2 == 3) {
                        Pattern pattern = el3.a;
                        Charset charset = mw.c;
                        String strH2 = y52Var.h(charset);
                        if (strH2 == null) {
                            vk3VarD = null;
                        } else {
                            Pattern pattern2 = el3.a;
                            Matcher matcher3 = pattern2.matcher(strH2);
                            if (matcher3.matches()) {
                                vk3VarD = el3.d(null, matcher3, y52Var, arrayList);
                            } else {
                                vk3VarD = null;
                                String strH3 = y52Var.h(charset);
                                if (strH3 != null) {
                                    Matcher matcher4 = pattern2.matcher(strH3);
                                    if (matcher4.matches()) {
                                        vk3VarD = el3.d(strH2.trim(), matcher4, y52Var, arrayList);
                                    }
                                }
                            }
                        }
                        if (vk3VarD != null) {
                            arrayList2.add(vk3VarD);
                        }
                    }
                    g62Var = this;
                }
            }
        } catch (ParserException e) {
            b02.p(e);
        }
    }

    @Override // defpackage.f03
    public int m() {
        switch (this.a) {
            case 13:
                return ((ArrayList) this.c).size();
            default:
                return ((long[]) this.c).length;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    @Override // defpackage.go
    public fo n(vr0 vr0Var, long j) {
        int iF;
        long position = vr0Var.getPosition();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, vr0Var.getLength() - position);
        df3 df3Var = (df3) this.c;
        df3Var.B(iMin);
        vr0Var.a(0, iMin, df3Var.a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (df3Var.c() >= 4) {
            if (bw0.f(df3Var.b, df3Var.a) != 442) {
                df3Var.F(1);
            } else {
                df3Var.F(4);
                long jC = xb2.c(df3Var);
                if (jC != -9223372036854775807L) {
                    long jB = ((n53) this.b).b(jC);
                    if (jB > j) {
                        return j2 == -9223372036854775807L ? new fo(-1, jB, position) : new fo(0, -9223372036854775807L, position + ((long) i2));
                    }
                    j2 = jB;
                    long j3 = 100000 + j2;
                    i2 = df3Var.b;
                    if (j3 > j) {
                        return new fo(0, -9223372036854775807L, position + ((long) i2));
                    }
                }
                int i3 = df3Var.c;
                if (df3Var.c() >= 10) {
                    df3Var.F(9);
                    int iS = df3Var.s() & 7;
                    if (df3Var.c() >= iS) {
                        df3Var.F(iS);
                        if (df3Var.c() >= 4) {
                            if (bw0.f(df3Var.b, df3Var.a) != 443) {
                                while (df3Var.c() >= 4) {
                                    iF = bw0.f(df3Var.b, df3Var.a);
                                    if (iF == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            df3Var.F(4);
                            int iX = df3Var.x();
                            if (df3Var.c() < iX) {
                                df3Var.E(i3);
                            } else {
                                df3Var.F(iX);
                                while (df3Var.c() >= 4) {
                                    iF = bw0.f(df3Var.b, df3Var.a);
                                    if (iF == 442 || iF == 441 || (iF >>> 8) != 1) {
                                        break;
                                    }
                                    df3Var.F(4);
                                    if (df3Var.c() < 2) {
                                        df3Var.E(i3);
                                        break;
                                    }
                                    df3Var.E(Math.min(df3Var.c, df3Var.b + df3Var.x()));
                                }
                            }
                        } else {
                            df3Var.E(i3);
                        }
                    } else {
                        df3Var.E(i3);
                    }
                } else {
                    df3Var.E(i3);
                }
                i = df3Var.b;
            }
        }
        return j2 != -9223372036854775807L ? new fo(-2, j2, position + ((long) i)) : fo.d;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    @Override // defpackage.l32
    public dm3 onApplyWindowInsets(View view, dm3 dm3Var) {
        boolean z;
        e62 e62Var = (e62) this.b;
        yw ywVar = (yw) this.c;
        int i = ywVar.b;
        int i2 = ywVar.c;
        int i3 = ywVar.d;
        bm3 bm3Var = dm3Var.a;
        qe1 qe1VarF = bm3Var.f(7);
        qe1 qe1VarF2 = bm3Var.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) e62Var.c;
        int i4 = qe1VarF.b;
        int i5 = qe1VarF.c;
        int i6 = qe1VarF.a;
        bottomSheetBehavior.v = i4;
        boolean zM = j80.m(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z2 = bottomSheetBehavior.n;
        if (z2) {
            int iA = dm3Var.a();
            bottomSheetBehavior.u = iA;
            paddingBottom = iA + i3;
        }
        if (bottomSheetBehavior.o) {
            paddingLeft = (zM ? i2 : i) + i6;
        }
        if (bottomSheetBehavior.p) {
            if (!zM) {
                i = i2;
            }
            paddingRight = i + i5;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z3 = true;
        if (!bottomSheetBehavior.r || marginLayoutParams.leftMargin == i6) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i6;
            z = true;
        }
        if (bottomSheetBehavior.s && marginLayoutParams.rightMargin != i5) {
            marginLayoutParams.rightMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.t) {
            int i7 = marginLayoutParams.topMargin;
            int i8 = qe1VarF.b;
            if (i7 != i8) {
                marginLayoutParams.topMargin = i8;
            } else {
                z3 = z;
            }
        } else {
            z3 = z;
        }
        if (z3) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z4 = e62Var.b;
        if (z4) {
            bottomSheetBehavior.l = qe1VarF2.d;
        }
        if (!z2 && !z4) {
            return dm3Var;
        }
        bottomSheetBehavior.G();
        return dm3Var;
    }

    public lr3 p(String str) {
        wg wgVarU = u(str);
        Object obj = null;
        if (!wgVarU.c) {
            return new lr3(false, (f42) wgVarU.b, null);
        }
        if (!((Boolean) wgVarU.d).booleanValue()) {
            return new lr3(true, null, null);
        }
        File file = new File((File) this.b, str);
        int i = 24;
        try {
            if (file.delete()) {
                return new lr3(true, null, null);
            }
            return new lr3(false, new f42(i, iw3.S2, "File path: " + file.getAbsolutePath(), obj), null);
        } catch (SecurityException e) {
            return new lr3(false, new f42(i, iw3.T2, "File path: " + file.getAbsolutePath(), e), null);
        }
    }

    @Override // defpackage.f81
    public void q(j81 j81Var) {
        f81 f81Var = (f81) this.b;
        if (f81Var != null) {
            f81Var.q(j81Var);
        }
        f1 f1Var = ((z53) ((q02) this.c).a).a;
        if (f1Var != null) {
            f1Var.q(j81Var);
        }
    }

    public void s(l lVar, gu1 gu1Var) {
        zs2 zs2Var = (zs2) this.b;
        vh3 vh3VarA = (vh3) zs2Var.get(lVar);
        if (vh3VarA == null) {
            vh3VarA = vh3.a();
            zs2Var.put(lVar, vh3VarA);
        }
        vh3VarA.c = gu1Var;
        vh3VarA.a |= 8;
    }

    public String toString() {
        switch (this.a) {
            case 9:
                StringBuilder sb = new StringBuilder("ScalingMatrix{ScalingList4x4=");
                e62[] e62VarArr = (e62[]) this.b;
                sb.append(e62VarArr == null ? null : Arrays.asList(e62VarArr));
                sb.append("\n, ScalingList8x8=");
                e62[] e62VarArr2 = (e62[]) this.c;
                sb.append(e62VarArr2 != null ? Arrays.asList(e62VarArr2) : null);
                sb.append("\n}");
                return sb.toString();
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                StringBuilder sb2 = new StringBuilder("CustomLayoutObjectCarousel{images=");
                sb2.append((ArrayList) this.b);
                sb2.append(",backgroundColor=");
                return zn0.n(sb2, (String) this.c, "}");
            default:
                return super.toString();
        }
    }

    public wg u(String str) {
        File file = new File((File) this.b, str);
        try {
            return new wg(true, (f42) null, (Object) Boolean.valueOf(file.exists()));
        } catch (SecurityException e) {
            return new wg(false, new f42(24, iw3.Q2, "File path: " + file.getAbsolutePath(), e), (Object) null);
        }
    }

    public void w(int i, int[] iArr) {
        k31 k31Var;
        k31 k31Var2;
        k31 k31Var3;
        j31 j31Var = (j31) this.b;
        if (i == 0) {
            bq.f("No error correction bytes");
            return;
        }
        int length = iArr.length - i;
        if (length <= 0) {
            bq.f("No data bytes provided");
            return;
        }
        ArrayList arrayList = (ArrayList) this.c;
        int i2 = 1;
        int i3 = 0;
        if (i >= arrayList.size()) {
            k31 k31Var4 = (k31) zn0.f(1, arrayList);
            int size = arrayList.size();
            while (size <= i) {
                int[] iArr2 = {i2, j31Var.a[(size - 1) + j31Var.f]};
                if (iArr2[i3] == 0) {
                    int i4 = i2;
                    while (i4 < 2 && iArr2[i4] == 0) {
                        i4++;
                    }
                    if (i4 == 2) {
                        iArr2 = new int[]{i3};
                    } else {
                        int i5 = 2 - i4;
                        int[] iArr3 = new int[i5];
                        System.arraycopy(iArr2, i4, iArr3, i3, i5);
                        iArr2 = iArr3;
                    }
                }
                j31 j31Var2 = k31Var4.a;
                if (!j31Var2.equals(j31Var)) {
                    bq.f("GenericGFPolys do not have same GenericGF field");
                    return;
                }
                int[] iArr4 = k31Var4.b;
                if (iArr4[i3] == 0 || iArr2[i3] == 0) {
                    k31Var4 = j31Var2.c;
                } else {
                    int length2 = iArr4.length;
                    int length3 = iArr2.length;
                    int[] iArr5 = new int[(length2 + length3) - i2];
                    int i6 = i3;
                    while (i6 < length2) {
                        int i7 = iArr4[i6];
                        while (i3 < length3) {
                            int i8 = i6 + i3;
                            iArr5[i8] = iArr5[i8] ^ j31Var2.a(i7, iArr2[i3]);
                            i3++;
                            iArr4 = iArr4;
                        }
                        i6++;
                        i3 = 0;
                    }
                    k31Var4 = new k31(j31Var2, iArr5);
                }
                arrayList.add(k31Var4);
                size++;
                i2 = 1;
                i3 = 0;
            }
        }
        k31 k31Var5 = (k31) arrayList.get(i);
        int[] iArr6 = new int[length];
        System.arraycopy(iArr, 0, iArr6, 0, length);
        if (length == 0) {
            vj2.g();
            return;
        }
        if (length > 1 && iArr6[0] == 0) {
            int i9 = 1;
            while (i9 < length && iArr6[i9] == 0) {
                i9++;
            }
            if (i9 == length) {
                iArr6 = new int[]{0};
            } else {
                int i10 = length - i9;
                int[] iArr7 = new int[i10];
                System.arraycopy(iArr6, i9, iArr7, 0, i10);
                iArr6 = iArr7;
            }
        }
        if (i < 0) {
            vj2.g();
            return;
        }
        int length4 = iArr6.length;
        int[] iArr8 = new int[length4 + i];
        for (int i11 = 0; i11 < length4; i11++) {
            iArr8[i11] = j31Var.a(iArr6[i11], 1);
        }
        k31 k31Var6 = new k31(j31Var, iArr8);
        j31 j31Var3 = k31Var5.a;
        int[] iArr9 = k31Var5.b;
        boolean zEquals = j31Var.equals(j31Var3);
        k31 k31Var7 = j31Var.c;
        if (!zEquals) {
            bq.f("GenericGFPolys do not have same GenericGF field");
            return;
        }
        if (iArr9[0] == 0) {
            bq.f("Divide by 0");
            return;
        }
        int i12 = iArr9[(iArr9.length - 1) - k31Var5.b()];
        if (i12 == 0) {
            throw new ArithmeticException();
        }
        int i13 = j31Var.a[(j31Var.d - j31Var.b[i12]) - 1];
        k31 k31VarA = k31Var7;
        while (true) {
            int[] iArr10 = k31Var6.b;
            if (k31Var6.b() < k31Var5.b() || iArr10[0] == 0) {
                break;
            }
            int iB = k31Var6.b() - k31Var5.b();
            int iA = j31Var.a(iArr10[(iArr10.length - 1) - k31Var6.b()], i13);
            j31 j31Var4 = k31Var5.a;
            if (iB < 0) {
                vj2.g();
                return;
            }
            if (iA == 0) {
                k31Var2 = j31Var4.c;
                k31Var = k31Var5;
            } else {
                int length5 = iArr9.length;
                int[] iArr11 = new int[length5 + iB];
                int i14 = 0;
                while (i14 < length5) {
                    iArr11[i14] = j31Var4.a(iArr9[i14], iA);
                    i14++;
                    k31Var5 = k31Var5;
                }
                k31Var = k31Var5;
                k31Var2 = new k31(j31Var4, iArr11);
            }
            if (iB < 0) {
                vj2.g();
                return;
            }
            if (iA == 0) {
                k31Var3 = k31Var7;
            } else {
                int[] iArr12 = new int[iB + 1];
                iArr12[0] = iA;
                k31Var3 = new k31(j31Var, iArr12);
            }
            k31VarA = k31VarA.a(k31Var3);
            k31Var6 = k31Var6.a(k31Var2);
            k31Var5 = k31Var;
        }
        int[] iArr13 = new k31[]{k31VarA, k31Var6}[1].b;
        int length6 = i - iArr13.length;
        for (int i15 = 0; i15 < length6; i15++) {
            iArr[length + i15] = 0;
        }
        System.arraycopy(iArr13, 0, iArr, length + length6, iArr13.length);
    }

    public dl x(m20 m20Var) throws FirebaseRemoteConfigClientException {
        String string;
        JSONArray jSONArray = m20Var.g;
        long j = m20Var.f;
        HashSet hashSet = new HashSet();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string2 = jSONObject.getString("rolloutId");
                JSONArray jSONArray2 = jSONObject.getJSONArray("affectedParameterKeys");
                if (jSONArray2.length() > 1) {
                    String.format("Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s", string2, jSONArray2);
                }
                String strOptString = jSONArray2.optString(0, "");
                m20 m20VarC = ((k20) this.b).c();
                String string3 = null;
                if (m20VarC == null) {
                    string = null;
                } else {
                    try {
                        string = m20VarC.b.getString(strOptString);
                    } catch (JSONException unused) {
                        string = null;
                    }
                }
                if (string == null) {
                    m20 m20VarC2 = ((k20) this.c).c();
                    if (m20VarC2 != null) {
                        try {
                            string3 = m20VarC2.b.getString(strOptString);
                        } catch (JSONException unused2) {
                        }
                    }
                    string = string3 != null ? string3 : "";
                }
                int i2 = ij2.a;
                bl blVar = new bl();
                if (string2 == null) {
                    throw new NullPointerException("Null rolloutId");
                }
                blVar.a = string2;
                String string4 = jSONObject.getString("variantId");
                if (string4 == null) {
                    throw new NullPointerException("Null variantId");
                }
                blVar.b = string4;
                if (strOptString == null) {
                    throw new NullPointerException("Null parameterKey");
                }
                blVar.c = strOptString;
                blVar.d = string;
                blVar.e = j;
                blVar.f = (byte) (blVar.f | 1);
                hashSet.add(blVar.a());
            } catch (JSONException e) {
                throw new FirebaseRemoteConfigClientException("Exception parsing rollouts metadata to create RolloutsState.", e);
            }
        }
        return new dl(hashSet);
    }

    public File y() {
        if (((File) this.b) == null) {
            synchronized (this) {
                try {
                    if (((File) this.b) == null) {
                        String str = "PersistedInstallation." + ((qu0) this.c).d() + ".json";
                        qu0 qu0Var = (qu0) this.c;
                        qu0Var.a();
                        File file = new File(qu0Var.a.getNoBackupFilesDir(), str);
                        this.b = file;
                        if (file.exists()) {
                            return (File) this.b;
                        }
                        qu0 qu0Var2 = (qu0) this.c;
                        qu0Var2.a();
                        File file2 = new File(qu0Var2.a.getFilesDir(), str);
                        if (file2.exists() && !file2.renameTo((File) this.b)) {
                            new IOException("Unable to move the file from back up to non back up directory");
                            return file2;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (File) this.b;
    }

    public Long z(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        pj2 pj2VarC = pj2.c(1, "SELECT long_value FROM Preference where `key`=?");
        pj2VarC.f(1, str);
        workDatabase_Impl.assertNotSuspendingTransaction();
        Long lValueOf = null;
        Cursor cursorQuery = workDatabase_Impl.query(pj2VarC, (CancellationSignal) null);
        try {
            if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                lValueOf = Long.valueOf(cursorQuery.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorQuery.close();
            pj2VarC.release();
        }
    }

    public /* synthetic */ g62(int i, boolean z) {
        this.a = i;
    }

    public g62(File file, String str, g52 g52Var) {
        this.a = 28;
        this.b = new File(new File(file, "com.five_corp"), str);
        this.c = g52Var;
    }

    public g62(WorkDatabase_Impl workDatabase_Impl, int i) {
        this.a = i;
        switch (i) {
            case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                this.b = workDatabase_Impl;
                this.c = new gh0(workDatabase_Impl, 3);
                break;
            case 25:
                this.b = workDatabase_Impl;
                this.c = new gh0(workDatabase_Impl, 6);
                break;
            default:
                this.b = workDatabase_Impl;
                this.c = new gh0(workDatabase_Impl, 1);
                break;
        }
    }

    public g62(j31 j31Var) {
        this.a = 4;
        this.b = j31Var;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        arrayList.add(new k31(j31Var, new int[]{1}));
    }

    public /* synthetic */ g62(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public g62(ExecutorService executorService) {
        this.a = 5;
        this.c = new se(0);
        this.b = executorService;
    }

    public g62(ub2 ub2Var) {
        this.a = 1;
        this.c = my.r();
        this.b = ub2Var;
    }

    public g62(n53 n53Var) {
        this.a = 3;
        this.b = n53Var;
        this.c = new df3(3, false);
    }

    public g62(qu0 qu0Var) {
        this.a = 0;
        this.c = qu0Var;
    }

    @Override // defpackage.nn2
    public void f(o53 o53Var, yr0 yr0Var, y93 y93Var) {
    }

    @Override // defpackage.mn2
    public void g(n53 n53Var, xr0 xr0Var, y93 y93Var) {
    }

    public g62(Activity activity) {
        this.a = 12;
        this.b = activity;
        this.c = new vj2(10);
    }

    public g62(q02 q02Var, f81 f81Var) {
        this.a = 18;
        this.c = q02Var;
        this.b = f81Var;
    }

    public g62(u93 u93Var) {
        this.a = 19;
        this.c = u93Var;
        this.b = new nu(new byte[4], 4, 2, (byte) 0);
    }

    public g62(v93 v93Var) {
        this.a = 20;
        this.c = v93Var;
        this.b = new nu(new byte[4], 4, 3, (byte) 0);
    }
}
