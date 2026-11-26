package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import com.unity3d.ads.core.data.repository.CacheRepository;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.fy1;
import defpackage.i80;
import defpackage.s43;
import defpackage.sc3;
import defpackage.va0;
import java.util.Collections;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\bH\u0096Bø\u0001\u0000¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\f\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\r"}, d2 = {"Lcom/unity3d/ads/core/domain/CommonCleanAssets;", "Lcom/unity3d/ads/core/domain/CleanAssets;", "Lcom/unity3d/ads/core/data/repository/CacheRepository;", "cacheRepository", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Lcom/unity3d/ads/core/data/repository/CacheRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lsc3;", "invoke", "(Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/repository/CacheRepository;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonCleanAssets implements CleanAssets {
    private final CacheRepository cacheRepository;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.CommonCleanAssets$invoke$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.CommonCleanAssets", f = "CommonCleanAssets.kt", l = {18, 19}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        long J$0;
        long J$1;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return CommonCleanAssets.this.invoke(this);
        }
    }

    public CommonCleanAssets(CacheRepository cacheRepository, SendDiagnosticEvent sendDiagnosticEvent) {
        cacheRepository.getClass();
        sendDiagnosticEvent.getClass();
        this.cacheRepository = cacheRepository;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.CleanAssets
    public Object invoke(d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        long jB;
        long j;
        long j2;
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
        Object cacheSize = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        d60 d60Var = d60.a;
        if (i2 == 0) {
            i80.D(cacheSize);
            jB = fy1.b();
            CacheRepository cacheRepository = this.cacheRepository;
            anonymousClass1.L$0 = this;
            anonymousClass1.J$0 = jB;
            anonymousClass1.label = 1;
            cacheSize = cacheRepository.getCacheSize(anonymousClass1);
            if (cacheSize != d60Var) {
            }
            return d60Var;
        }
        if (i2 == 1) {
            jB = anonymousClass1.J$0;
            this = (CommonCleanAssets) anonymousClass1.L$0;
            i80.D(cacheSize);
        } else {
            if (i2 != 2) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = anonymousClass1.J$1;
            j = anonymousClass1.J$0;
            this = (CommonCleanAssets) anonymousClass1.L$0;
            i80.D(cacheSize);
        }
        SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
        Double d = new Double(TimeExtensionsKt.elapsedMillis(new s43(j)));
        Map mapSingletonMap = Collections.singletonMap("size_kb", new Integer((int) (j2 / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)));
        mapSingletonMap.getClass();
        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_clean_assets_task_success_time", d, null, mapSingletonMap, null, null, 52, null);
        return sc3.a;
        long jLongValue = ((Number) cacheSize).longValue();
        CacheRepository cacheRepository2 = this.cacheRepository;
        anonymousClass1.L$0 = this;
        anonymousClass1.J$0 = jB;
        anonymousClass1.J$1 = jLongValue;
        anonymousClass1.label = 2;
        if (cacheRepository2.clearCache(anonymousClass1) != d60Var) {
            j = jB;
            j2 = jLongValue;
            SendDiagnosticEvent sendDiagnosticEvent2 = this.sendDiagnosticEvent;
            Double d2 = new Double(TimeExtensionsKt.elapsedMillis(new s43(j)));
            Map mapSingletonMap2 = Collections.singletonMap("size_kb", new Integer((int) (j2 / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE)));
            mapSingletonMap2.getClass();
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, "native_clean_assets_task_success_time", d2, null, mapSingletonMap2, null, null, 52, null);
            return sc3.a;
        }
        return d60Var;
    }
}
