package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c52;
import defpackage.fq1;
import defpackage.pf1;
import defpackage.qy3;
import defpackage.vj1;
import defpackage.zn0;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: com.inmobi.media.qq, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0693qq {
    public C0450i6 a;
    public final C0665pq b;

    public C0693qq(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig) {
        context.getClass();
        webAssetCacheConfig.getClass();
        this.b = new C0665pq();
        AbstractC0575mk.h.submit(new qy3(0, webAssetCacheConfig, this, context));
    }

    public final void a(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig, long j) throws IOException {
        File file = new File(context.getFilesDir(), "inmobiwebassetcache");
        webAssetCacheConfig.getClass();
        long jMin = ((long) (j == -1 ? 0 : Math.min(webAssetCacheConfig.getCacheSize(), (int) ((j * ((long) webAssetCacheConfig.getCacheSizeToDiskSpaceMaxPercent())) / 100)))) * 1048576;
        C0665pq c0665pq = this.b;
        Pattern pattern = C0450i6.p;
        if (jMin <= 0) {
            defpackage.bq.f("maxSize <= 0");
            return;
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        C0450i6 c0450i6 = new C0450i6(file, jMin, c0665pq);
        if (c0450i6.c.exists()) {
            try {
                c0450i6.b();
                c0450i6.a();
                c0450i6.l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(c0450i6.c, true), AbstractC0606nn.a));
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                c0450i6.close();
                AbstractC0606nn.a(c0450i6.b);
                file.mkdirs();
                c0450i6 = new C0450i6(file, jMin, c0665pq);
                c0450i6.c();
            }
        } else {
            file.mkdirs();
            c0450i6 = new C0450i6(file, jMin, c0665pq);
            c0450i6.c();
        }
        this.a = c0450i6;
    }

    public final boolean a(String str, String str2, Y9 y9) {
        str.getClass();
        str2.getClass();
        if (this.a == null) {
            if (y9 != null) {
                ((Z9) y9).a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed writeToCache: ".concat(str));
            }
            return false;
        }
        try {
            String strValueOf = String.valueOf(str.hashCode());
            C0450i6 c0450i6 = this.a;
            OutputStreamWriter outputStreamWriter = null;
            if (c0450i6 == null) {
                pf1.K("diskLruCache");
                throw null;
            }
            C0338e6 c0338e6A = c0450i6.a(strValueOf);
            if (c0338e6A == null) {
                if (y9 != null) {
                    ((Z9) y9).a("WebAssetLRUCacheHelper", "Failed to write to cache diskLruCache with: diskLruCache.editor is null for ".concat(str));
                }
                return false;
            }
            try {
                OutputStream outputStreamA = c0338e6A.a(0);
                Charset charset = AbstractC0606nn.b;
                OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(outputStreamA, charset);
                try {
                    outputStreamWriter2.write(str);
                    AbstractC0606nn.a(outputStreamWriter2);
                    try {
                        OutputStreamWriter outputStreamWriter3 = new OutputStreamWriter(c0338e6A.a(1), charset);
                        try {
                            outputStreamWriter3.write(str2);
                            AbstractC0606nn.a(outputStreamWriter3);
                            boolean z = c0338e6A.c;
                            C0450i6 c0450i7 = c0338e6A.d;
                            if (z) {
                                c0450i7.a(c0338e6A, false);
                                c0338e6A.d.d(c0338e6A.a.a);
                            } else {
                                c0450i7.a(c0338e6A, true);
                            }
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            outputStreamWriter = outputStreamWriter3;
                            AbstractC0606nn.a(outputStreamWriter);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStreamWriter = outputStreamWriter2;
                    AbstractC0606nn.a(outputStreamWriter);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e) {
            if (y9 != null) {
                ((Z9) y9).a("WebAssetLRUCacheHelper", zn0.k("Failed to write to cache diskLruCache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    public static final void a(AdConfig.WebAssetCacheConfig webAssetCacheConfig, C0693qq c0693qq, Context context) {
        try {
            Y5.a.getClass();
            long j = Y5.c;
            if (j < webAssetCacheConfig.getMinAvailableDiskSpace()) {
                c0693qq.getClass();
                a(context, j);
                ConcurrentHashMap concurrentHashMap = Db.b;
                Db.a(Cb.a(context, "web_asset_file_key"), "cache_enabled", false);
                return;
            }
            c0693qq.a(context, webAssetCacheConfig, j);
            ConcurrentHashMap concurrentHashMap2 = Db.b;
            Db.a(Cb.a(context, "web_asset_file_key"), "cache_enabled", true);
        } catch (Exception e) {
            vj1 vj1Var = Ba.a;
            Ba.a(new C0474j3(e));
            e.getMessage();
        }
    }

    public final InputStream a(String str, Y9 y9) {
        str.getClass();
        C0450i6 c0450i6 = this.a;
        if (c0450i6 == null) {
            if (y9 != null) {
                ((Z9) y9).a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed readFromCache: ".concat(str));
            }
            return null;
        }
        try {
            C0422h6 c0422h6B = c0450i6.b(String.valueOf(str.hashCode()));
            if (c0422h6B != null && str.equals(AbstractC0606nn.a(new InputStreamReader(c0422h6B.a[0], AbstractC0606nn.b)))) {
                return c0422h6B.a[1];
            }
            if (y9 != null) {
                ((Z9) y9).a("WebAssetLRUCacheHelper", "did not find any valid cache entry for ".concat(str));
            }
            return null;
        } catch (Exception e) {
            if (y9 != null) {
                ((Z9) y9).a("WebAssetLRUCacheHelper", zn0.k("Failed to read from cache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    public static void a(Context context, long j) {
        c52 c52Var = new c52("size", Long.valueOf(j));
        ConcurrentHashMap concurrentHashMap = Db.b;
        LinkedHashMap linkedHashMapP0 = fq1.p0(c52Var, new c52("state", Boolean.valueOf(Cb.a(context, "web_asset_file_key").a.getBoolean("cache_enabled", false))));
        C0465im c0465im = C0465im.a;
        C0465im.b("LowAvailableSpaceForCache", linkedHashMapP0, EnumC0577mm.SDK);
    }
}
