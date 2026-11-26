package jp.ne.ibis.ibispaintx.app.provider;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.net.Uri;
import android.os.Debug;
import defpackage.j22;
import defpackage.m7;
import defpackage.qv2;
import defpackage.w5;
import java.util.HashSet;
import java.util.Locale;
import jp.ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.ne.ibis.ibispaintx.app.glwtk.IbisPaintGlapeApplication;
import jp.ne.ibis.ibispaintx.app.jni.NativeException;
import jp.ne.ibis.ibispaintx.app.purchase.b;
import jp.ne.ibis.ibispaintx.app.share.ShareTool;
import jp.ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.ne.ibis.ibispaintx.app.util.StringUtil;

/* JADX INFO: loaded from: classes4.dex */
public class InitializationContentProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        IbisPaintApplication application = IbisPaintApplication.getApplication();
        try {
            PackageInfo packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
            if (packageInfo != null) {
                int i = packageInfo.versionCode;
                int i2 = i / 10000;
                application.a = i2;
                application.b = packageInfo.versionName;
                Locale locale = Locale.ENGLISH;
                StringBuilder sb = new StringBuilder();
                sb.append((i2 / 10000) % 100);
                sb.append(".");
                sb.append((i2 / 100) % 100);
                sb.append(".");
                sb.append(i2 % 100);
                application.c = qv2.o(sb, i % 10000, ".");
            }
            try {
                application.i = new IbisPaintGlapeApplication();
                j22 j22Var = new j22();
                j22Var.a = application;
                j22Var.b = null;
                j22Var.c = null;
                j22Var.d = false;
                j22Var.e = new HashSet();
                application.j = j22Var;
                if (ApplicationUtil.isFreeVersion()) {
                    application.m = new m7();
                    application.n = 0L;
                    application.o = new w5();
                }
                ConfigurationChunk configurationChunk = ConfigurationChunk.a;
                if (configurationChunk.m()) {
                    configurationChunk.u(ApplicationUtil.shouldUseExternalStorage());
                    try {
                        application.i.getArtTool().l();
                    } catch (NativeException unused) {
                    }
                } else {
                    if (configurationChunk.n()) {
                        configurationChunk.g();
                    }
                    application.i.getPurchaseManager().getClass();
                    b.f();
                }
                try {
                    String strG = ShareTool.g(0);
                    String strG2 = ShareTool.g(1);
                    IbisPaintContentProvider.e(strG);
                    IbisPaintContentProvider.e(strG2);
                } catch (NativeException unused2) {
                }
                application.revokeUriPermission(Uri.parse(StringUtil.encodeContentUri("content://" + IbisPaintContentProvider.b() + "/")), 1);
            } catch (NativeException e) {
                application.p = true;
                IbisPaintApplication.r = e.getMessage();
            }
        } catch (PackageManager.NameNotFoundException unused3) {
        }
        Runtime.getRuntime().totalMemory();
        Runtime.getRuntime().freeMemory();
        Runtime.getRuntime().maxMemory();
        Debug.getNativeHeapAllocatedSize();
        Debug.getNativeHeapFreeSize();
        Debug.getNativeHeapSize();
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("This provider doesn't support this method.");
    }
}
