package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.TypedValue;
import android.widget.EdgeEffect;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import com.five_corp.ad.internal.exception.a;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdou;
import com.google.android.gms.internal.ads.zzeut;
import com.google.android.gms.internal.ads.zzgpx;
import com.google.android.gms.internal.ads.zziid;
import com.google.android.gms.tasks.Task;
import com.pubmatic.sdk.common.POBError;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.StringReader;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.math.BigDecimal;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ye1 implements zzagu {
    public static final int[] a = {POBError.AD_NOT_READY, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final d40 b = new d40(16);
    public static final h22 c = new h22(2);
    public static final String[] d = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] e = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] f = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final zzdou g = new zzdou();
    public static final zzeut h = new zzeut();
    public static final zzgpx i = new zzgpx();
    public static final /* synthetic */ int j = 0;

    public static Metadata A(wr0 wr0Var, boolean z) {
        pa1 pa1Var = z ? null : sa1.m;
        y52 y52Var = new y52(10);
        Metadata metadataX = null;
        int i2 = 0;
        while (true) {
            try {
                wr0Var.a(0, 10, y52Var.a);
                y52Var.F(0);
                if (y52Var.w() != 4801587) {
                    break;
                }
                y52Var.G(3);
                int iS = y52Var.s();
                int i3 = iS + 10;
                if (metadataX == null) {
                    byte[] bArr = new byte[i3];
                    System.arraycopy(y52Var.a, 0, bArr, 0, 10);
                    wr0Var.a(10, iS, bArr);
                    metadataX = new sa1(pa1Var).X(i3, bArr);
                } else {
                    wr0Var.l(iS);
                }
                i2 += i3;
            } catch (EOFException unused) {
            }
        }
        wr0Var.h();
        wr0Var.l(i2);
        if (metadataX == null || metadataX.a.length == 0) {
            return null;
        }
        return metadataX;
    }

    public static jw0 B(y52 y52Var) {
        y52Var.G(1);
        int iW = y52Var.w();
        long j2 = ((long) y52Var.b) + ((long) iW);
        int i2 = iW / 18;
        long[] jArrCopyOf = new long[i2];
        long[] jArrCopyOf2 = new long[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            long jN = y52Var.n();
            if (jN == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i3);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i3);
                break;
            }
            jArrCopyOf[i3] = jN;
            jArrCopyOf2[i3] = y52Var.n();
            y52Var.G(2);
        }
        y52Var.G((int) (j2 - ((long) y52Var.b)));
        return new jw0(jArrCopyOf, jArrCopyOf2);
    }

    public static TypedValue C(Context context, int i2) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i2, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean D(Context context, int i2, boolean z) {
        TypedValue typedValueC = C(context, i2);
        if (typedValueC == null || typedValueC.type != 18) {
            return z;
        }
        return typedValueC.data != 0;
    }

    public static TypedValue E(Context context, int i2, String str) {
        TypedValue typedValueC = C(context, i2);
        if (typedValueC != null) {
            return typedValueC;
        }
        ct0.k("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", new Object[]{str, context.getResources().getResourceName(i2)});
        return null;
    }

    public static cv0 F(int i2, wr0 wr0Var, y52 y52Var) throws ParserException {
        cv0 cv0VarB = cv0.b(wr0Var, y52Var);
        while (true) {
            int i3 = cv0VarB.a;
            if (i3 == i2) {
                return cv0VarB;
            }
            ve1.p(i3, "Ignoring unknown WAV chunk: ");
            long j2 = cv0VarB.b;
            long j3 = 8 + j2;
            if (j2 % 2 != 0) {
                j3 = 9 + j2;
            }
            if (j3 > 2147483647L) {
                throw ParserException.b("Chunk is too large (~2GB+) to skip; id: " + i3);
            }
            wr0Var.o((int) j3);
            cv0VarB = cv0.b(wr0Var, y52Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x016a A[Catch: all -> 0x0167, TRY_ENTER, TryCatch #3 {all -> 0x0167, blocks: (B:94:0x0146, B:96:0x0152, B:107:0x016a, B:108:0x016f), top: B:257:0x0146 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x0179 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x017b A[Catch: IllegalStateException -> 0x0161, IOException -> 0x0163, FileNotFoundException -> 0x0165, TRY_LEAVE, TryCatch #33 {FileNotFoundException -> 0x0165, IOException -> 0x0163, IllegalStateException -> 0x0161, blocks: (B:92:0x013e, B:97:0x015c, B:115:0x017b, B:113:0x0178, B:112:0x0175), top: B:299:0x013e }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0191  */
    /* JADX WARN: Code duplicated, block: B:132:0x01bb A[Catch: all -> 0x01c9, TRY_LEAVE, TryCatch #28 {all -> 0x01c9, blocks: (B:130:0x01af, B:132:0x01bb, B:141:0x01cc), top: B:283:0x01af }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01cc A[Catch: all -> 0x01c9, TRY_ENTER, TRY_LEAVE, TryCatch #28 {all -> 0x01c9, blocks: (B:130:0x01af, B:132:0x01bb, B:141:0x01cc), top: B:283:0x01af }] */
    /* JADX WARN: Code duplicated, block: B:152:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:166:0x0219 A[Catch: all -> 0x0257, TryCatch #36 {all -> 0x0257, blocks: (B:164:0x0213, B:166:0x0219, B:167:0x021d, B:169:0x0223), top: B:289:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0223 A[Catch: all -> 0x0257, TRY_LEAVE, TryCatch #36 {all -> 0x0257, blocks: (B:164:0x0213, B:166:0x0219, B:167:0x021d, B:169:0x0223), top: B:289:0x0213 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:239:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:246:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:257:0x0146 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:289:0x0213 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:293:0x01fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x00e1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0228 A[EDGE_INSN: B:300:0x0228->B:171:0x0228 BREAK  A[LOOP:0: B:167:0x021d->B:301:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb A[Catch: all -> 0x00fe, IllegalStateException -> 0x0101, IOException -> 0x0103, TRY_LEAVE, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x0101, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0105, B:67:0x010a), top: B:298:0x00e1, outer: #18 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0105 A[Catch: all -> 0x00fe, IllegalStateException -> 0x0101, IOException -> 0x0103, TRY_ENTER, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x0101, blocks: (B:53:0x00e1, B:55:0x00eb, B:66:0x0105, B:67:0x010a), top: B:298:0x00e1, outer: #18 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0152 A[Catch: all -> 0x0167, TRY_LEAVE, TryCatch #3 {all -> 0x0167, blocks: (B:94:0x0146, B:96:0x0152, B:107:0x016a, B:108:0x016f), top: B:257:0x0146 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.io.Serializable, qh0[]] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23, types: [int] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.io.Serializable] */
    public static void G(Context context, Executor executor, da2 da2Var, boolean z) {
        boolean z2;
        ?? L;
        ?? r9;
        qh0[] qh0VarArrS;
        qh0[] qh0VarArr;
        da2 da2Var2;
        qh0[] qh0VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i2;
        ?? r10;
        boolean z4;
        boolean z5;
        ?? r11;
        ByteArrayOutputStream byteArrayOutputStream;
        ph0 ph0Var;
        ?? r12;
        String str;
        FileInputStream fileInputStreamL;
        ?? r13;
        ?? r14;
        boolean z6;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j2 = dataInputStream.readLong();
                            dataInputStream.close();
                            z6 = j2 == packageInfo.lastUpdateTime;
                            if (z6) {
                                da2Var.k(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z6 = false;
                    }
                } else {
                    z6 = false;
                }
                if (z6) {
                    context.getPackageName();
                    ia2.c(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = of1.c;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            ph0 ph0Var2 = new ph0(assets, executor, da2Var, name, file2);
            byte[] bArr5 = (byte[]) ph0Var2.e;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            ph0Var2.a = true;
                            L = ph0Var2.l("dexopt/baseline.prof", assets);
                            if (L != 0) {
                                if (Arrays.equals(bArr4, uo3.D(L, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                qh0VarArrS = of1.S(L, uo3.D(L, 4), ph0Var2.b);
                                L.close();
                                r9 = qh0VarArrS;
                                ph0Var2.h = r9;
                            }
                            qh0VarArr = (qh0[]) ph0Var2.h;
                            if (qh0VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamL = ph0Var2.l("dexopt/baseline.profm", assets);
                                r12 = str;
                                if (fileInputStreamL == null) {
                                    if (fileInputStreamL != null) {
                                        fileInputStreamL.close();
                                        r12 = str;
                                    }
                                    ph0Var = null;
                                    L = r12;
                                } else {
                                    if (Arrays.equals(of1.d, uo3.D(fileInputStreamL, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrD = uo3.D(fileInputStreamL, 4);
                                    ph0Var2.h = of1.P(fileInputStreamL, bArrD, bArr5, qh0VarArr);
                                    fileInputStreamL.close();
                                    ph0Var = ph0Var2;
                                    L = bArrD;
                                }
                                if (ph0Var != null) {
                                    ph0Var2 = ph0Var;
                                }
                            }
                            da2Var2 = (da2) ph0Var2.d;
                            qh0VarArr2 = (qh0[]) ph0Var2.h;
                            bArr = (byte[]) ph0Var2.e;
                            r7 = L;
                            r7 = L;
                            if (qh0VarArr2 != null) {
                                z5 = ph0Var2.a;
                                if (z5) {
                                    bq.k("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (of1.Z(byteArrayOutputStream, bArr, qh0VarArr2)) {
                                    ph0Var2.f = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r11 = byteArrayOutputStream;
                                    ph0Var2.h = null;
                                    r7 = r11;
                                } else {
                                    da2Var2.k(5, null);
                                    ph0Var2.h = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = (byte[]) ph0Var2.f;
                            if (bArr2 != null) {
                                if (ph0Var2.a) {
                                    bq.k("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream((File) ph0Var2.g);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i2 = byteArrayInputStream.read(bArr3);
                                            if (i2 > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i2);
                                        }
                                        r10 = 1;
                                        ph0Var2.m(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        ph0Var2.f = null;
                                        ph0Var2.h = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r10 = 1;
                            if (z3) {
                                t(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r13 = r10;
                        } else {
                            ph0Var2.m(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        ph0Var2.m(4, null);
                    }
                } else if (file2.canWrite()) {
                    ph0Var2.a = true;
                    try {
                        L = ph0Var2.l("dexopt/baseline.prof", assets);
                    } catch (FileNotFoundException e2) {
                        da2Var.k(6, e2);
                        L = 0;
                    } catch (IOException e3) {
                        da2Var.k(7, e3);
                        L = 0;
                    }
                    try {
                        if (L != 0) {
                            try {
                                if (Arrays.equals(bArr4, uo3.D(L, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                qh0VarArrS = of1.S(L, uo3.D(L, 4), ph0Var2.b);
                                try {
                                    L.close();
                                    r9 = qh0VarArrS;
                                } catch (IOException e4) {
                                    da2Var.k(7, e4);
                                    r9 = qh0VarArrS;
                                }
                                ph0Var2.h = r9;
                            } catch (IOException e5) {
                                da2Var.k(7, e5);
                                try {
                                    L.close();
                                } catch (IOException e6) {
                                    da2Var.k(7, e6);
                                }
                                r9 = 0;
                            } catch (IllegalStateException e7) {
                                da2Var.k(8, e7);
                                L.close();
                                r9 = 0;
                            }
                        }
                        qh0VarArr = (qh0[]) ph0Var2.h;
                        if (qh0VarArr != null && ((L = Build.VERSION.SDK_INT) >= 31 || L == 24 || L == 25)) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamL = ph0Var2.l("dexopt/baseline.profm", assets);
                                r12 = str;
                                if (fileInputStreamL == null) {
                                    try {
                                        if (Arrays.equals(of1.d, uo3.D(fileInputStreamL, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrD2 = uo3.D(fileInputStreamL, 4);
                                        ph0Var2.h = of1.P(fileInputStreamL, bArrD2, bArr5, qh0VarArr);
                                        fileInputStreamL.close();
                                        ph0Var = ph0Var2;
                                        L = bArrD2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamL.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamL != null) {
                                        fileInputStreamL.close();
                                        r12 = str;
                                    }
                                    ph0Var = null;
                                    L = r12;
                                }
                            } catch (FileNotFoundException e8) {
                                da2Var.k(9, e8);
                                r12 = L;
                            } catch (IOException e9) {
                                da2Var.k(7, e9);
                                r12 = L;
                            } catch (IllegalStateException e10) {
                                ph0Var2.h = null;
                                da2Var.k(8, e10);
                                r12 = L;
                            }
                            if (ph0Var != null) {
                                ph0Var2 = ph0Var;
                            }
                        }
                        da2Var2 = (da2) ph0Var2.d;
                        qh0VarArr2 = (qh0[]) ph0Var2.h;
                        bArr = (byte[]) ph0Var2.e;
                        r7 = L;
                        r7 = L;
                        if (qh0VarArr2 != null && bArr != null) {
                            z5 = ph0Var2.a;
                            if (z5) {
                                bq.k("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (of1.Z(byteArrayOutputStream, bArr, qh0VarArr2)) {
                                        da2Var2.k(5, null);
                                        ph0Var2.h = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        ph0Var2.f = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r11 = byteArrayOutputStream;
                                        ph0Var2.h = null;
                                        r7 = r11;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                da2Var2.k(7, e11);
                                r11 = z5;
                            } catch (IllegalStateException e12) {
                                da2Var2.k(8, e12);
                                r11 = z5;
                            }
                        }
                        bArr2 = (byte[]) ph0Var2.f;
                        if (bArr2 != null) {
                            z3 = false;
                            r10 = 1;
                        } else {
                            try {
                                if (ph0Var2.a) {
                                    bq.k("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream((File) ph0Var2.g);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i2 = byteArrayInputStream.read(bArr3);
                                                                                    if (i2 > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i2);
                                                                                    }
                                                                                }
                                                                                r10 = 1;
                                                                                ph0Var2.m(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                ph0Var2.f = null;
                                                                                ph0Var2.h = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        r7 = 1;
                                        ph0Var2.m(6, e);
                                        r8 = r7;
                                        ph0Var2.f = null;
                                        ph0Var2.h = null;
                                        z3 = false;
                                        r10 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        r7 = 1;
                                        ph0Var2.m(7, e);
                                        r8 = r7;
                                        ph0Var2.f = null;
                                        ph0Var2.h = null;
                                        z3 = false;
                                        r10 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    ph0Var2.m(6, e);
                                    r8 = r7;
                                    ph0Var2.f = null;
                                    ph0Var2.h = null;
                                    z3 = false;
                                    r10 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    ph0Var2.m(7, e);
                                    r8 = r7;
                                    ph0Var2.f = null;
                                    ph0Var2.h = null;
                                    z3 = false;
                                    r10 = r8;
                                }
                            } catch (Throwable th23) {
                                ph0Var2.f = null;
                                ph0Var2.h = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            t(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r13 = r10;
                    } catch (Throwable th24) {
                        try {
                            L.close();
                            throw th24;
                        } catch (IOException e17) {
                            da2Var.k(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    ph0Var2.m(4, null);
                }
                if (z4 || !z) {
                    r14 = 0;
                } else {
                    r14 = r13;
                }
                ia2.c(context, r14);
            }
            ph0Var2.m(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r13 = z2;
            if (z4) {
                r14 = 0;
            } else {
                r14 = 0;
            }
            ia2.c(context, r14);
        } catch (PackageManager.NameNotFoundException e18) {
            da2Var.k(7, e18);
            ia2.c(context, false);
        }
    }

    public static int H(Activity activity, int i2) {
        return (int) ((i2 * activity.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static int I(Activity activity) {
        return H(activity, activity.getResources().getConfiguration().screenHeightDp);
    }

    public static final zziid J(Object obj, Object obj2) {
        zziid zziidVarA = (zziid) obj;
        zziid zziidVar = (zziid) obj2;
        if (!zziidVar.isEmpty()) {
            if (!zziidVarA.a) {
                zziidVarA = zziidVarA.a();
            }
            zziidVarA.c();
            if (!zziidVar.isEmpty()) {
                zziidVarA.putAll(zziidVar);
            }
        }
        return zziidVarA;
    }

    public static yp3 a(JSONObject jSONObject) throws JSONException, a {
        int i2;
        int i3;
        int i4 = jSONObject.getInt("clkt");
        int i5 = 0;
        for (int i6 : hy2.f(2)) {
            int i7 = 1;
            if (i6 == 1) {
                i2 = 1;
            } else {
                if (i6 != 2) {
                    throw null;
                }
                i2 = 2;
            }
            if (i2 == i4) {
                int i8 = jSONObject.getInt("str");
                int[] iArrF = hy2.f(3);
                int length = iArrF.length;
                int i9 = 0;
                while (i9 < length) {
                    int i10 = i7;
                    int i11 = iArrF[i9];
                    if (i11 == i10) {
                        i3 = i10;
                    } else if (i11 == 2) {
                        i3 = 2;
                    } else {
                        if (i11 != 3) {
                            throw null;
                        }
                        i3 = 3;
                    }
                    if (i3 == i8) {
                        long j2 = jSONObject.getLong("tms");
                        mu3 mu3Var = mu3.e;
                        int i12 = mu3Var.a;
                        if (jSONObject.has("vty")) {
                            int i13 = jSONObject.getInt("vty");
                            int[] iArrE = zn0.E(2);
                            int length2 = iArrE.length;
                            int i14 = 0;
                            while (true) {
                                if (i14 >= length2) {
                                    throw new a(iw3.G1, i13);
                                }
                                int i15 = iArrE[i14];
                                if (qv2.j(i15) == i13) {
                                    i12 = i15;
                                    break;
                                }
                                i14++;
                            }
                        }
                        int i16 = mu3Var.b;
                        if (jSONObject.has("vct")) {
                            int i17 = jSONObject.getInt("vct");
                            int[] iArrE2 = zn0.E(2);
                            int length3 = iArrE2.length;
                            while (true) {
                                if (i5 >= length3) {
                                    throw new a(iw3.B1, i17);
                                }
                                int i18 = iArrE2[i5];
                                if (qv2.i(i18) == i17) {
                                    i16 = i18;
                                    break;
                                }
                                i5++;
                            }
                        }
                        double d2 = mu3Var.c;
                        if (jSONObject.has("ar")) {
                            d2 = jSONObject.getDouble("ar");
                        }
                        return new yp3(i6, i11, j2, new mu3(i12, i16, d2));
                    }
                    i9++;
                    i7 = i10;
                }
                throw new a(iw3.Z0, i8);
            }
        }
        throw new a(iw3.o1, i4);
    }

    public static Object b(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final Object c(Task task, te1 te1Var) {
        if (!task.isComplete()) {
            pt ptVar = new pt(1, gs4.F(te1Var));
            ptVar.v();
            task.addOnCompleteListener(ci0.b, new iw1(ptVar, 17));
            return ptVar.t();
        }
        Exception exception = task.getException();
        if (exception != null) {
            throw exception;
        }
        if (!task.isCanceled()) {
            return task.getResult();
        }
        throw new CancellationException("Task " + task + " was cancelled normally.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public static ws3 d(JSONObject jSONObject) throws JSONException, a {
        int i2 = jSONObject.getInt("t");
        for (int i3 : hy2.f(21)) {
            if (cp.b(i3) == i2) {
                yp3 yp3VarA = jSONObject.has("c") ? a(jSONObject.getJSONObject("c")) : null;
                ?? arrayList = Collections.EMPTY_LIST;
                if (jSONObject.has("p")) {
                    JSONArray jSONArray = jSONObject.getJSONArray("p");
                    arrayList = new ArrayList();
                    for (int i4 = 0; i4 < jSONArray.length(); i4++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i4);
                        arrayList.add(new gt3(jSONObject2.getString("k"), jSONObject2.getString("v")));
                    }
                }
                return new ws3(i3, yp3VarA, arrayList);
            }
        }
        throw new a(iw3.k1, i2);
    }

    public static final String e(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5).digest(bArr);
        StringBuilder sb = new StringBuilder(bArrDigest.length * 2);
        for (int i2 = 0; i2 < bArrDigest.length; i2++) {
            sb.append("0123456789ABCDEF".charAt((bArrDigest[i2] >>> 4) & 15));
            sb.append("0123456789ABCDEF".charAt(bArrDigest[i2] & 15));
        }
        return sb.toString();
    }

    public static boolean f(wr0 wr0Var) {
        y52 y52Var = new y52(8);
        int i2 = cv0.b(wr0Var, y52Var).a;
        if (i2 != 1380533830 && i2 != 1380333108) {
            return false;
        }
        wr0Var.a(0, 4, y52Var.a);
        y52Var.F(0);
        int iG = y52Var.g();
        if (iG == 1463899717) {
            return true;
        }
        uo3.r("Unsupported form type: " + iG);
        return false;
    }

    public static void h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        vj2.m(str);
    }

    public static void i(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    public static wh3 j(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                bd3.s(cls, "Cannot create an instance of ");
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (wh3) objNewInstance;
            } catch (IllegalAccessException e2) {
                pa1.m("Cannot create an instance of ", cls, e2);
                return null;
            } catch (InstantiationException e3) {
                pa1.m("Cannot create an instance of ", cls, e3);
                return null;
            }
        } catch (NoSuchMethodException e4) {
            pa1.m("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    public static void k(int i2, df3 df3Var) {
        df3Var.B(7);
        byte[] bArr = df3Var.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public static int l(Context context, int i2, int i3) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i2, typedValue, true);
        return typedValue.resourceId != 0 ? i2 : i3;
    }

    public static ColorStateList m(Context context, int i2) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        zh2 zh2Var;
        Resources resources = context.getResources();
        Resources.Theme theme = context.getTheme();
        ai2 ai2Var = new ai2(resources, theme);
        synchronized (bi2.c) {
            try {
                SparseArray sparseArray = (SparseArray) bi2.b.get(ai2Var);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (zh2Var = (zh2) sparseArray.get(i2)) == null) {
                    colorStateList = null;
                } else {
                    if (zh2Var.b.equals(resources.getConfiguration())) {
                        if (theme != null || zh2Var.c != 0) {
                            if (theme == null || zh2Var.c != theme.hashCode()) {
                            }
                        }
                        colorStateList = zh2Var.a;
                    }
                    sparseArray.remove(i2);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = bi2.a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i2, typedValue, true);
        int i3 = typedValue.type;
        if (i3 < 28 || i3 > 31) {
            try {
                colorStateListA = hz.a(resources, resources.getXml(i2), theme);
            } catch (Exception unused) {
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i2, theme);
        }
        synchronized (bi2.c) {
            try {
                WeakHashMap weakHashMap = bi2.b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(ai2Var);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(ai2Var, sparseArray2);
                }
                sparseArray2.append(i2, new zh2(colorStateListA, ai2Var.a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static float o(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return ll0.b(edgeEffect);
        }
        return 0.0f;
    }

    public static Drawable p(Context context, int i2) {
        return yh2.b().c(context, i2);
    }

    public static xb q(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i2) {
        xb xbVarI;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i2, typedValue);
            int i3 = typedValue.type;
            if (i3 >= 28 && i3 <= 31) {
                return new xb((Shader) null, (ColorStateList) null, typedValue.data);
            }
            try {
                xbVarI = xb.i(typedArray.getResources(), typedArray.getResourceId(i2, 0), theme);
            } catch (Exception unused) {
                xbVarI = null;
            }
            if (xbVarI != null) {
                return xbVarI;
            }
        }
        return new xb((Shader) null, (ColorStateList) null, 0);
    }

    public static final pt r(d50 d50Var) {
        if (!(d50Var instanceof ki0)) {
            return new pt(1, d50Var);
        }
        pt ptVarJ = ((ki0) d50Var).j();
        if (ptVarJ != null) {
            if (!ptVarJ.D()) {
                ptVarJ = null;
            }
            if (ptVarJ != null) {
                return ptVarJ;
            }
        }
        return new pt(2, d50Var);
    }

    public static boolean s(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static void t(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static TypedArray u(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static float v(EdgeEffect edgeEffect, float f2, float f3) {
        if (Build.VERSION.SDK_INT >= 31) {
            return ll0.c(edgeEffect, f2, f3);
        }
        kl0.a(edgeEffect, f2, f3);
        return f2;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    public static yw w(nu nuVar) {
        int i2;
        int i3;
        int i4 = nuVar.i(16);
        int i5 = nuVar.i(16);
        if (i5 == 65535) {
            i5 = nuVar.i(24);
            i2 = 7;
        } else {
            i2 = 4;
        }
        int i6 = i5 + i2;
        if (i4 == 44097) {
            i6 += 2;
        }
        if (nuVar.i(2) == 3) {
            do {
                nuVar.i(2);
            } while (nuVar.h());
        }
        int i7 = nuVar.i(10);
        if (nuVar.h() && nuVar.i(3) > 0) {
            nuVar.t(2);
        }
        int i8 = nuVar.h() ? 48000 : 44100;
        int i9 = nuVar.i(4);
        int[] iArr = a;
        if (i8 == 44100 && i9 == 13) {
            i3 = iArr[i9];
        } else if (i8 != 48000 || i9 >= 14) {
            i3 = 0;
        } else {
            int i10 = iArr[i9];
            int i11 = i7 % 5;
            if (i11 == 1) {
                if (i9 != 3 || i9 == 8) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i11 != 2) {
                if (i11 == 3) {
                    if (i9 != 3) {
                    }
                    i3 = i10 + 1;
                } else if (i11 == 4 && (i9 == 3 || i9 == 8 || i9 == 11)) {
                    i3 = i10 + 1;
                } else {
                    i3 = i10;
                }
            } else if (i9 == 8 || i9 == 11) {
                i3 = i10 + 1;
            } else {
                i3 = i10;
            }
        }
        return new yw(i8, i6, i3, 1);
    }

    public static BigDecimal x(String str) {
        i(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    public static my1 y(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!b34.r(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw com.google.android.exoplayer2.ParserException.a(null, "Couldn't find xmp metadata");
        }
        rb1 rb1Var = vb1.b;
        kg2 kg2VarZ = kg2.e;
        long j2 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (b34.r(xmlPullParserNewPullParser, "rdf:Description")) {
                int i2 = 0;
                for (int i3 = 0; i3 < 4; i3++) {
                    String strK = b34.k(xmlPullParserNewPullParser, d[i3]);
                    if (strK != null) {
                        if (Integer.parseInt(strK) != 1) {
                            break loop0;
                        }
                        int i4 = 0;
                        while (true) {
                            if (i4 < 4) {
                                String strK2 = b34.k(xmlPullParserNewPullParser, e[i4]);
                                if (strK2 != null) {
                                    j2 = Long.parseLong(strK2);
                                    if (j2 != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i4++;
                            }
                            j2 = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i2 >= 2) {
                                rb1 rb1Var2 = vb1.b;
                                kg2VarZ = kg2.e;
                                break;
                            }
                            String strK3 = b34.k(xmlPullParserNewPullParser, f[i2]);
                            if (strK3 != null) {
                                kg2VarZ = vb1.z(new ky1("image/jpeg", 0L, 0L), new ky1("video/mp4", Long.parseLong(strK3), 0L));
                                break;
                            }
                            i2++;
                        }
                    }
                }
                return null;
            }
            if (b34.r(xmlPullParserNewPullParser, "Container:Directory")) {
                kg2VarZ = z(xmlPullParserNewPullParser, "Container", "Item");
            } else if (b34.r(xmlPullParserNewPullParser, "GContainer:Directory")) {
                kg2VarZ = z(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!b34.p(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (kg2VarZ.isEmpty()) {
            break loop0;
        }
        return new my1(j2, kg2VarZ);
        return null;
    }

    public static kg2 z(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        qb1 qb1VarQ = vb1.q();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (b34.r(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strK = b34.k(xmlPullParser, strConcat3);
                String strK2 = b34.k(xmlPullParser, strConcat4);
                String strK3 = b34.k(xmlPullParser, strConcat5);
                String strK4 = b34.k(xmlPullParser, strConcat6);
                if (strK == null || strK2 == null) {
                    return kg2.e;
                }
                qb1VarQ.a(new ky1(strK, strK3 != null ? Long.parseLong(strK3) : 0L, strK4 != null ? Long.parseLong(strK4) : 0L));
            }
        } while (!b34.p(xmlPullParser, strConcat2));
        return qb1VarQ.g();
    }

    public abstract void n(or2 or2Var, float f2, float f3);
}
