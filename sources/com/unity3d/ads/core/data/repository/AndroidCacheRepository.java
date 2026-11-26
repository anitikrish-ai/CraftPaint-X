package com.unity3d.ads.core.data.repository;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.unity3d.ads.core.data.datasource.CacheDataSource;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.model.CachedFile;
import com.unity3d.ads.core.domain.CreateFile;
import com.unity3d.ads.core.domain.GetCacheDirectory;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.work.DownloadPriorityQueue;
import com.unity3d.ads.core.extensions.StringExtensionsKt;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.network.domain.CleanupDirectory;
import defpackage.a02;
import defpackage.be5;
import defpackage.bq;
import defpackage.bu0;
import defpackage.c60;
import defpackage.cp;
import defpackage.d50;
import defpackage.d60;
import defpackage.du0;
import defpackage.e50;
import defpackage.hu0;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.l11;
import defpackage.m21;
import defpackage.my2;
import defpackage.of1;
import defpackage.px2;
import defpackage.sc3;
import defpackage.u12;
import defpackage.u50;
import defpackage.va0;
import defpackage.w31;
import defpackage.y50;
import defpackage.z11;
import defpackage.zt0;
import gatewayprotocol.v1.NativeConfigurationOuterClass;
import java.io.File;
import kotlin.Metadata;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J5\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0082@ø\u0001\u0000¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0017H\u0002¢\u0006\u0004\b!\u0010\"J-\u0010#\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0096@ø\u0001\u0000¢\u0006\u0004\b#\u0010$J#\u0010&\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u0017H\u0096@ø\u0001\u0000¢\u0006\u0004\b&\u0010'J\u001b\u0010)\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u0017H\u0096@ø\u0001\u0000¢\u0006\u0004\b)\u0010*J\u0017\u0010.\u001a\u00020-2\u0006\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b.\u0010/J\u001b\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u0017H\u0096@ø\u0001\u0000¢\u0006\u0004\b0\u0010*J\u0015\u00101\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b1\u00102J\u0013\u00104\u001a\u000203H\u0096@ø\u0001\u0000¢\u0006\u0004\b4\u00105J\u0013\u00107\u001a\u000206H\u0096@ø\u0001\u0000¢\u0006\u0004\b7\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00108R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00109R\u0014\u0010\b\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u00109R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010:R\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010;R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010<R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010=R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b@\u0010AR\u0014\u0010B\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bB\u0010CR\u0014\u0010D\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010C\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006E"}, d2 = {"Lcom/unity3d/ads/core/data/repository/AndroidCacheRepository;", "Lcom/unity3d/ads/core/data/repository/CacheRepository;", "Lu50;", "ioDispatcher", "Lcom/unity3d/ads/core/domain/GetCacheDirectory;", "getCacheDirectory", "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;", "localCacheDataSource", "remoteCacheDataSource", "Landroid/content/Context;", "context", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/services/core/network/domain/CleanupDirectory;", "cleanupDirectory", "Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;", "downloadPriorityQueue", "Lcom/unity3d/ads/core/domain/CreateFile;", "createFile", "<init>", "(Lu50;Lcom/unity3d/ads/core/domain/GetCacheDirectory;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Lcom/unity3d/ads/core/data/datasource/CacheDataSource;Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/services/core/network/domain/CleanupDirectory;Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;Lcom/unity3d/ads/core/domain/CreateFile;)V", "Ljava/io/File;", "cacheDirectory", "", "url", "Lorg/json/JSONArray;", "headers", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "Lcom/unity3d/ads/core/data/model/CacheResult;", "getFileInternal", "(Ljava/io/File;Ljava/lang/String;Lorg/json/JSONArray;ILd50;)Ljava/lang/Object;", "dirName", "initCacheDir", "(Ljava/lang/String;)Ljava/io/File;", "getFile", "(Ljava/lang/String;Lorg/json/JSONArray;ILd50;)Ljava/lang/Object;", "type", "getWebviewFile", "(Ljava/lang/String;Ljava/lang/String;Ld50;)Ljava/lang/Object;", "fileName", "retrieveFile", "(Ljava/lang/String;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/model/CachedFile;", "cachedFile", "", "removeFile", "(Lcom/unity3d/ads/core/data/model/CachedFile;)Z", "doesFileExist", "getFilename", "(Ljava/lang/String;)Ljava/lang/String;", "Lsc3;", "clearCache", "(Ld50;)Ljava/lang/Object;", "", "getCacheSize", "Lcom/unity3d/ads/core/domain/GetCacheDirectory;", "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;", "Landroid/content/Context;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/services/core/network/domain/CleanupDirectory;", "Lcom/unity3d/ads/core/domain/work/DownloadPriorityQueue;", "Lcom/unity3d/ads/core/domain/CreateFile;", "Lc60;", "scope", "Lc60;", "cacheDir", "Ljava/io/File;", "webviewCacheDir", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidCacheRepository implements CacheRepository {
    private final File cacheDir;
    private final CleanupDirectory cleanupDirectory;
    private final Context context;
    private final CreateFile createFile;
    private final DownloadPriorityQueue downloadPriorityQueue;
    private final GetCacheDirectory getCacheDirectory;
    private final CacheDataSource localCacheDataSource;
    private final CacheDataSource remoteCacheDataSource;
    private final c60 scope;
    private final SessionRepository sessionRepository;
    private final File webviewCacheDir;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$clearCache$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$clearCache$2", f = "AndroidCacheRepository.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        int label;

        public AnonymousClass2(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidCacheRepository.this.new AnonymousClass2(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            boolean cleanCache = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getDebugSettings().getCleanCache();
            if (cleanCache || !AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().hasCachedAssetsConfiguration()) {
                File[] fileArrListFiles = AndroidCacheRepository.this.cacheDir.listFiles();
                if (fileArrListFiles != null) {
                    for (File file : fileArrListFiles) {
                        file.delete();
                    }
                }
            } else {
                NativeConfigurationOuterClass.CachedAssetsConfiguration cachedAssetsConfiguration = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getCachedAssetsConfiguration();
                AndroidCacheRepository.this.cleanupDirectory.invoke(AndroidCacheRepository.this.cacheDir, cachedAssetsConfiguration.getMaxCachedAssetSizeMb(), cachedAssetsConfiguration.getMaxCachedAssetAgeMs());
            }
            sc3 sc3Var = sc3.a;
            if (!cleanCache && AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().hasCachedWebviewFilesConfiguration()) {
                NativeConfigurationOuterClass.CachedAssetsConfiguration cachedWebviewFilesConfiguration = AndroidCacheRepository.this.sessionRepository.getNativeConfiguration().getCachedWebviewFilesConfiguration();
                AndroidCacheRepository.this.cleanupDirectory.invoke(AndroidCacheRepository.this.webviewCacheDir, cachedWebviewFilesConfiguration.getMaxCachedAssetSizeMb(), cachedWebviewFilesConfiguration.getMaxCachedAssetAgeMs());
                return sc3Var;
            }
            File[] fileArrListFiles2 = AndroidCacheRepository.this.webviewCacheDir.listFiles();
            if (fileArrListFiles2 == null) {
                return null;
            }
            for (File file2 : fileArrListFiles2) {
                file2.delete();
            }
            return sc3Var;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$doesFileExist$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository", f = "AndroidCacheRepository.kt", l = {100}, m = "doesFileExist")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidCacheRepository.this.doesFileExist(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "", "<anonymous>", "(Lc60;)J"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2", f = "AndroidCacheRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C09842 extends k13 implements z11 {
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getCacheSize$2$1, reason: invalid class name */
        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public /* synthetic */ class AnonymousClass1 extends m21 implements l11 {
            public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

            public AnonymousClass1() {
                super(1, File.class, "isFile", "isFile()Z", 0);
            }

            @Override // defpackage.l11
            public final Boolean invoke(File file) {
                file.getClass();
                return Boolean.valueOf(file.isFile());
            }
        }

        public C09842(d50 d50Var) {
            super(2, d50Var);
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidCacheRepository.this.new C09842(d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09842) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
            File file = AndroidCacheRepository.this.cacheDir;
            file.getClass();
            bu0 bu0Var = new bu0(file, du0.a);
            AnonymousClass1 anonymousClass1 = AnonymousClass1.INSTANCE;
            anonymousClass1.getClass();
            zt0 zt0Var = new zt0(new hu0(bu0Var, true, anonymousClass1));
            long length = 0;
            while (zt0Var.hasNext()) {
                length += ((File) zt0Var.next()).length();
            }
            return new Long(length);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lcom/unity3d/ads/core/data/model/CacheResult;", "<anonymous>", "(Lc60;)Lcom/unity3d/ads/core/data/model/CacheResult;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2", f = "AndroidCacheRepository.kt", l = {70, 77, 89}, m = "invokeSuspend")
    public static final class C09852 extends k13 implements z11 {
        final /* synthetic */ File $cacheDirectory;
        final /* synthetic */ int $priority;
        final /* synthetic */ String $url;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "<anonymous>", "()V"}, k = 3, mv = {1, 8, 0})
        @va0(c = "com.unity3d.ads.core.data.repository.AndroidCacheRepository$getFileInternal$2$1", f = "AndroidCacheRepository.kt", l = {79, 85}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends k13 implements l11 {
            final /* synthetic */ File $cacheDirectory;
            final /* synthetic */ a02 $fileResult;
            final /* synthetic */ String $filename;
            final /* synthetic */ int $priority;
            final /* synthetic */ String $url;
            int label;
            final /* synthetic */ AndroidCacheRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AndroidCacheRepository androidCacheRepository, File file, String str, String str2, int i, a02 a02Var, d50 d50Var) {
                super(1, d50Var);
                this.this$0 = androidCacheRepository;
                this.$cacheDirectory = file;
                this.$filename = str;
                this.$url = str2;
                this.$priority = i;
                this.$fileResult = a02Var;
            }

            @Override // defpackage.qm
            public final d50 create(d50 d50Var) {
                return new AnonymousClass1(this.this$0, this.$cacheDirectory, this.$filename, this.$url, this.$priority, this.$fileResult, d50Var);
            }

            @Override // defpackage.l11
            public final Object invoke(d50 d50Var) {
                return ((AnonymousClass1) create(d50Var)).invokeSuspend(sc3.a);
            }

            /* JADX WARN: Code restructure failed: missing block: B:20:0x0071, code lost:
            
                if (r12 == r4) goto L21;
             */
            @Override // defpackage.qm
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct code enable 'Show inconsistent code' option in preferences
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r12) {
                /*
                    r11 = this;
                    int r0 = r11.label
                    sc3 r1 = defpackage.sc3.a
                    r2 = 2
                    r3 = 1
                    d60 r4 = defpackage.d60.a
                    if (r0 == 0) goto L1f
                    if (r0 == r3) goto L1a
                    if (r0 != r2) goto L13
                    defpackage.i80.D(r12)
                    r10 = r11
                    goto L74
                L13:
                    java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                    defpackage.bq.k(r11)
                    r11 = 0
                    return r11
                L1a:
                    defpackage.i80.D(r12)
                    r10 = r11
                    goto L3f
                L1f:
                    defpackage.i80.D(r12)
                    com.unity3d.ads.core.data.repository.AndroidCacheRepository r12 = r11.this$0
                    com.unity3d.ads.core.data.datasource.CacheDataSource r5 = com.unity3d.ads.core.data.repository.AndroidCacheRepository.access$getLocalCacheDataSource$p(r12)
                    java.io.File r6 = r11.$cacheDirectory
                    java.lang.String r7 = r11.$filename
                    java.lang.String r8 = r11.$url
                    int r12 = r11.$priority
                    java.lang.Integer r9 = new java.lang.Integer
                    r9.<init>(r12)
                    r11.label = r3
                    r10 = r11
                    java.lang.Object r12 = r5.getFile(r6, r7, r8, r9, r10)
                    if (r12 != r4) goto L3f
                    goto L73
                L3f:
                    com.unity3d.ads.core.data.model.CacheResult r12 = (com.unity3d.ads.core.data.model.CacheResult) r12
                    boolean r11 = r12 instanceof com.unity3d.ads.core.data.model.CacheResult.Success
                    if (r11 == 0) goto L58
                    a02 r11 = r10.$fileResult
                L47:
                    r0 = r11
                    px2 r0 = (defpackage.px2) r0
                    java.lang.Object r2 = r0.getValue()
                    r3 = r2
                    com.unity3d.ads.core.data.model.CacheResult r3 = (com.unity3d.ads.core.data.model.CacheResult) r3
                    boolean r0 = r0.f(r2, r12)
                    if (r0 == 0) goto L47
                    return r1
                L58:
                    com.unity3d.ads.core.data.repository.AndroidCacheRepository r11 = r10.this$0
                    com.unity3d.ads.core.data.datasource.CacheDataSource r5 = com.unity3d.ads.core.data.repository.AndroidCacheRepository.access$getRemoteCacheDataSource$p(r11)
                    java.io.File r6 = r10.$cacheDirectory
                    java.lang.String r7 = r10.$filename
                    java.lang.String r8 = r10.$url
                    int r11 = r10.$priority
                    java.lang.Integer r9 = new java.lang.Integer
                    r9.<init>(r11)
                    r10.label = r2
                    java.lang.Object r12 = r5.getFile(r6, r7, r8, r9, r10)
                    if (r12 != r4) goto L74
                L73:
                    return r4
                L74:
                    com.unity3d.ads.core.data.model.CacheResult r12 = (com.unity3d.ads.core.data.model.CacheResult) r12
                    a02 r11 = r10.$fileResult
                L78:
                    r0 = r11
                    px2 r0 = (defpackage.px2) r0
                    java.lang.Object r2 = r0.getValue()
                    r3 = r2
                    com.unity3d.ads.core.data.model.CacheResult r3 = (com.unity3d.ads.core.data.model.CacheResult) r3
                    boolean r0 = r0.f(r2, r12)
                    if (r0 == 0) goto L78
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.data.repository.AndroidCacheRepository.C09852.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09852(String str, File file, int i, d50 d50Var) {
            super(2, d50Var);
            this.$url = str;
            this.$cacheDirectory = file;
            this.$priority = i;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidCacheRepository.this.new C09852(this.$url, this.$cacheDirectory, this.$priority, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((C09852) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x009a A[RETURN] */
        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            Object file;
            String str;
            a02 a02Var;
            Object objU;
            int i = this.label;
            d60 d60Var = d60.a;
            if (i == 0) {
                i80.D(obj);
                String filename = AndroidCacheRepository.this.getFilename(this.$url);
                CacheDataSource cacheDataSource = AndroidCacheRepository.this.localCacheDataSource;
                File file2 = this.$cacheDirectory;
                String str2 = this.$url;
                Integer num = new Integer(this.$priority);
                this.L$0 = filename;
                this.label = 1;
                file = cacheDataSource.getFile(file2, filename, str2, num, this);
                if (file != d60Var) {
                    str = filename;
                }
                return d60Var;
            }
            if (i == 1) {
                String str3 = (String) this.L$0;
                i80.D(obj);
                str = str3;
                file = obj;
            } else {
                if (i != 2) {
                    if (i == 3) {
                        i80.D(obj);
                        return obj;
                    }
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                a02Var = (a02) this.L$0;
                i80.D(obj);
            }
            w31 w31Var = new w31(a02Var, 24);
            this.L$0 = null;
            this.label = 3;
            objU = of1.u(w31Var, this);
            if (objU != d60Var) {
                return d60Var;
            }
            return objU;
            CacheResult cacheResult = (CacheResult) file;
            if (cacheResult instanceof CacheResult.Success) {
                return cacheResult;
            }
            px2 px2VarA = cp.a(null);
            DownloadPriorityQueue downloadPriorityQueue = AndroidCacheRepository.this.downloadPriorityQueue;
            int i2 = this.$priority;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(AndroidCacheRepository.this, this.$cacheDirectory, str, this.$url, i2, px2VarA, null);
            this.L$0 = px2VarA;
            this.label = 2;
            if (downloadPriorityQueue.invoke(i2, anonymousClass1, this) != d60Var) {
                a02Var = px2VarA;
                w31 w31Var2 = new w31(a02Var, 24);
                this.L$0 = null;
                this.label = 3;
                objU = of1.u(w31Var2, this);
                if (objU != d60Var) {
                    return objU;
                }
            }
            return d60Var;
        }
    }

    public AndroidCacheRepository(u50 u50Var, GetCacheDirectory getCacheDirectory, CacheDataSource cacheDataSource, CacheDataSource cacheDataSource2, Context context, SessionRepository sessionRepository, CleanupDirectory cleanupDirectory, DownloadPriorityQueue downloadPriorityQueue, CreateFile createFile) {
        u50Var.getClass();
        getCacheDirectory.getClass();
        cacheDataSource.getClass();
        cacheDataSource2.getClass();
        context.getClass();
        sessionRepository.getClass();
        cleanupDirectory.getClass();
        downloadPriorityQueue.getClass();
        createFile.getClass();
        this.getCacheDirectory = getCacheDirectory;
        this.localCacheDataSource = cacheDataSource;
        this.remoteCacheDataSource = cacheDataSource2;
        this.context = context;
        this.sessionRepository = sessionRepository;
        this.cleanupDirectory = cleanupDirectory;
        this.downloadPriorityQueue = downloadPriorityQueue;
        this.createFile = createFile;
        this.scope = hy3.M(hy3.M(hy3.a(u50Var), new y50("CacheRepository")), u12.b);
        this.cacheDir = initCacheDir(UnityAdsConstants.DefaultUrls.CACHE_DIR_NAME);
        this.webviewCacheDir = initCacheDir(UnityAdsConstants.DefaultUrls.CACHE_WEBVIEW_DIR_NAME);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getFileInternal(File file, String str, JSONArray jSONArray, int i, d50 d50Var) {
        return be5.G(this.scope.getCoroutineContext(), new C09852(str, file, i, null), d50Var);
    }

    private final File initCacheDir(String dirName) {
        GetCacheDirectory getCacheDirectory = this.getCacheDirectory;
        File cacheDir = this.context.getCacheDir();
        cacheDir.getClass();
        File fileInvoke = getCacheDirectory.invoke(cacheDir, dirName);
        fileInvoke.mkdirs();
        return fileInvoke;
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object clearCache(d50 d50Var) {
        return be5.G(this.scope.getCoroutineContext(), new AnonymousClass2(null), d50Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object doesFileExist(String str, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object objRetrieveFile = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            i80.D(objRetrieveFile);
            anonymousClass1.label = 1;
            objRetrieveFile = retrieveFile(str, anonymousClass1);
            Object obj = d60.a;
            if (objRetrieveFile == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(objRetrieveFile);
        }
        return Boolean.valueOf(objRetrieveFile instanceof CacheResult.Success);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getCacheSize(d50 d50Var) {
        return be5.G(this.scope.getCoroutineContext(), new C09842(null), d50Var);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getFile(String str, JSONArray jSONArray, int i, d50 d50Var) {
        return getFileInternal(this.cacheDir, str, jSONArray, i, d50Var);
    }

    public final String getFilename(String url) {
        url.getClass();
        String strQ0 = my2.q0(url, '?');
        String strO0 = my2.o0('.', my2.o0('/', strQ0, strQ0), "");
        if (my2.b0(strO0)) {
            return StringExtensionsKt.getSHA256Hash(url);
        }
        return StringExtensionsKt.getSHA256Hash(url) + '.' + strO0;
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object getWebviewFile(String str, String str2, d50 d50Var) {
        File fileInvoke = this.createFile.invoke(this.webviewCacheDir, str2);
        fileInvoke.mkdirs();
        return getFileInternal(fileInvoke, str, null, 0, d50Var);
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public boolean removeFile(CachedFile cachedFile) {
        cachedFile.getClass();
        File file = cachedFile.getFile();
        if (file == null) {
            return false;
        }
        if (!file.exists()) {
            file = null;
        }
        if (file != null) {
            return file.delete();
        }
        return false;
    }

    @Override // com.unity3d.ads.core.data.repository.CacheRepository
    public Object retrieveFile(String str, d50 d50Var) {
        return CacheDataSource.DefaultImpls.getFile$default(this.localCacheDataSource, this.cacheDir, str, null, null, d50Var, 12, null);
    }
}
