package com.unity3d.ads.core.data.datasource;

import com.unity3d.ads.core.data.model.CacheError;
import com.unity3d.ads.core.data.model.CacheResult;
import com.unity3d.ads.core.data.model.CacheSource;
import com.unity3d.ads.core.data.model.CachedFile;
import com.unity3d.ads.core.domain.CreateFile;
import com.unity3d.ads.core.domain.GetFileExtensionFromUrl;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.core.domain.HttpClientProvider;
import com.unity3d.services.core.network.core.HttpClient;
import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.HttpResponse;
import com.unity3d.services.core.network.model.HttpResponseKt;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.cp;
import defpackage.d50;
import defpackage.d60;
import defpackage.fq1;
import defpackage.ge2;
import defpackage.gu0;
import defpackage.i53;
import defpackage.i80;
import defpackage.j32;
import defpackage.k13;
import defpackage.lf;
import defpackage.lw;
import defpackage.my2;
import defpackage.ni2;
import defpackage.oi2;
import defpackage.sc3;
import defpackage.sp1;
import defpackage.u50;
import defpackage.va0;
import defpackage.vy;
import defpackage.z11;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.List;
import java.util.logging.Logger;
import kotlin.Metadata;
import org.apache.commons.codec.language.Soundex;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096@ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0018R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0019\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u001a"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidRemoteCacheDataSource;", "Lcom/unity3d/ads/core/data/datasource/CacheDataSource;", "Lu50;", "ioDispatcher", "Lcom/unity3d/ads/core/domain/CreateFile;", "createFile", "Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;", "getFileExtensionFromUrl", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "httpClientProvider", "<init>", "(Lu50;Lcom/unity3d/ads/core/domain/CreateFile;Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;Lcom/unity3d/ads/core/domain/HttpClientProvider;)V", "Ljava/io/File;", "cachePath", "", "fileName", "url", "", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "Lcom/unity3d/ads/core/data/model/CacheResult;", "getFile", "(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ld50;)Ljava/lang/Object;", "Lu50;", "Lcom/unity3d/ads/core/domain/CreateFile;", "Lcom/unity3d/ads/core/domain/GetFileExtensionFromUrl;", "Lcom/unity3d/ads/core/domain/HttpClientProvider;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidRemoteCacheDataSource implements CacheDataSource {
    private final CreateFile createFile;
    private final GetFileExtensionFromUrl getFileExtensionFromUrl;
    private final HttpClientProvider httpClientProvider;
    private final u50 ioDispatcher;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFile$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lcom/unity3d/ads/core/data/model/CacheResult;", "<anonymous>", "(Lc60;)Lcom/unity3d/ads/core/data/model/CacheResult;"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.datasource.AndroidRemoteCacheDataSource$getFile$2", f = "AndroidRemoteCacheDataSource.kt", l = {51, 52}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ File $cachePath;
        final /* synthetic */ String $fileName;
        final /* synthetic */ Integer $priority;
        final /* synthetic */ String $url;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ AndroidRemoteCacheDataSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, AndroidRemoteCacheDataSource androidRemoteCacheDataSource, File file, String str2, Integer num, d50 d50Var) {
            super(2, d50Var);
            this.$url = str;
            this.this$0 = androidRemoteCacheDataSource;
            this.$cachePath = file;
            this.$fileName = str2;
            this.$priority = num;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$url, this.this$0, this.$cachePath, this.$fileName, this.$priority, d50Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:119:0x027b  */
        /* JADX WARN: Code duplicated, block: B:121:0x0285  */
        /* JADX WARN: Code duplicated, block: B:123:0x028d  */
        /* JADX WARN: Code duplicated, block: B:126:0x029c  */
        /* JADX WARN: Code duplicated, block: B:197:0x0243 A[EDGE_INSN: B:197:0x0243->B:88:0x0243 BREAK  A[LOOP:0: B:174:0x0231->B:85:0x023e], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:44:0x0178  */
        /* JADX WARN: Code duplicated, block: B:46:0x0199  */
        /* JADX WARN: Code duplicated, block: B:52:0x01bc  */
        /* JADX WARN: Code duplicated, block: B:56:0x01c4  */
        /* JADX WARN: Code duplicated, block: B:58:0x01c7  */
        /* JADX WARN: Code duplicated, block: B:74:0x01fd  */
        /* JADX WARN: Code duplicated, block: B:76:0x0202  */
        /* JADX WARN: Code duplicated, block: B:78:0x0213  */
        /* JADX WARN: Code duplicated, block: B:84:0x0238 A[Catch: all -> 0x0240, TRY_LEAVE, TryCatch #0 {all -> 0x0240, blocks: (B:82:0x0231, B:84:0x0238), top: B:174:0x0231, outer: #7 }] */
        /* JADX WARN: Instruction removed from duplicated block: B:44:0x0178, please report this as an issue */
        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) throws IOException {
            c60 c60Var;
            long length;
            long j;
            File fileInvoke;
            Object objInvoke;
            File file;
            HttpRequest httpRequest;
            Object objExecute;
            long j2;
            File file2;
            HttpResponse httpResponse;
            List<String> list;
            int i;
            String strT0;
            InputStream inputStream;
            Throwable th;
            int i2;
            Object ni2Var;
            Throwable thA;
            byte[] bArr;
            lf lfVar;
            Throwable th2;
            ge2 ge2Var;
            int i3;
            FileOutputStream fileOutputStream;
            String str;
            Object ni2Var2 = sc3.a;
            int i4 = this.label;
            d60 d60Var = d60.a;
            if (i4 == 0) {
                i80.D(obj);
                c60Var = (c60) this.L$0;
                String str2 = this.$url;
                if (str2 == null || str2.length() == 0) {
                    return new CacheResult.Failure(CacheError.MALFORMED_URL, CacheSource.REMOTE, null, 4, null);
                }
                File fileInvoke2 = this.this$0.createFile.invoke(this.$cachePath, this.$fileName + ".part");
                if (!fileInvoke2.exists()) {
                    fileInvoke2.createNewFile();
                }
                length = fileInvoke2.length();
                CreateFile createFile = this.this$0.createFile;
                File file3 = this.$cachePath;
                StringBuilder sb = new StringBuilder();
                j = 0;
                sb.append(this.$fileName);
                sb.append(".etag");
                fileInvoke = createFile.invoke(file3, sb.toString());
                File file4 = fileInvoke.exists() ? fileInvoke : null;
                String strL = file4 != null ? gu0.L(file4) : null;
                sp1 sp1VarK0 = fq1.k0();
                if (length > 0) {
                    sp1VarK0.put("Range", cp.t("bytes=" + length + Soundex.SILENT_MARKER));
                }
                if (strL != null) {
                    sp1VarK0.put("If-Range", cp.t("\"" + strL + '\"'));
                }
                sp1 sp1VarB = sp1VarK0.b();
                Integer num = this.$priority;
                HttpRequest httpRequest2 = new HttpRequest(this.$url, null, null, null, sp1VarB, null, null, null, null, 0, 0, 0, 0, false, null, null, num != null ? num.intValue() : Integer.MAX_VALUE, 65518, null);
                HttpClientProvider httpClientProvider = this.this$0.httpClientProvider;
                this.L$0 = c60Var;
                this.L$1 = fileInvoke2;
                this.L$2 = fileInvoke;
                this.L$3 = httpRequest2;
                this.J$0 = length;
                this.label = 1;
                objInvoke = httpClientProvider.invoke(this);
                if (objInvoke != d60Var) {
                    file = fileInvoke2;
                    httpRequest = httpRequest2;
                }
                return d60Var;
            }
            if (i4 == 1) {
                length = this.J$0;
                httpRequest = (HttpRequest) this.L$3;
                File file5 = (File) this.L$2;
                file = (File) this.L$1;
                c60Var = (c60) this.L$0;
                i80.D(obj);
                objInvoke = obj;
                fileInvoke = file5;
                j = 0;
            } else {
                if (i4 != 2) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j2 = this.J$0;
                File file6 = (File) this.L$2;
                file2 = (File) this.L$1;
                i80.D(obj);
                fileInvoke = file6;
                j = 0;
                objExecute = obj;
            }
            httpResponse = (HttpResponse) objExecute;
            if (!HttpResponseKt.isSuccessful(httpResponse)) {
                return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Request failed with status code " + httpResponse.getStatusCode()));
            }
            list = httpResponse.getHeaders().get("ETag");
            i = 0;
            if (list != null || (str = (String) vy.Y(list)) == null || (strT0 = my2.t0(str, '\"')) == null) {
                strT0 = "";
            }
            if (strT0.length() <= 0) {
                strT0 = null;
            }
            if (strT0 != null) {
                Charset charset = lw.a;
                fileInvoke.getClass();
                charset.getClass();
                fileOutputStream = new FileOutputStream(fileInvoke);
                try {
                    gu0.M(fileOutputStream, strT0, charset);
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        be5.l(fileOutputStream, th3);
                        throw th4;
                    }
                }
            }
            if (j2 > j && httpResponse.getStatusCode() == 200) {
                file2.delete();
                file2.createNewFile();
            }
            Object body = httpResponse.getBody();
            inputStream = body instanceof InputStream ? (InputStream) body : null;
            if (inputStream == null) {
                return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Response body is not an InputStream"));
            }
            try {
                bArr = new byte[8192];
                Logger logger = j32.a;
                file2.getClass();
                lfVar = new lf(1, new FileOutputStream(file2, true), new i53());
                try {
                    ge2Var = new ge2(lfVar);
                    i2 = 0;
                    while (true) {
                        try {
                            try {
                                i3 = inputStream.read(bArr);
                                if (i3 != -1) {
                                    break;
                                }
                                ge2Var.d(0, i3, bArr);
                                ge2Var.flush();
                                i2 += i3;
                            } catch (Throwable th5) {
                                try {
                                    throw th5;
                                } catch (Throwable th6) {
                                    be5.l(ge2Var, th5);
                                    throw th6;
                                }
                            }
                        } catch (Throwable th7) {
                            th2 = th7;
                            i = i2;
                            try {
                                throw th2;
                            } catch (Throwable th8) {
                                be5.l(lfVar, th2);
                                throw th8;
                            }
                        }
                    }
                    ge2Var.close();
                    try {
                        lfVar.close();
                        try {
                            inputStream.close();
                            ni2Var = ni2Var2;
                        } catch (Throwable th9) {
                            th = th9;
                            ni2Var = new ni2(th);
                        }
                        thA = oi2.a(ni2Var);
                        if (thA != null) {
                            return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thA);
                        }
                        if (httpResponse.getStatusCode() == 206 ? !(httpResponse.getContentSize() == -1 ? file2.length() <= j : file2.length() != httpResponse.getContentSize()) : file2.length() == httpResponse.getContentSize() + j2) {
                            File file7 = new File(this.$cachePath, this.$fileName);
                            try {
                                if (file7.exists() && !file7.delete()) {
                                    throw new IllegalStateException("Final file exists and could not be deleted before overwriting");
                                }
                                if (!file2.renameTo(file7)) {
                                    throw new IllegalStateException("Could not rename temporary file to final file");
                                }
                                if (fileInvoke.exists() && !fileInvoke.delete()) {
                                    throw new IllegalStateException("Could not delete Etag file after successful download");
                                }
                                Throwable thA2 = oi2.a(ni2Var2);
                                if (thA2 != null) {
                                    return new CacheResult.Failure(CacheError.FILE_STATE_WRONG, CacheSource.REMOTE, thA2);
                                }
                                String str3 = this.$url;
                                String str4 = this.$fileName;
                                String strInvoke = this.this$0.getFileExtensionFromUrl.invoke(this.$url);
                                String str5 = strInvoke == null ? "" : strInvoke;
                                long j3 = i2;
                                String protocol = httpResponse.getProtocol();
                                Integer num2 = this.$priority;
                                return new CacheResult.Success(new CachedFile(str3, str4, file7, str5, j3, protocol, num2 != null ? num2.intValue() : Integer.MAX_VALUE), CacheSource.REMOTE);
                            } catch (Throwable th10) {
                                ni2Var2 = new ni2(th10);
                            }
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        i = i2;
                        try {
                            throw th;
                        } catch (Throwable th12) {
                            try {
                                be5.l(inputStream, th);
                                throw th12;
                            } catch (Throwable th13) {
                                th = th13;
                                i2 = i;
                                ni2Var = new ni2(th);
                                thA = oi2.a(ni2Var);
                                if (thA != null) {
                                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thA);
                                }
                                return httpResponse.getStatusCode() == 206 ? new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, null, 4, null) : new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, null, 4, null);
                            }
                        }
                    }
                } catch (Throwable th14) {
                    th2 = th14;
                }
            } catch (Throwable th15) {
                th = th15;
                throw th;
            }
            this.L$0 = c60Var;
            this.L$1 = file;
            this.L$2 = fileInvoke;
            this.L$3 = null;
            this.J$0 = length;
            this.label = 2;
            objExecute = ((HttpClient) objInvoke).execute(httpRequest, true, this);
            if (objExecute != d60Var) {
                j2 = length;
                file2 = file;
                httpResponse = (HttpResponse) objExecute;
                if (!HttpResponseKt.isSuccessful(httpResponse)) {
                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Request failed with status code " + httpResponse.getStatusCode()));
                }
                list = httpResponse.getHeaders().get("ETag");
                i = 0;
                if (list != null) {
                    strT0 = "";
                } else {
                    strT0 = "";
                }
                if (strT0.length() <= 0) {
                    strT0 = null;
                }
                if (strT0 != null) {
                    Charset charset2 = lw.a;
                    fileInvoke.getClass();
                    charset2.getClass();
                    fileOutputStream = new FileOutputStream(fileInvoke);
                    gu0.M(fileOutputStream, strT0, charset2);
                    fileOutputStream.close();
                }
                if (j2 > j) {
                    file2.delete();
                    file2.createNewFile();
                }
                Object body2 = httpResponse.getBody();
                if (body2 instanceof InputStream) {
                }
                if (inputStream == null) {
                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, new Exception("Response body is not an InputStream"));
                }
                bArr = new byte[8192];
                Logger logger2 = j32.a;
                file2.getClass();
                lfVar = new lf(1, new FileOutputStream(file2, true), new i53());
                ge2Var = new ge2(lfVar);
                i2 = 0;
                while (true) {
                    i3 = inputStream.read(bArr);
                    if (i3 != -1) {
                        break;
                        break;
                    }
                    ge2Var.d(0, i3, bArr);
                    ge2Var.flush();
                    i2 += i3;
                    th2 = th7;
                    i = i2;
                    throw th2;
                }
                ge2Var.close();
                lfVar.close();
                inputStream.close();
                ni2Var = ni2Var2;
                thA = oi2.a(ni2Var);
                if (thA != null) {
                    return new CacheResult.Failure(CacheError.NETWORK_ERROR, CacheSource.REMOTE, thA);
                }
                if (httpResponse.getStatusCode() == 206) {
                }
            }
            return d60Var;
        }
    }

    public AndroidRemoteCacheDataSource(u50 u50Var, CreateFile createFile, GetFileExtensionFromUrl getFileExtensionFromUrl, HttpClientProvider httpClientProvider) {
        u50Var.getClass();
        createFile.getClass();
        getFileExtensionFromUrl.getClass();
        httpClientProvider.getClass();
        this.ioDispatcher = u50Var;
        this.createFile = createFile;
        this.getFileExtensionFromUrl = getFileExtensionFromUrl;
        this.httpClientProvider = httpClientProvider;
    }

    @Override // com.unity3d.ads.core.data.datasource.CacheDataSource
    public Object getFile(File file, String str, String str2, Integer num, d50 d50Var) {
        return be5.G(this.ioDispatcher, new AnonymousClass2(str2, this, file, str, num, null), d50Var);
    }
}
