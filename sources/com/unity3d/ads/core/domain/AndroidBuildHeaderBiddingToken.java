package com.unity3d.ads.core.domain;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.ByteStringsKt;
import com.unity3d.ads.BannerSize;
import com.unity3d.ads.MediationInfo;
import com.unity3d.ads.TokenConfiguration;
import com.unity3d.ads.core.data.manager.OfferwallManager;
import com.unity3d.ads.core.data.model.TokenCounters;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.data.repository.TcfRepository;
import com.unity3d.ads.core.extensions.AdFormatExtensions;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.i80;
import defpackage.va0;
import gatewayprotocol.v1.AdRequestOuterClass;
import gatewayprotocol.v1.BannerSizeKt;
import gatewayprotocol.v1.ClientInfoOuterClass;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.v1.HeaderBiddingTokenKt;
import gatewayprotocol.v1.HeaderBiddingTokenOuterClass;
import gatewayprotocol.v1.InitializationDataOuterClass;
import gatewayprotocol.v1.StaticDeviceInfoOuterClass;
import gatewayprotocol.v1.TestDataOuterClass;
import gatewayprotocol.v1.TokenCountersKt;
import gatewayprotocol.v1.UniversalRequestOuterClass;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0000\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u001a\u0010\u001bJ-\u0010#\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010!\u001a\u00020 H\u0096Bø\u0001\u0000¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010'R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010(R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010)R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010*R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010+R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010,R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010-R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010.R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010/R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u00100\u0082\u0002\u0004\n\u0002\b\u0019¨\u00061"}, d2 = {"Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;", "Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;", "Lcom/unity3d/ads/core/domain/GetByteStringId;", "generateId", "Lcom/unity3d/ads/core/domain/GetClientInfo;", "getClientInfo", "Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;", "getTimestamps", "Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;", "getLimitedSessionToken", "Lcom/unity3d/ads/core/domain/GetInitializationData;", "getInitializationData", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "campaignRepository", "Lcom/unity3d/ads/core/data/repository/TcfRepository;", "tcfRepository", "Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;", "testDataInfo", "Lcom/unity3d/ads/core/data/manager/OfferwallManager;", "offerwallManager", "Lcom/unity3d/ads/core/domain/MediationInfoConverter;", "mediationInfoConverter", "<init>", "(Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/domain/GetClientInfo;Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;Lcom/unity3d/ads/core/domain/GetInitializationData;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/data/repository/TcfRepository;Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;Lcom/unity3d/ads/core/data/manager/OfferwallManager;Lcom/unity3d/ads/core/domain/MediationInfoConverter;)V", "", "tokenNumber", "Lcom/unity3d/ads/TokenConfiguration;", "tokenConfiguration", "", "scarSignalsCollected", "Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;", "invoke", "(ILcom/unity3d/ads/TokenConfiguration;ZLd50;)Ljava/lang/Object;", "Lcom/unity3d/ads/core/domain/GetByteStringId;", "Lcom/unity3d/ads/core/domain/GetClientInfo;", "Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;", "Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;", "Lcom/unity3d/ads/core/domain/GetInitializationData;", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "Lcom/unity3d/ads/core/data/repository/TcfRepository;", "Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;", "Lcom/unity3d/ads/core/data/manager/OfferwallManager;", "Lcom/unity3d/ads/core/domain/MediationInfoConverter;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidBuildHeaderBiddingToken implements BuildHeaderBiddingToken {
    private final CampaignRepository campaignRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetByteStringId generateId;
    private final GetClientInfo getClientInfo;
    private final GetInitializationData getInitializationData;
    private final GetLimitedSessionToken getLimitedSessionToken;
    private final GetSharedDataTimestamps getTimestamps;
    private final MediationInfoConverter mediationInfoConverter;
    private final OfferwallManager offerwallManager;
    private final SessionRepository sessionRepository;
    private final TcfRepository tcfRepository;
    private final AndroidTestDataInfo testDataInfo;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken$invoke$1, reason: invalid class name */
    @va0(c = "com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken", f = "AndroidBuildHeaderBiddingToken.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE, 67, 72, 75, 77}, m = "invoke")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends e50 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidBuildHeaderBiddingToken.this.invoke(0, null, false, this);
        }
    }

    public AndroidBuildHeaderBiddingToken(GetByteStringId getByteStringId, GetClientInfo getClientInfo, GetSharedDataTimestamps getSharedDataTimestamps, GetLimitedSessionToken getLimitedSessionToken, GetInitializationData getInitializationData, DeviceInfoRepository deviceInfoRepository, SessionRepository sessionRepository, CampaignRepository campaignRepository, TcfRepository tcfRepository, AndroidTestDataInfo androidTestDataInfo, OfferwallManager offerwallManager, MediationInfoConverter mediationInfoConverter) {
        getByteStringId.getClass();
        getClientInfo.getClass();
        getSharedDataTimestamps.getClass();
        getLimitedSessionToken.getClass();
        getInitializationData.getClass();
        deviceInfoRepository.getClass();
        sessionRepository.getClass();
        campaignRepository.getClass();
        tcfRepository.getClass();
        androidTestDataInfo.getClass();
        offerwallManager.getClass();
        mediationInfoConverter.getClass();
        this.generateId = getByteStringId;
        this.getClientInfo = getClientInfo;
        this.getTimestamps = getSharedDataTimestamps;
        this.getLimitedSessionToken = getLimitedSessionToken;
        this.getInitializationData = getInitializationData;
        this.deviceInfoRepository = deviceInfoRepository;
        this.sessionRepository = sessionRepository;
        this.campaignRepository = campaignRepository;
        this.tcfRepository = tcfRepository;
        this.testDataInfo = androidTestDataInfo;
        this.offerwallManager = offerwallManager;
        this.mediationInfoConverter = mediationInfoConverter;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x0222  */
    /* JADX WARN: Code duplicated, block: B:62:0x0239  */
    /* JADX WARN: Code duplicated, block: B:67:0x0257  */
    /* JADX WARN: Code duplicated, block: B:69:0x0264  */
    /* JADX WARN: Code duplicated, block: B:72:0x027e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.unity3d.ads.core.domain.BuildHeaderBiddingToken
    public Object invoke(int i, TokenConfiguration tokenConfiguration, boolean z, d50 d50Var) {
        AnonymousClass1 anonymousClass1;
        TokenCounters tokenCounters;
        HeaderBiddingTokenKt.Dsl dsl_create;
        TokenConfiguration tokenConfiguration2;
        boolean z2;
        ByteString byteString;
        AndroidBuildHeaderBiddingToken androidBuildHeaderBiddingToken;
        HeaderBiddingTokenKt.Dsl dsl;
        HeaderBiddingTokenKt.Dsl dsl2;
        HeaderBiddingTokenKt.Dsl dsl3;
        AndroidBuildHeaderBiddingToken androidBuildHeaderBiddingToken2;
        String gameId;
        HeaderBiddingTokenKt.Dsl dsl4;
        HeaderBiddingTokenKt.Dsl dsl5;
        TokenCounters tokenCounters2;
        HeaderBiddingTokenKt.Dsl dsl6;
        HeaderBiddingTokenKt.Dsl dsl7;
        HeaderBiddingTokenKt.Dsl dsl8;
        TokenCounters tokenCounters3;
        AndroidBuildHeaderBiddingToken androidBuildHeaderBiddingToken3;
        TestDataOuterClass.TestData testDataInvoke;
        if (d50Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) d50Var;
            int i2 = anonymousClass1.label;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                anonymousClass1.label = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                anonymousClass1 = new AnonymousClass1(d50Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(d50Var);
        }
        Object objIsConnected = anonymousClass1.result;
        int i3 = anonymousClass1.label;
        d60 d60Var = d60.a;
        if (i3 == 0) {
            i80.D(objIsConnected);
            tokenCounters = this.sessionRepository.getTokenCounters();
            ByteString sessionToken = this.sessionRepository.getSessionToken();
            this.sessionRepository.incrementTokenSequenceNumber();
            HeaderBiddingTokenKt.Dsl.Companion companion = HeaderBiddingTokenKt.Dsl.INSTANCE;
            HeaderBiddingTokenOuterClass.HeaderBiddingToken.Builder builderNewBuilder = HeaderBiddingTokenOuterClass.HeaderBiddingToken.newBuilder();
            builderNewBuilder.getClass();
            dsl_create = companion._create(builderNewBuilder);
            dsl_create.setTokenId(this.generateId.invoke());
            dsl_create.setTokenNumber(i);
            GetClientInfo getClientInfo = this.getClientInfo;
            anonymousClass1.L$0 = this;
            tokenConfiguration2 = tokenConfiguration;
            anonymousClass1.L$1 = tokenConfiguration2;
            anonymousClass1.L$2 = tokenCounters;
            anonymousClass1.L$3 = sessionToken;
            anonymousClass1.L$4 = dsl_create;
            anonymousClass1.L$5 = dsl_create;
            anonymousClass1.L$6 = dsl_create;
            z2 = z;
            anonymousClass1.Z$0 = z2;
            anonymousClass1.label = 1;
            Object objInvoke = getClientInfo.invoke(anonymousClass1);
            if (objInvoke != d60Var) {
                byteString = sessionToken;
                objIsConnected = objInvoke;
                androidBuildHeaderBiddingToken = this;
                dsl = dsl_create;
                dsl2 = dsl;
            }
            return d60Var;
        }
        if (i3 == 1) {
            boolean z3 = anonymousClass1.Z$0;
            dsl_create = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$6;
            HeaderBiddingTokenKt.Dsl dsl9 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$5;
            dsl2 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$4;
            ByteString byteString2 = (ByteString) anonymousClass1.L$3;
            tokenCounters = (TokenCounters) anonymousClass1.L$2;
            TokenConfiguration tokenConfiguration3 = (TokenConfiguration) anonymousClass1.L$1;
            androidBuildHeaderBiddingToken = (AndroidBuildHeaderBiddingToken) anonymousClass1.L$0;
            i80.D(objIsConnected);
            z2 = z3;
            dsl = dsl9;
            byteString = byteString2;
            tokenConfiguration2 = tokenConfiguration3;
        } else {
            if (i3 == 2) {
                dsl = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$5;
                dsl3 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$4;
                HeaderBiddingTokenKt.Dsl dsl10 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$3;
                byteString = (ByteString) anonymousClass1.L$2;
                TokenCounters tokenCounters4 = (TokenCounters) anonymousClass1.L$1;
                AndroidBuildHeaderBiddingToken androidBuildHeaderBiddingToken4 = (AndroidBuildHeaderBiddingToken) anonymousClass1.L$0;
                i80.D(objIsConnected);
                tokenCounters = tokenCounters4;
                dsl2 = dsl10;
                androidBuildHeaderBiddingToken2 = androidBuildHeaderBiddingToken4;
                dsl.setOfferwallEnabled(((Boolean) objIsConnected).booleanValue());
                if (byteString.isEmpty()) {
                    gameId = androidBuildHeaderBiddingToken2.sessionRepository.getGameId();
                    if (gameId != null || gameId.length() <= 0) {
                        GetLimitedSessionToken getLimitedSessionToken = androidBuildHeaderBiddingToken2.getLimitedSessionToken;
                        anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                        anonymousClass1.L$1 = tokenCounters;
                        anonymousClass1.L$2 = dsl2;
                        anonymousClass1.L$3 = dsl3;
                        anonymousClass1.L$4 = dsl3;
                        anonymousClass1.L$5 = null;
                        anonymousClass1.label = 4;
                        objIsConnected = getLimitedSessionToken.invoke(anonymousClass1);
                        if (objIsConnected != d60Var) {
                            dsl4 = dsl3;
                            dsl5 = dsl2;
                            tokenCounters2 = tokenCounters;
                            dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                            dsl7 = dsl3;
                            DeviceInfoRepository deviceInfoRepository = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                            anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                            anonymousClass1.L$1 = tokenCounters2;
                            anonymousClass1.L$2 = dsl5;
                            anonymousClass1.L$3 = dsl7;
                            anonymousClass1.L$4 = dsl7;
                            anonymousClass1.label = 5;
                            objIsConnected = deviceInfoRepository.staticDeviceInfo(anonymousClass1);
                            if (objIsConnected != d60Var) {
                                dsl3 = dsl7;
                                dsl8 = dsl5;
                                tokenCounters3 = tokenCounters2;
                                androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                            }
                        }
                    } else {
                        GetInitializationData getInitializationData = androidBuildHeaderBiddingToken2.getInitializationData;
                        anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                        anonymousClass1.L$1 = tokenCounters;
                        anonymousClass1.L$2 = dsl2;
                        anonymousClass1.L$3 = dsl3;
                        anonymousClass1.L$4 = dsl3;
                        anonymousClass1.L$5 = null;
                        anonymousClass1.label = 3;
                        objIsConnected = getInitializationData.invoke(anonymousClass1);
                        if (objIsConnected != d60Var) {
                            dsl6 = dsl3;
                            dsl5 = dsl2;
                            tokenCounters2 = tokenCounters;
                            dsl6.setInitializationData((InitializationDataOuterClass.InitializationData) objIsConnected);
                            dsl7 = dsl3;
                            DeviceInfoRepository deviceInfoRepository2 = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                            anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                            anonymousClass1.L$1 = tokenCounters2;
                            anonymousClass1.L$2 = dsl5;
                            anonymousClass1.L$3 = dsl7;
                            anonymousClass1.L$4 = dsl7;
                            anonymousClass1.label = 5;
                            objIsConnected = deviceInfoRepository2.staticDeviceInfo(anonymousClass1);
                            if (objIsConnected != d60Var) {
                                dsl3 = dsl7;
                                dsl8 = dsl5;
                                tokenCounters3 = tokenCounters2;
                                androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                            }
                        }
                    }
                    return d60Var;
                }
                dsl3.setSessionToken(androidBuildHeaderBiddingToken2.sessionRepository.getSessionToken());
                dsl3.setStaticDeviceInfo(androidBuildHeaderBiddingToken2.deviceInfoRepository.cachedStaticDeviceInfo());
                testDataInvoke = androidBuildHeaderBiddingToken2.testDataInfo.invoke();
                if (testDataInvoke != null) {
                    dsl3.setTestData(testDataInvoke);
                }
                TokenCountersKt.Dsl.Companion companion2 = TokenCountersKt.Dsl.INSTANCE;
                HeaderBiddingTokenOuterClass.TokenCounters.Builder builderNewBuilder2 = HeaderBiddingTokenOuterClass.TokenCounters.newBuilder();
                builderNewBuilder2.getClass();
                TokenCountersKt.Dsl dsl_create2 = companion2._create(builderNewBuilder2);
                dsl_create2.setSeq(tokenCounters.getSeq());
                dsl_create2.setWins(tokenCounters.getWins());
                dsl_create2.setStarts(tokenCounters.getStarts());
                dsl3.setTokenCounters(dsl_create2._build());
                return dsl2._build();
            }
            if (i3 == 3) {
                dsl6 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$4;
                dsl3 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$3;
                dsl5 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$2;
                tokenCounters2 = (TokenCounters) anonymousClass1.L$1;
                androidBuildHeaderBiddingToken2 = (AndroidBuildHeaderBiddingToken) anonymousClass1.L$0;
                i80.D(objIsConnected);
                dsl6.setInitializationData((InitializationDataOuterClass.InitializationData) objIsConnected);
                dsl7 = dsl3;
                DeviceInfoRepository deviceInfoRepository3 = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                anonymousClass1.L$1 = tokenCounters2;
                anonymousClass1.L$2 = dsl5;
                anonymousClass1.L$3 = dsl7;
                anonymousClass1.L$4 = dsl7;
                anonymousClass1.label = 5;
                objIsConnected = deviceInfoRepository3.staticDeviceInfo(anonymousClass1);
                if (objIsConnected != d60Var) {
                    dsl3 = dsl7;
                    dsl8 = dsl5;
                    tokenCounters3 = tokenCounters2;
                    androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                }
                return d60Var;
            }
            if (i3 == 4) {
                dsl4 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$4;
                dsl3 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$3;
                dsl5 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$2;
                tokenCounters2 = (TokenCounters) anonymousClass1.L$1;
                androidBuildHeaderBiddingToken2 = (AndroidBuildHeaderBiddingToken) anonymousClass1.L$0;
                i80.D(objIsConnected);
                dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                dsl7 = dsl3;
                DeviceInfoRepository deviceInfoRepository4 = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                anonymousClass1.L$1 = tokenCounters2;
                anonymousClass1.L$2 = dsl5;
                anonymousClass1.L$3 = dsl7;
                anonymousClass1.L$4 = dsl7;
                anonymousClass1.label = 5;
                objIsConnected = deviceInfoRepository4.staticDeviceInfo(anonymousClass1);
                if (objIsConnected != d60Var) {
                    dsl3 = dsl7;
                    dsl8 = dsl5;
                    tokenCounters3 = tokenCounters2;
                    androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                }
                return d60Var;
            }
            if (i3 != 5) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl7 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$4;
            dsl3 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$3;
            dsl8 = (HeaderBiddingTokenKt.Dsl) anonymousClass1.L$2;
            tokenCounters3 = (TokenCounters) anonymousClass1.L$1;
            androidBuildHeaderBiddingToken3 = (AndroidBuildHeaderBiddingToken) anonymousClass1.L$0;
            i80.D(objIsConnected);
        }
        dsl7.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
        androidBuildHeaderBiddingToken2 = androidBuildHeaderBiddingToken3;
        dsl2 = dsl8;
        tokenCounters = tokenCounters3;
        testDataInvoke = androidBuildHeaderBiddingToken2.testDataInfo.invoke();
        if (testDataInvoke != null) {
            dsl3.setTestData(testDataInvoke);
        }
        TokenCountersKt.Dsl.Companion companion3 = TokenCountersKt.Dsl.INSTANCE;
        HeaderBiddingTokenOuterClass.TokenCounters.Builder builderNewBuilder3 = HeaderBiddingTokenOuterClass.TokenCounters.newBuilder();
        builderNewBuilder3.getClass();
        TokenCountersKt.Dsl dsl_create3 = companion3._create(builderNewBuilder3);
        dsl_create3.setSeq(tokenCounters.getSeq());
        dsl_create3.setWins(tokenCounters.getWins());
        dsl_create3.setStarts(tokenCounters.getStarts());
        dsl3.setTokenCounters(dsl_create3._build());
        return dsl2._build();
        dsl_create.setClientInfo((ClientInfoOuterClass.ClientInfo) objIsConnected);
        dsl.setTimestamps(androidBuildHeaderBiddingToken.getTimestamps.invoke());
        if (tokenConfiguration2 != null) {
            dsl.setAdFormat(AdFormatExtensions.toProtoAdFormat(tokenConfiguration2.getAdFormat()));
            dsl.putAllExtras(dsl.getExtrasMap(), tokenConfiguration2.getExtras());
            MediationInfo mediationInfo = tokenConfiguration2.get_mediationInfo();
            if (mediationInfo != null) {
                dsl.setMediationInfo(androidBuildHeaderBiddingToken.mediationInfoConverter.invoke(mediationInfo));
            }
            String str = tokenConfiguration2.get_placementId();
            if (str != null) {
                dsl.setPlacementId(str);
            }
            String str2 = tokenConfiguration2.get_mediationAdUnitId();
            if (str2 != null) {
                dsl.setMediationAdUnitId(str2);
            }
            BannerSize bannerSize = tokenConfiguration2.get_bannerSize();
            if (bannerSize != null) {
                BannerSizeKt.Dsl.Companion companion4 = BannerSizeKt.Dsl.INSTANCE;
                AdRequestOuterClass.BannerSize.Builder builderNewBuilder4 = AdRequestOuterClass.BannerSize.newBuilder();
                builderNewBuilder4.getClass();
                BannerSizeKt.Dsl dsl_create4 = companion4._create(builderNewBuilder4);
                dsl_create4.setWidth(bannerSize.getWidth());
                dsl_create4.setHeight(bannerSize.getHeight());
                dsl.setBannerSize(dsl_create4._build());
            }
        }
        dsl.setSessionCounters(androidBuildHeaderBiddingToken.sessionRepository.getSessionCounters());
        dsl.setDynamicDeviceInfo(androidBuildHeaderBiddingToken.deviceInfoRepository.getDynamicDeviceInfo());
        dsl.setPii(androidBuildHeaderBiddingToken.deviceInfoRepository.getPiiData());
        dsl.setCampaignState(androidBuildHeaderBiddingToken.campaignRepository.getCampaignState());
        String tcfString = androidBuildHeaderBiddingToken.tcfRepository.getTcfString();
        if (tcfString != null) {
            dsl.setTcf(ByteStringsKt.toByteStringUtf8(tcfString));
        }
        dsl.setScarSignalsCollected(z2);
        OfferwallManager offerwallManager = androidBuildHeaderBiddingToken.offerwallManager;
        anonymousClass1.L$0 = androidBuildHeaderBiddingToken;
        anonymousClass1.L$1 = tokenCounters;
        anonymousClass1.L$2 = byteString;
        anonymousClass1.L$3 = dsl2;
        anonymousClass1.L$4 = dsl;
        anonymousClass1.L$5 = dsl;
        anonymousClass1.L$6 = null;
        anonymousClass1.label = 2;
        objIsConnected = offerwallManager.isConnected(anonymousClass1);
        if (objIsConnected != d60Var) {
            dsl3 = dsl;
            androidBuildHeaderBiddingToken2 = androidBuildHeaderBiddingToken;
            dsl.setOfferwallEnabled(((Boolean) objIsConnected).booleanValue());
            if (byteString.isEmpty()) {
                gameId = androidBuildHeaderBiddingToken2.sessionRepository.getGameId();
                if (gameId != null) {
                    GetLimitedSessionToken getLimitedSessionToken2 = androidBuildHeaderBiddingToken2.getLimitedSessionToken;
                    anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                    anonymousClass1.L$1 = tokenCounters;
                    anonymousClass1.L$2 = dsl2;
                    anonymousClass1.L$3 = dsl3;
                    anonymousClass1.L$4 = dsl3;
                    anonymousClass1.L$5 = null;
                    anonymousClass1.label = 4;
                    objIsConnected = getLimitedSessionToken2.invoke(anonymousClass1);
                    if (objIsConnected != d60Var) {
                        dsl4 = dsl3;
                        dsl5 = dsl2;
                        tokenCounters2 = tokenCounters;
                        dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                        dsl7 = dsl3;
                        DeviceInfoRepository deviceInfoRepository5 = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                        anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                        anonymousClass1.L$1 = tokenCounters2;
                        anonymousClass1.L$2 = dsl5;
                        anonymousClass1.L$3 = dsl7;
                        anonymousClass1.L$4 = dsl7;
                        anonymousClass1.label = 5;
                        objIsConnected = deviceInfoRepository5.staticDeviceInfo(anonymousClass1);
                        if (objIsConnected != d60Var) {
                            dsl3 = dsl7;
                            dsl8 = dsl5;
                            tokenCounters3 = tokenCounters2;
                            androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                            dsl7.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
                            androidBuildHeaderBiddingToken2 = androidBuildHeaderBiddingToken3;
                            dsl2 = dsl8;
                            tokenCounters = tokenCounters3;
                        }
                    }
                } else {
                    GetLimitedSessionToken getLimitedSessionToken3 = androidBuildHeaderBiddingToken2.getLimitedSessionToken;
                    anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                    anonymousClass1.L$1 = tokenCounters;
                    anonymousClass1.L$2 = dsl2;
                    anonymousClass1.L$3 = dsl3;
                    anonymousClass1.L$4 = dsl3;
                    anonymousClass1.L$5 = null;
                    anonymousClass1.label = 4;
                    objIsConnected = getLimitedSessionToken3.invoke(anonymousClass1);
                    if (objIsConnected != d60Var) {
                        dsl4 = dsl3;
                        dsl5 = dsl2;
                        tokenCounters2 = tokenCounters;
                        dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                        dsl7 = dsl3;
                        DeviceInfoRepository deviceInfoRepository6 = androidBuildHeaderBiddingToken2.deviceInfoRepository;
                        anonymousClass1.L$0 = androidBuildHeaderBiddingToken2;
                        anonymousClass1.L$1 = tokenCounters2;
                        anonymousClass1.L$2 = dsl5;
                        anonymousClass1.L$3 = dsl7;
                        anonymousClass1.L$4 = dsl7;
                        anonymousClass1.label = 5;
                        objIsConnected = deviceInfoRepository6.staticDeviceInfo(anonymousClass1);
                        if (objIsConnected != d60Var) {
                            dsl3 = dsl7;
                            dsl8 = dsl5;
                            tokenCounters3 = tokenCounters2;
                            androidBuildHeaderBiddingToken3 = androidBuildHeaderBiddingToken2;
                            dsl7.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
                            androidBuildHeaderBiddingToken2 = androidBuildHeaderBiddingToken3;
                            dsl2 = dsl8;
                            tokenCounters = tokenCounters3;
                        }
                    }
                }
            } else {
                dsl3.setSessionToken(androidBuildHeaderBiddingToken2.sessionRepository.getSessionToken());
                dsl3.setStaticDeviceInfo(androidBuildHeaderBiddingToken2.deviceInfoRepository.cachedStaticDeviceInfo());
            }
            testDataInvoke = androidBuildHeaderBiddingToken2.testDataInfo.invoke();
            if (testDataInvoke != null) {
                dsl3.setTestData(testDataInvoke);
            }
            TokenCountersKt.Dsl.Companion companion5 = TokenCountersKt.Dsl.INSTANCE;
            HeaderBiddingTokenOuterClass.TokenCounters.Builder builderNewBuilder5 = HeaderBiddingTokenOuterClass.TokenCounters.newBuilder();
            builderNewBuilder5.getClass();
            TokenCountersKt.Dsl dsl_create5 = companion5._create(builderNewBuilder5);
            dsl_create5.setSeq(tokenCounters.getSeq());
            dsl_create5.setWins(tokenCounters.getWins());
            dsl_create5.setStarts(tokenCounters.getStarts());
            dsl3.setTokenCounters(dsl_create5._build());
            return dsl2._build();
        }
        return d60Var;
    }
}
