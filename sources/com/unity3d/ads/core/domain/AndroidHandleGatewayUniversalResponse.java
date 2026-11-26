package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsErrorKt;
import com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource;
import com.unity3d.ads.core.data.model.exception.GatewayException;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import defpackage.a02;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.px2;
import defpackage.sc3;
import defpackage.va0;
import gatewayprotocol.v1.AllowedPiiOuterClass;
import gatewayprotocol.v1.ErrorOuterClass;
import gatewayprotocol.v1.MutableDataOuterClass;
import gatewayprotocol.v1.SessionCountersOuterClass;
import gatewayprotocol.v1.UniversalResponseOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0096Bø\u0001\u0000¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0012"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidHandleGatewayUniversalResponse;", "Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;", "appSetIdDataSource", "<init>", "(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;)V", "Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;", "response", "Lsc3;", "invoke", "(Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;Ld50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidHandleGatewayUniversalResponse implements HandleGatewayUniversalResponse {
    private final AndroidAppSetIdDataSource appSetIdDataSource;
    private final DeviceInfoRepository deviceInfoRepository;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse$invoke$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse", f = "AndroidHandleGatewayUniversalResponse.kt", l = {44, 50, 53}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidHandleGatewayUniversalResponse.this.invoke(null, this);
        }
    }

    public AndroidHandleGatewayUniversalResponse(SessionRepository sessionRepository, DeviceInfoRepository deviceInfoRepository, AndroidAppSetIdDataSource androidAppSetIdDataSource) {
        sessionRepository.getClass();
        deviceInfoRepository.getClass();
        androidAppSetIdDataSource.getClass();
        this.sessionRepository = sessionRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.appSetIdDataSource = androidAppSetIdDataSource;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0118 A[PHI: r0 r1
      0x0118: PHI (r0v11 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse) = 
      (r0v0 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse)
      (r0v0 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse)
      (r0v20 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse)
     binds: [B:37:0x0100, B:39:0x0115, B:17:0x0048] A[DONT_GENERATE, DONT_INLINE]
      0x0118: PHI (r1v7 gatewayprotocol.v1.MutableDataOuterClass$MutableData) = 
      (r1v4 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
      (r1v4 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
      (r1v11 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
     binds: [B:37:0x0100, B:39:0x0115, B:17:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x011e  */
    /* JADX WARN: Code duplicated, block: B:46:0x0130  */
    /* JADX WARN: Code duplicated, block: B:49:0x0146  */
    /* JADX WARN: Code duplicated, block: B:51:0x014a A[PHI: r0 r1
      0x014a: PHI (r0v13 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse) = 
      (r0v11 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse)
      (r0v17 com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse)
     binds: [B:45:0x012e, B:50:0x0148] A[DONT_GENERATE, DONT_INLINE]
      0x014a: PHI (r1v8 gatewayprotocol.v1.MutableDataOuterClass$MutableData) = 
      (r1v7 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
      (r1v10 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
     binds: [B:45:0x012e, B:50:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x0150  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.unity3d.ads.core.domain.HandleGatewayUniversalResponse
    public Object invoke(UniversalResponseOuterClass.UniversalResponse universalResponse, d50 d50Var) throws GatewayException {
        AnonymousClass1 anonymousClass1;
        MutableDataOuterClass.MutableData mutableData;
        px2 px2Var;
        Object value;
        AllowedPiiOuterClass.AllowedPii allowedPii;
        SessionRepository sessionRepository;
        ByteString cache;
        AndroidHandleGatewayUniversalResponse androidHandleGatewayUniversalResponse;
        MutableDataOuterClass.MutableData mutableData2;
        SessionRepository sessionRepository2;
        ByteString privacyFsm;
        AndroidHandleGatewayUniversalResponse androidHandleGatewayUniversalResponse2 = this;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i = anonymousClass1.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = androidHandleGatewayUniversalResponse2.new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = androidHandleGatewayUniversalResponse2.new AnonymousClass1(d50Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        sc3 sc3Var = sc3.a;
        d60 d60Var = d60.a;
        if (i2 != 0) {
            if (i2 == 1) {
                MutableDataOuterClass.MutableData mutableData3 = (MutableDataOuterClass.MutableData) anonymousClass1.L$1;
                AndroidHandleGatewayUniversalResponse androidHandleGatewayUniversalResponse3 = (AndroidHandleGatewayUniversalResponse) anonymousClass1.L$0;
                i80.D(obj);
                mutableData = mutableData3;
                androidHandleGatewayUniversalResponse2 = androidHandleGatewayUniversalResponse3;
                if (mutableData.hasSessionCounters()) {
                    SessionRepository sessionRepository3 = androidHandleGatewayUniversalResponse2.sessionRepository;
                    SessionCountersOuterClass.SessionCounters sessionCounters = mutableData.getSessionCounters();
                    sessionCounters.getClass();
                    sessionRepository3.setSessionCounters(sessionCounters);
                }
                if (mutableData.hasCache()) {
                    sessionRepository = androidHandleGatewayUniversalResponse2.sessionRepository;
                    cache = mutableData.getCache();
                    cache.getClass();
                    anonymousClass1.L$0 = androidHandleGatewayUniversalResponse2;
                    anonymousClass1.L$1 = mutableData;
                    anonymousClass1.label = 2;
                    if (sessionRepository.setGatewayCache(cache, anonymousClass1) != d60Var) {
                        androidHandleGatewayUniversalResponse = androidHandleGatewayUniversalResponse2;
                        mutableData2 = mutableData;
                        mutableData = mutableData2;
                        androidHandleGatewayUniversalResponse2 = androidHandleGatewayUniversalResponse;
                        if (mutableData.hasPrivacyFsm()) {
                            sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                            privacyFsm = mutableData.getPrivacyFsm();
                            privacyFsm.getClass();
                            anonymousClass1.L$0 = null;
                            anonymousClass1.L$1 = null;
                            anonymousClass1.label = 3;
                            if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                            }
                        }
                    }
                } else if (mutableData.hasPrivacyFsm()) {
                    sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                    privacyFsm = mutableData.getPrivacyFsm();
                    privacyFsm.getClass();
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.label = 3;
                    if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                    }
                }
                return d60Var;
            }
            if (i2 == 2) {
                mutableData2 = (MutableDataOuterClass.MutableData) anonymousClass1.L$1;
                androidHandleGatewayUniversalResponse = (AndroidHandleGatewayUniversalResponse) anonymousClass1.L$0;
                i80.D(obj);
                mutableData = mutableData2;
                androidHandleGatewayUniversalResponse2 = androidHandleGatewayUniversalResponse;
                if (mutableData.hasPrivacyFsm()) {
                    sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                    privacyFsm = mutableData.getPrivacyFsm();
                    privacyFsm.getClass();
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.label = 3;
                    if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                        return d60Var;
                    }
                }
            } else {
                if (i2 != 3) {
                    bq.k("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i80.D(obj);
            }
            return sc3Var;
        }
        i80.D(obj);
        if (universalResponse.hasError()) {
            ErrorOuterClass.PublicErrorCode errorCode = universalResponse.getError().getErrorCode();
            errorCode.getClass();
            String initErrorMsg = UnityAdsErrorKt.getInitErrorMsg(errorCode, androidHandleGatewayUniversalResponse2.sessionRepository.getGameId());
            if (initErrorMsg == null) {
                initErrorMsg = universalResponse.getError().getErrorText();
            }
            String str = initErrorMsg;
            str.getClass();
            throw new GatewayException(str, new IllegalStateException(universalResponse.getError().getErrorText()), "gateway_universal", universalResponse.getError().getErrorText(), universalResponse.getError().getErrorCode());
        }
        if (universalResponse.hasMutableData()) {
            mutableData = universalResponse.getMutableData();
            a02 allowedPii2 = androidHandleGatewayUniversalResponse2.deviceInfoRepository.getAllowedPii();
            do {
                px2Var = (px2) allowedPii2;
                value = px2Var.getValue();
                allowedPii = mutableData.getAllowedPii();
                allowedPii.getClass();
            } while (!px2Var.f(value, allowedPii));
            if (mutableData.getAllowedPii().getAppsetId()) {
                androidHandleGatewayUniversalResponse2.appSetIdDataSource.invoke();
            }
            SessionRepository sessionRepository4 = androidHandleGatewayUniversalResponse2.sessionRepository;
            ByteString currentState = mutableData.getCurrentState();
            currentState.getClass();
            sessionRepository4.setGatewayState(currentState);
            if (mutableData.hasSessionToken()) {
                SessionRepository sessionRepository5 = androidHandleGatewayUniversalResponse2.sessionRepository;
                ByteString sessionToken = mutableData.getSessionToken();
                sessionToken.getClass();
                sessionRepository5.setSessionToken(sessionToken);
            }
            if (mutableData.hasPrivacy()) {
                SessionRepository sessionRepository6 = androidHandleGatewayUniversalResponse2.sessionRepository;
                ByteString privacy = mutableData.getPrivacy();
                privacy.getClass();
                anonymousClass1.L$0 = androidHandleGatewayUniversalResponse2;
                anonymousClass1.L$1 = mutableData;
                anonymousClass1.label = 1;
                if (sessionRepository6.setPrivacy(privacy, anonymousClass1) != d60Var) {
                    if (mutableData.hasSessionCounters()) {
                        SessionRepository sessionRepository7 = androidHandleGatewayUniversalResponse2.sessionRepository;
                        SessionCountersOuterClass.SessionCounters sessionCounters2 = mutableData.getSessionCounters();
                        sessionCounters2.getClass();
                        sessionRepository7.setSessionCounters(sessionCounters2);
                    }
                    if (mutableData.hasCache()) {
                        sessionRepository = androidHandleGatewayUniversalResponse2.sessionRepository;
                        cache = mutableData.getCache();
                        cache.getClass();
                        anonymousClass1.L$0 = androidHandleGatewayUniversalResponse2;
                        anonymousClass1.L$1 = mutableData;
                        anonymousClass1.label = 2;
                        if (sessionRepository.setGatewayCache(cache, anonymousClass1) != d60Var) {
                            androidHandleGatewayUniversalResponse = androidHandleGatewayUniversalResponse2;
                            mutableData2 = mutableData;
                            mutableData = mutableData2;
                            androidHandleGatewayUniversalResponse2 = androidHandleGatewayUniversalResponse;
                            if (mutableData.hasPrivacyFsm()) {
                                sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                                privacyFsm = mutableData.getPrivacyFsm();
                                privacyFsm.getClass();
                                anonymousClass1.L$0 = null;
                                anonymousClass1.L$1 = null;
                                anonymousClass1.label = 3;
                                if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                                }
                            }
                        }
                    } else if (mutableData.hasPrivacyFsm()) {
                        sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                        privacyFsm = mutableData.getPrivacyFsm();
                        privacyFsm.getClass();
                        anonymousClass1.L$0 = null;
                        anonymousClass1.L$1 = null;
                        anonymousClass1.label = 3;
                        if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                        }
                    }
                }
            } else {
                if (mutableData.hasSessionCounters()) {
                    SessionRepository sessionRepository8 = androidHandleGatewayUniversalResponse2.sessionRepository;
                    SessionCountersOuterClass.SessionCounters sessionCounters3 = mutableData.getSessionCounters();
                    sessionCounters3.getClass();
                    sessionRepository8.setSessionCounters(sessionCounters3);
                }
                if (mutableData.hasCache()) {
                    sessionRepository = androidHandleGatewayUniversalResponse2.sessionRepository;
                    cache = mutableData.getCache();
                    cache.getClass();
                    anonymousClass1.L$0 = androidHandleGatewayUniversalResponse2;
                    anonymousClass1.L$1 = mutableData;
                    anonymousClass1.label = 2;
                    if (sessionRepository.setGatewayCache(cache, anonymousClass1) != d60Var) {
                        androidHandleGatewayUniversalResponse = androidHandleGatewayUniversalResponse2;
                        mutableData2 = mutableData;
                        mutableData = mutableData2;
                        androidHandleGatewayUniversalResponse2 = androidHandleGatewayUniversalResponse;
                        if (mutableData.hasPrivacyFsm()) {
                            sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                            privacyFsm = mutableData.getPrivacyFsm();
                            privacyFsm.getClass();
                            anonymousClass1.L$0 = null;
                            anonymousClass1.L$1 = null;
                            anonymousClass1.label = 3;
                            if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                            }
                        }
                    }
                } else if (mutableData.hasPrivacyFsm()) {
                    sessionRepository2 = androidHandleGatewayUniversalResponse2.sessionRepository;
                    privacyFsm = mutableData.getPrivacyFsm();
                    privacyFsm.getClass();
                    anonymousClass1.L$0 = null;
                    anonymousClass1.L$1 = null;
                    anonymousClass1.label = 3;
                    if (sessionRepository2.setPrivacyFsm(privacyFsm, anonymousClass1) == d60Var) {
                    }
                }
            }
            return d60Var;
        }
        return sc3Var;
    }
}
