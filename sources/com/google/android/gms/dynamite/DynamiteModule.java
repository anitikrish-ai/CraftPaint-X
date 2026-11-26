package com.google.android.gms.dynamite;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzc;
import defpackage.a54;
import defpackage.dl0;
import defpackage.jj4;
import defpackage.ls0;
import defpackage.z75;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class DynamiteModule {
    public static Boolean f = null;
    public static String g = null;
    public static boolean h = false;
    public static int i = -1;
    public static Boolean j;
    public static zzp n;
    public static zzq o;
    public final Context a;
    public static final ThreadLocal k = new ThreadLocal();
    public static final ls0 l = new ls0(6);
    public static final a m = new a();
    public static final b b = new b();
    public static final c c = new c();
    public static final d d = new d();
    public static final e e = new e();

    public static class DynamiteLoaderClassLoader {
        public static ClassLoader sClassLoader;
    }

    public static class LoadingException extends Exception {
    }

    public interface VersionPolicy {

        public interface IVersions {
            int a(Context context, String str, boolean z);

            int b(Context context, String str);
        }

        public static class SelectionResult {
            public int a = 0;
            public int b = 0;
            public int c = 0;
        }

        SelectionResult a(Context context, String str, IVersions iVersions);
    }

    public DynamiteModule(Context context) {
        this.a = context;
    }

    public static int a(Context context, String str) {
        try {
            ClassLoader classLoader = context.getApplicationContext().getClassLoader();
            StringBuilder sb = new StringBuilder(str.length() + 61);
            sb.append("com.google.android.gms.dynamite.descriptors.");
            sb.append(str);
            sb.append(".ModuleDescriptor");
            Class<?> clsLoadClass = classLoader.loadClass(sb.toString());
            Field declaredField = clsLoadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = clsLoadClass.getDeclaredField("MODULE_VERSION");
            if (Objects.equals(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            new StringBuilder(String.valueOf(declaredField.get(null)).length() + 50 + str.length() + 1);
            return 0;
        } catch (ClassNotFoundException unused) {
            new StringBuilder(str.length() + 45);
            return 0;
        } catch (Exception e2) {
            "Failed to load module descriptor class: ".concat(String.valueOf(e2.getMessage()));
            return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01dc A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x01ee A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x023e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0244  */
    /* JADX WARN: Code duplicated, block: B:129:0x024d  */
    /* JADX WARN: Code duplicated, block: B:134:0x025e A[Catch: all -> 0x0089, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x00e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x00b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0095 A[Catch: all -> 0x0089, TRY_LEAVE, TryCatch #4 {all -> 0x0089, blocks: (B:7:0x003a, B:11:0x0082, B:18:0x008e, B:22:0x0095, B:34:0x00b8, B:111:0x01f8, B:112:0x01ff, B:115:0x0202, B:116:0x0203, B:117:0x020a, B:134:0x025e, B:135:0x027c, B:118:0x020b, B:120:0x0222, B:122:0x0230, B:132:0x0256, B:133:0x025d, B:136:0x027d, B:137:0x02c4), top: B:156:0x003a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3 A[Catch: all -> 0x01ec, TryCatch #5 {, blocks: (B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5), top: B:157:0x00bd, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c8 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00cf A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TRY_ENTER, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0158 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0163 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x017d A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0190 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0198 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01a9 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x01b3 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x01bd A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01cc A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01d4 A[Catch: all -> 0x011f, LoadingException -> 0x0122, RemoteException -> 0x0125, TryCatch #8 {RemoteException -> 0x0125, LoadingException -> 0x0122, all -> 0x011f, blocks: (B:36:0x00bc, B:42:0x00c8, B:44:0x00cf, B:45:0x00e5, B:49:0x00eb, B:51:0x00f3, B:53:0x00f7, B:54:0x0105, B:61:0x0110, B:69:0x0136, B:71:0x013e, B:72:0x0145, B:73:0x014c, B:68:0x0128, B:76:0x014f, B:77:0x0150, B:78:0x0157, B:79:0x0158, B:80:0x015f, B:83:0x0162, B:84:0x0163, B:86:0x017d, B:88:0x0190, B:90:0x0198, B:96:0x01c6, B:98:0x01cc, B:99:0x01d4, B:100:0x01db, B:91:0x01a9, B:92:0x01b0, B:94:0x01b3, B:95:0x01bd, B:101:0x01dc, B:102:0x01e3, B:103:0x01e4, B:104:0x01eb, B:110:0x01f7, B:46:0x00e6, B:47:0x00e8, B:37:0x00bd, B:39:0x00c3, B:40:0x00c5, B:107:0x01ee, B:108:0x01f5, B:55:0x0106, B:59:0x010d), top: B:160:0x00bc, inners: #0, #5, #7 }] */
    public static DynamiteModule c(Context context, VersionPolicy versionPolicy, String str) throws Throwable {
        long j2;
        DynamiteModule dynamiteModule;
        Cursor cursor;
        int i2;
        Boolean bool;
        zzp zzpVarH;
        int i3;
        IObjectWrapper iObjectWrapperR;
        Object objR;
        z75 z75Var;
        zzq zzqVar;
        z75 z75Var2;
        boolean z;
        Cursor cursor2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new LoadingException("null application Context");
        }
        ThreadLocal threadLocal = k;
        z75 z75Var3 = (z75) threadLocal.get();
        z75 z75Var4 = new z75();
        threadLocal.set(z75Var4);
        ls0 ls0Var = l;
        Long l2 = (Long) ls0Var.get();
        long jLongValue = l2.longValue();
        try {
            j2 = jLongValue;
            try {
                ls0Var.set(Long.valueOf(SystemClock.uptimeMillis()));
                VersionPolicy.SelectionResult selectionResultA = versionPolicy.a(context, str, m);
                new StringBuilder(str.length() + 26 + String.valueOf(selectionResultA.a).length() + 19 + str.length() + 1 + String.valueOf(selectionResultA.b).length());
                int i4 = selectionResultA.c;
                if (i4 != 0) {
                    if (i4 != -1) {
                        if (i4 == 1 || selectionResultA.b != 0) {
                            if (i4 == -1) {
                                "Selected local version of ".concat(str);
                                DynamiteModule dynamiteModule2 = new DynamiteModule(applicationContext);
                                if (j2 == 0) {
                                    ls0Var.remove();
                                } else {
                                    ls0Var.set(l2);
                                }
                                cursor2 = z75Var4.a;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
                                threadLocal.set(z75Var3);
                                return dynamiteModule2;
                            }
                            if (i4 == 1) {
                                StringBuilder sb = new StringBuilder(String.valueOf(i4).length() + 36);
                                sb.append("VersionPolicy returned invalid code:");
                                sb.append(i4);
                                throw new LoadingException(sb.toString());
                            }
                            try {
                                i2 = selectionResultA.b;
                                try {
                                    synchronized (DynamiteModule.class) {
                                        if (e(context)) {
                                            throw new LoadingException("Remote loading disabled");
                                        }
                                        bool = f;
                                    }
                                    if (bool != null) {
                                        throw new LoadingException("Failed to determine which loading route to use.");
                                    }
                                    if (bool.booleanValue()) {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                        synchronized (DynamiteModule.class) {
                                            zzqVar = o;
                                        }
                                        if (zzqVar != null) {
                                            throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                        }
                                        z75Var2 = (z75) threadLocal.get();
                                        if (z75Var2 != null || z75Var2.a == null) {
                                            throw new LoadingException("No result cursor");
                                        }
                                        Context applicationContext2 = context.getApplicationContext();
                                        Cursor cursor3 = z75Var2.a;
                                        new ObjectWrapper(null);
                                        synchronized (DynamiteModule.class) {
                                            z = i >= 2;
                                        }
                                        Context context2 = (Context) ObjectWrapper.R(z ? zzqVar.Z(new ObjectWrapper(applicationContext2), str, i2, new ObjectWrapper(cursor3)) : zzqVar.R(new ObjectWrapper(applicationContext2), str, i2, new ObjectWrapper(cursor3)));
                                        if (context2 == null) {
                                            throw new LoadingException("Failed to get module context");
                                        }
                                        dynamiteModule = new DynamiteModule(context2);
                                    } else {
                                        new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                        zzpVarH = h(context);
                                        if (zzpVarH != null) {
                                            throw new LoadingException("Failed to create IDynamiteLoader.");
                                        }
                                        Parcel parcelR = zzpVarH.r(zzpVarH.G(), 6);
                                        i3 = parcelR.readInt();
                                        parcelR.recycle();
                                        if (i3 >= 3) {
                                            z75Var = (z75) threadLocal.get();
                                            if (z75Var != null) {
                                                throw new LoadingException("No cached result cursor holder");
                                            }
                                            iObjectWrapperR = zzpVarH.d0(new ObjectWrapper(context), str, i2, new ObjectWrapper(z75Var.a));
                                        } else if (i3 == 2) {
                                            iObjectWrapperR = zzpVarH.Z(new ObjectWrapper(context), str, i2);
                                        } else {
                                            iObjectWrapperR = zzpVarH.R(new ObjectWrapper(context), str, i2);
                                        }
                                        objR = ObjectWrapper.R(iObjectWrapperR);
                                        if (objR != null) {
                                            throw new LoadingException("Failed to load remote module.");
                                        }
                                        dynamiteModule = new DynamiteModule((Context) objR);
                                    }
                                    if (j2 == 0) {
                                        l.remove();
                                    } else {
                                        l.set(l2);
                                    }
                                    cursor = z75Var4.a;
                                    if (cursor != null) {
                                        cursor.close();
                                    }
                                    k.set(z75Var3);
                                    return dynamiteModule;
                                } catch (RemoteException e2) {
                                    throw new LoadingException("Failed to load remote module.", e2);
                                } catch (LoadingException e3) {
                                    throw e3;
                                } catch (Throwable th) {
                                    throw new LoadingException("Failed to load remote module.", th);
                                }
                            } catch (LoadingException e4) {
                                new StringBuilder(String.valueOf(e4.getMessage()).length() + 30);
                                int i5 = selectionResultA.a;
                                if (i5 == 0 || versionPolicy.a(context, str, new f(i5)).c != -1) {
                                    throw new LoadingException("Remote load failed. No local fallback found.", e4);
                                }
                                "Selected local version of ".concat(str);
                                dynamiteModule = new DynamiteModule(applicationContext);
                            }
                        }
                    } else if (selectionResultA.a != 0) {
                        i4 = -1;
                        if (i4 == 1) {
                        }
                        if (i4 == -1) {
                            "Selected local version of ".concat(str);
                            DynamiteModule dynamiteModule3 = new DynamiteModule(applicationContext);
                            if (j2 == 0) {
                                ls0Var.remove();
                            } else {
                                ls0Var.set(l2);
                            }
                            cursor2 = z75Var4.a;
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                            threadLocal.set(z75Var3);
                            return dynamiteModule3;
                        }
                        if (i4 == 1) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i4).length() + 36);
                            sb2.append("VersionPolicy returned invalid code:");
                            sb2.append(i4);
                            throw new LoadingException(sb2.toString());
                        }
                        i2 = selectionResultA.b;
                        synchronized (DynamiteModule.class) {
                            if (e(context)) {
                                throw new LoadingException("Remote loading disabled");
                            }
                            bool = f;
                            if (bool != null) {
                                throw new LoadingException("Failed to determine which loading route to use.");
                            }
                            if (bool.booleanValue()) {
                                new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                                synchronized (DynamiteModule.class) {
                                    zzqVar = o;
                                    if (zzqVar != null) {
                                        throw new LoadingException("DynamiteLoaderV2 was not cached.");
                                    }
                                    z75Var2 = (z75) threadLocal.get();
                                    if (z75Var2 != null) {
                                    }
                                    throw new LoadingException("No result cursor");
                                }
                            }
                            new StringBuilder(str.length() + 40 + String.valueOf(i2).length());
                            zzpVarH = h(context);
                            if (zzpVarH != null) {
                                throw new LoadingException("Failed to create IDynamiteLoader.");
                            }
                            Parcel parcelR2 = zzpVarH.r(zzpVarH.G(), 6);
                            i3 = parcelR2.readInt();
                            parcelR2.recycle();
                            if (i3 >= 3) {
                                z75Var = (z75) threadLocal.get();
                                if (z75Var != null) {
                                    throw new LoadingException("No cached result cursor holder");
                                }
                                iObjectWrapperR = zzpVarH.d0(new ObjectWrapper(context), str, i2, new ObjectWrapper(z75Var.a));
                            } else if (i3 == 2) {
                                iObjectWrapperR = zzpVarH.Z(new ObjectWrapper(context), str, i2);
                            } else {
                                iObjectWrapperR = zzpVarH.R(new ObjectWrapper(context), str, i2);
                            }
                            objR = ObjectWrapper.R(iObjectWrapperR);
                            if (objR != null) {
                                throw new LoadingException("Failed to load remote module.");
                            }
                            dynamiteModule = new DynamiteModule((Context) objR);
                            if (j2 == 0) {
                                l.remove();
                            } else {
                                l.set(l2);
                            }
                            cursor = z75Var4.a;
                            if (cursor != null) {
                                cursor.close();
                            }
                            k.set(z75Var3);
                            return dynamiteModule;
                        }
                    }
                }
                int i6 = selectionResultA.a;
                int i7 = selectionResultA.b;
                StringBuilder sb3 = new StringBuilder(str.length() + 46 + String.valueOf(i6).length() + 23 + String.valueOf(i7).length() + 1);
                sb3.append("No acceptable module ");
                sb3.append(str);
                sb3.append(" found. Local version is ");
                sb3.append(i6);
                sb3.append(" and remote version is ");
                sb3.append(i7);
                sb3.append(".");
                throw new LoadingException(sb3.toString());
            } catch (Throwable th2) {
                th = th2;
                if (j2 == 0) {
                    l.remove();
                } else {
                    l.set(l2);
                }
                Cursor cursor4 = z75Var4.a;
                if (cursor4 != null) {
                    cursor4.close();
                }
                k.set(z75Var3);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            j2 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00af A[Catch: all -> 0x0037, TryCatch #11 {all -> 0x0037, blocks: (B:9:0x0027, B:11:0x0033, B:51:0x00b8, B:16:0x003c, B:18:0x0043, B:20:0x0049, B:25:0x004f, B:27:0x0053, B:30:0x005c, B:32:0x0064, B:35:0x006b, B:42:0x0097, B:43:0x009f, B:38:0x0072, B:40:0x0078, B:41:0x0089, B:46:0x00a2, B:49:0x00a5, B:50:0x00af, B:17:0x003f), top: B:143:0x0027, inners: #12 }] */
    public static int d(Context context, String str, boolean z) {
        Throwable th;
        RemoteException e2;
        int i2;
        Cursor cursor;
        try {
            synchronized (DynamiteModule.class) {
                Boolean bool = f;
                boolean z2 = true;
                Cursor cursor2 = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else if (classLoader != null) {
                                    try {
                                        g(classLoader);
                                    } catch (LoadingException unused) {
                                    }
                                    bool = Boolean.TRUE;
                                } else {
                                    if (!e(context)) {
                                        return 0;
                                    }
                                    if (h) {
                                        declaredField.set(null, ClassLoader.getSystemClassLoader());
                                        bool = Boolean.FALSE;
                                    } else {
                                        Boolean bool2 = Boolean.TRUE;
                                        if (bool2.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iF = f(context, str, z, true);
                                                String str2 = g;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderA = zzb.a();
                                                    if (classLoaderA == null) {
                                                        if (Build.VERSION.SDK_INT >= 29) {
                                                            dl0.b();
                                                            String str3 = g;
                                                            Preconditions.h(str3);
                                                            classLoaderA = dl0.a(ClassLoader.getSystemClassLoader(), str3);
                                                        } else {
                                                            String str4 = g;
                                                            Preconditions.h(str4);
                                                            classLoaderA = new jj4(str4, ClassLoader.getSystemClassLoader());
                                                        }
                                                    }
                                                    g(classLoaderA);
                                                    declaredField.set(null, classLoaderA);
                                                    f = bool2;
                                                    return iF;
                                                }
                                                return iF;
                                            } catch (LoadingException unused2) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                    }
                                }
                                f = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e3) {
                        new StringBuilder(e3.toString().length() + 30);
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return f(context, str, z, false);
                    } catch (LoadingException e4) {
                        new StringBuilder(String.valueOf(e4.getMessage()).length() + 42);
                        return 0;
                    }
                }
                zzp zzpVarH = h(context);
                try {
                    if (zzpVarH == null) {
                        return 0;
                    }
                    try {
                        Parcel parcelR = zzpVarH.r(zzpVarH.G(), 6);
                        int i3 = parcelR.readInt();
                        parcelR.recycle();
                        if (i3 >= 3) {
                            ThreadLocal threadLocal = k;
                            z75 z75Var = (z75) threadLocal.get();
                            if (z75Var != null && (cursor = z75Var.a) != null) {
                                return cursor.getInt(0);
                            }
                            ObjectWrapper objectWrapper = new ObjectWrapper(context);
                            long jLongValue = ((Long) l.get()).longValue();
                            Parcel parcelG = zzpVarH.G();
                            zzc.b(parcelG, objectWrapper);
                            parcelG.writeString(str);
                            parcelG.writeInt(z ? 1 : 0);
                            parcelG.writeLong(jLongValue);
                            Cursor cursor3 = (Cursor) ObjectWrapper.R(a54.g(zzpVarH.r(parcelG, 7)));
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        i2 = cursor3.getInt(0);
                                        if (i2 > 0) {
                                            z75 z75Var2 = (z75) threadLocal.get();
                                            if (z75Var2 == null || z75Var2.a != null) {
                                                z2 = false;
                                            } else {
                                                z75Var2.a = cursor3;
                                            }
                                            cursor2 = z2 ? null : cursor3;
                                        }
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                    }
                                } catch (RemoteException e5) {
                                    e2 = e5;
                                    cursor2 = cursor3;
                                    new StringBuilder(String.valueOf(e2.getMessage()).length() + 42);
                                    if (cursor2 == null) {
                                        return 0;
                                    }
                                    cursor2.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor2 = cursor3;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                    }
                                    throw th;
                                }
                            }
                            if (cursor3 == null) {
                                return 0;
                            }
                            cursor3.close();
                            return 0;
                        }
                        if (i3 == 2) {
                            ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                            Parcel parcelG2 = zzpVarH.G();
                            zzc.b(parcelG2, objectWrapper2);
                            parcelG2.writeString(str);
                            parcelG2.writeInt(z ? 1 : 0);
                            Parcel parcelR2 = zzpVarH.r(parcelG2, 5);
                            i2 = parcelR2.readInt();
                            parcelR2.recycle();
                        } else {
                            ObjectWrapper objectWrapper3 = new ObjectWrapper(context);
                            Parcel parcelG3 = zzpVarH.G();
                            zzc.b(parcelG3, objectWrapper3);
                            parcelG3.writeString(str);
                            parcelG3.writeInt(z ? 1 : 0);
                            Parcel parcelR3 = zzpVarH.r(parcelG3, 3);
                            i2 = parcelR3.readInt();
                            parcelR3.recycle();
                        }
                        return i2;
                    } catch (RemoteException e6) {
                        e2 = e6;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            try {
                Preconditions.h(context);
            } catch (Exception unused3) {
            }
            throw th5;
        }
    }

    public static boolean e(Context context) {
        ApplicationInfo applicationInfo;
        Boolean bool = Boolean.TRUE;
        if (bool.equals(null) || bool.equals(j)) {
            return true;
        }
        boolean z = false;
        if (j == null) {
            ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", Build.VERSION.SDK_INT >= 29 ? 268435456 : 0);
            if (GoogleApiAvailabilityLight.b.c(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                z = true;
            }
            j = Boolean.valueOf(z);
            if (z && (applicationInfo = providerInfoResolveContentProvider.applicationInfo) != null && (applicationInfo.flags & 129) == 0) {
                h = true;
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:86:0x013c A[PHI: r3
      0x013c: PHI (r3v4 boolean) = (r3v3 boolean), (r3v6 boolean) binds: [B:59:0x00f3, B:84:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    public static int f(Context context, String str, boolean z, boolean z2) throws Throwable {
        Exception exc;
        Throwable th;
        MatrixCursor matrixCursor;
        boolean z3;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                boolean z4 = true;
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) l.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z5 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient == null) {
                    matrixCursor = null;
                } else {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery == null) {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        } else {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr[i3] = null;
                                        } else if (type == 1) {
                                            objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i3] = cursorQuery.getBlob(i3);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        }
                    } catch (RemoteException unused) {
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (DynamiteModule.class) {
                                    try {
                                        g = matrixCursor.getString(2);
                                        int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                        if (columnIndex >= 0) {
                                            i = matrixCursor.getInt(columnIndex);
                                        }
                                        int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                        if (columnIndex2 >= 0) {
                                            z3 = matrixCursor.getInt(columnIndex2) != 0;
                                            h = z3;
                                        } else {
                                            z3 = false;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                                z75 z75Var = (z75) k.get();
                                if (z75Var == null || z75Var.a != null) {
                                    z4 = false;
                                } else {
                                    z75Var.a = matrixCursor;
                                }
                                z5 = z3;
                                matrixCursor2 = z4 ? null : matrixCursor;
                            }
                            if (z2 && z5) {
                                throw new LoadingException("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (exc instanceof LoadingException) {
                            throw exc;
                        }
                        String message = exc.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 25);
                        sb.append("V2 version check failed: ");
                        sb.append(message);
                        throw new LoadingException(sb.toString(), exc);
                    } catch (Throwable th6) {
                        th = th6;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                synchronized (DynamiteModule.class) {
                    if (matrixCursor == null) {
                        try {
                            if (Boolean.FALSE.equals(null)) {
                                return 0;
                            }
                        } catch (Throwable th7) {
                            throw th7;
                        }
                    }
                    throw new LoadingException("Failed to connect to dynamite module ContentResolver.");
                }
            } catch (Throwable th8) {
                th = th8;
            }
        } catch (Exception e3) {
            exc = e3;
        }
    }

    public static void g(ClassLoader classLoader) throws LoadingException {
        try {
            zzq zzqVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                zzqVar = iInterfaceQueryLocalInterface instanceof zzq ? (zzq) iInterfaceQueryLocalInterface : new zzq(iBinder, "com.google.android.gms.dynamite.IDynamiteLoaderV2");
            }
            o = zzqVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new LoadingException("Failed to instantiate dynamite loader", e2);
        }
    }

    public static zzp h(Context context) {
        zzp zzpVar;
        synchronized (DynamiteModule.class) {
            zzp zzpVar2 = n;
            if (zzpVar2 != null) {
                return zzpVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    zzpVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    zzpVar = iInterfaceQueryLocalInterface instanceof zzp ? (zzp) iInterfaceQueryLocalInterface : new zzp(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
                }
                if (zzpVar != null) {
                    n = zzpVar;
                    return zzpVar;
                }
            } catch (Exception e2) {
                new StringBuilder(String.valueOf(e2.getMessage()).length() + 45);
            }
            return null;
        }
    }

    public final IBinder b(String str) {
        try {
            return (IBinder) this.a.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new LoadingException("Failed to instantiate module class: ".concat(str), e2);
        }
    }
}
