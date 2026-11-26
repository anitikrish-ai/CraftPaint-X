package com.unity3d.ads.core.data.repository;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.datasource.AndroidUnityInfoDataSource;
import com.unity3d.ads.core.data.datasource.ByteStringDataSource;
import com.unity3d.ads.core.data.model.InitializationConfigurationInternal;
import com.unity3d.ads.core.data.model.InitializationState;
import com.unity3d.ads.core.data.model.TokenCounters;
import com.unity3d.ads.core.data.model.exception.InitializationException;
import com.unity3d.ads.core.domain.AndroidGetAdPlayerContext;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.unity3d.ads.datastore.ByteStringStoreOuterClass;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import com.unity3d.services.core.properties.ClientProperties;
import com.unity3d.services.core.properties.SdkProperties;
import com.unity3d.services.core.properties.SessionIdReader;
import defpackage.a02;
import defpackage.be5;
import defpackage.bq;
import defpackage.c52;
import defpackage.c60;
import defpackage.cn0;
import defpackage.cp;
import defpackage.d50;
import defpackage.d60;
import defpackage.e50;
import defpackage.ee2;
import defpackage.en0;
import defpackage.gs4;
import defpackage.hy3;
import defpackage.i80;
import defpackage.k13;
import defpackage.kd;
import defpackage.px2;
import defpackage.qw0;
import defpackage.rw0;
import defpackage.sc3;
import defpackage.u50;
import defpackage.va0;
import defpackage.vr2;
import defpackage.yr2;
import defpackage.z11;
import defpackage.zz1;
import gatewayprotocol.v1.AdFormatOuterClass;
import gatewayprotocol.v1.InitializationResponseOuterClass;
import gatewayprotocol.v1.NativeConfigurationOuterClass;
import gatewayprotocol.v1.SessionCountersKt;
import gatewayprotocol.v1.SessionCountersOuterClass;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000¶\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b=\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0000\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0018\u0010\u0013J\u0017\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u001d\u0010\u0013J\u000f\u0010\u001e\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u001e\u0010\u0013J\u000f\u0010\u001f\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u001f\u0010\u0013J\u000f\u0010 \u001a\u00020\u0011H\u0016¢\u0006\u0004\b \u0010\u0013J\u000f\u0010!\u001a\u00020\u0011H\u0016¢\u0006\u0004\b!\u0010\u0013J\u0013\u0010#\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b#\u0010$J\u001b\u0010&\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b&\u0010'J\u0013\u0010(\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b(\u0010$J\u001b\u0010)\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b)\u0010'J\u0013\u0010*\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b*\u0010$J\u001b\u0010+\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\"H\u0096@ø\u0001\u0000¢\u0006\u0004\b+\u0010'J\u0013\u0010,\u001a\u00020\u0011H\u0096@ø\u0001\u0000¢\u0006\u0004\b,\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010-R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010-R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010-R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010-R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010.R\u001a\u00100\u001a\b\u0012\u0004\u0012\u00020\t0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u00101R\u001a\u00103\u001a\b\u0012\u0004\u0012\u0002020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00101R\u001a\u00105\u001a\b\u0012\u0004\u0012\u00020\t048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00106R \u00109\u001a\b\u0012\u0004\u0012\u000208078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<R\u001c\u0010?\u001a\b\u0012\u0004\u0012\u00020>0=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u0010@R \u0010B\u001a\b\u0012\u0004\u0012\u00020>0A8\u0016X\u0096\u0004¢\u0006\f\n\u0004\bB\u0010C\u001a\u0004\bD\u0010ER\u001e\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010F0/8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bG\u00101R\u001a\u0010H\u001a\b\u0012\u0004\u0012\u00020\"0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bH\u00101R\u001a\u0010I\u001a\b\u0012\u0004\u0012\u0002020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bI\u00101R\u001a\u0010K\u001a\b\u0012\u0004\u0012\u00020J0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bK\u00101R\u001a\u0010M\u001a\b\u0012\u0004\u0012\u00020L0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u00101R\u001c\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010N0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bO\u00101R\u001a\u0010P\u001a\b\u0012\u0004\u0012\u00020\"0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bP\u00101R\u001a\u0010Q\u001a\b\u0012\u0004\u0012\u00020\"0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bQ\u00101R\u001a\u0010R\u001a\b\u0012\u0004\u0012\u00020F0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bR\u00101R\u001a\u0010T\u001a\b\u0012\u0004\u0012\u00020S0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u00101R \u0010W\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020V0U0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u00101R\u001a\u0010X\u001a\b\u0012\u0004\u0012\u00020\u00190/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bX\u00101R\u001a\u0010Y\u001a\b\u0012\u0004\u0012\u0002020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bY\u00101R\u001a\u0010Z\u001a\b\u0012\u0004\u0012\u0002020/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bZ\u00101R*\u0010\\\u001a\u0004\u0018\u00010[8\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0004\b\\\u0010]\u0012\u0004\bb\u0010\u0013\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR(\u0010g\u001a\u0004\u0018\u00010F2\b\u0010%\u001a\u0004\u0018\u00010F8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\bc\u0010d\"\u0004\be\u0010fR\u0014\u0010j\u001a\u00020\"8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bh\u0010iR\u0014\u0010k\u001a\u0002028VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bk\u0010lR$\u0010q\u001a\u00020J2\u0006\u0010%\u001a\u00020J8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\bm\u0010n\"\u0004\bo\u0010pR$\u0010v\u001a\u00020L2\u0006\u0010%\u001a\u00020L8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\br\u0010s\"\u0004\bt\u0010uR(\u0010{\u001a\u0004\u0018\u00010N2\b\u0010%\u001a\u0004\u0018\u00010N8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\bw\u0010x\"\u0004\by\u0010zR$\u0010\u007f\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"8V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b|\u0010i\"\u0004\b}\u0010~R'\u0010\u0082\u0001\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"8V@VX\u0096\u000e¢\u0006\u000e\u001a\u0005\b\u0080\u0001\u0010i\"\u0005\b\u0081\u0001\u0010~R)\u0010\u0087\u0001\u001a\u00020\t2\u0006\u0010%\u001a\u00020\t8V@VX\u0096\u000e¢\u0006\u0010\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001\"\u0006\b\u0085\u0001\u0010\u0086\u0001R'\u0010\u008a\u0001\u001a\u00020F2\u0006\u0010%\u001a\u00020F8V@VX\u0096\u000e¢\u0006\u000e\u001a\u0005\b\u0088\u0001\u0010d\"\u0005\b\u0089\u0001\u0010fR)\u0010\u008f\u0001\u001a\u00020S2\u0006\u0010%\u001a\u00020S8V@VX\u0096\u000e¢\u0006\u0010\u001a\u0006\b\u008b\u0001\u0010\u008c\u0001\"\u0006\b\u008d\u0001\u0010\u008e\u0001R4\u0010\u0093\u0001\u001a\b\u0012\u0004\u0012\u00020V0U2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020V0U8V@VX\u0096\u000e¢\u0006\u000f\u001a\u0005\b\u0090\u0001\u0010<\"\u0006\b\u0091\u0001\u0010\u0092\u0001R\u001d\u0010\u0096\u0001\u001a\b\u0012\u0004\u0012\u00020S048VX\u0096\u0004¢\u0006\b\u001a\u0006\b\u0094\u0001\u0010\u0095\u0001R\u0016\u0010\u0097\u0001\u001a\u0002028VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b\u0097\u0001\u0010lR\u0016\u0010\u0098\u0001\u001a\u0002028VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b\u0098\u0001\u0010lR\u0018\u0010\u009c\u0001\u001a\u00030\u0099\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\b\u009a\u0001\u0010\u009b\u0001R\u0017\u0010\u009f\u0001\u001a\u00020\u00198VX\u0096\u0004¢\u0006\b\u001a\u0006\b\u009d\u0001\u0010\u009e\u0001R(\u0010£\u0001\u001a\u0002022\u0006\u0010%\u001a\u0002028V@VX\u0096\u000e¢\u0006\u000f\u001a\u0005\b \u0001\u0010l\"\u0006\b¡\u0001\u0010¢\u0001R\u0016\u0010¤\u0001\u001a\u0002028VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b¤\u0001\u0010lR\u0016\u0010¥\u0001\u001a\u0002028VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b¥\u0001\u0010lR\u0018\u0010§\u0001\u001a\u0004\u0018\u00010F8VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b¦\u0001\u0010dR\u0018\u0010©\u0001\u001a\u0004\u0018\u00010F8VX\u0096\u0004¢\u0006\u0007\u001a\u0005\b¨\u0001\u0010d\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006ª\u0001"}, d2 = {"Lcom/unity3d/ads/core/data/repository/AndroidSessionRepository;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "gatewayCacheDataSource", "privacyDataSource", "fsmDataSource", "nativeConfigDataSource", "Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;", "unityInfoDataSource", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;", "defaultNativeConfiguration", "Lu50;", "dispatcher", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;Lu50;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lsc3;", "incrementLoadRequestCount", "()V", "incrementLoadRequestAdmCount", "incrementBannerLoadRequestCount", "incrementBannerLoadRequestAdmCount", "incrementBannerImpressionCount", "incrementGlobalAdsFocusChangeCount", "", "timeMs", "addTimeToGlobalAdsFocusTime", "(I)V", "incrementFocusChangeCount", "incrementTokenSequenceNumber", "incrementTokenWinsCount", "incrementTokenStartsCount", "resetTokenCounters", "Lcom/google/protobuf/ByteString;", "getGatewayCache", "(Ld50;)Ljava/lang/Object;", "value", "setGatewayCache", "(Lcom/google/protobuf/ByteString;Ld50;)Ljava/lang/Object;", "getPrivacy", "setPrivacy", "getPrivacyFsm", "setPrivacyFsm", "persistNativeConfiguration", "Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;", "Lcom/unity3d/ads/core/data/datasource/AndroidUnityInfoDataSource;", "La02;", "_sdkConfiguration", "La02;", "", "isInit", "Lqw0;", "persistedNativeConfiguration", "Lqw0;", "", "Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;", "scarEligibleFormats", "Ljava/util/List;", "getScarEligibleFormats", "()Ljava/util/List;", "Lzz1;", "Lcom/unity3d/ads/core/data/model/SessionChange;", "_onChange", "Lzz1;", "Lvr2;", "onChange", "Lvr2;", "getOnChange", "()Lvr2;", "", "_gameId", "_sessionId", "_isTestModeEnabled", "Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;", "_sessionCounters", "Lcom/unity3d/ads/core/data/model/TokenCounters;", "_tokenCounters", "Lcom/unity3d/ads/core/data/model/exception/InitializationException;", "_initializationError", "_sessionToken", "_currentState", "_gatewayUrl", "Lcom/unity3d/ads/core/data/model/InitializationState;", "_initializationState", "", "Lgatewayprotocol/v1/InitializationResponseOuterClass$RequestUrlOverride;", "_requestUrlOverride", "_headerBiddingTokenCounter", "_shouldInitialize", "_isFirstInitAttempt", "Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;", "initializationConfiguration", "Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;", "getInitializationConfiguration", "()Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;", "setInitializationConfiguration", "(Lcom/unity3d/ads/core/data/model/InitializationConfigurationInternal;)V", "getInitializationConfiguration$annotations", "getGameId", "()Ljava/lang/String;", "setGameId", "(Ljava/lang/String;)V", AndroidGetAdPlayerContext.KEY_GAME_ID, "getSessionId", "()Lcom/google/protobuf/ByteString;", JsonStorageKeyNames.SESSION_ID_KEY, "isTestModeEnabled", "()Z", "getSessionCounters", "()Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;", "setSessionCounters", "(Lgatewayprotocol/v1/SessionCountersOuterClass$SessionCounters;)V", "sessionCounters", "getTokenCounters", "()Lcom/unity3d/ads/core/data/model/TokenCounters;", "setTokenCounters", "(Lcom/unity3d/ads/core/data/model/TokenCounters;)V", "tokenCounters", "getInitializationError", "()Lcom/unity3d/ads/core/data/model/exception/InitializationException;", "setInitializationError", "(Lcom/unity3d/ads/core/data/model/exception/InitializationException;)V", "initializationError", "getSessionToken", "setSessionToken", "(Lcom/google/protobuf/ByteString;)V", "sessionToken", "getGatewayState", "setGatewayState", "gatewayState", "getNativeConfiguration", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;", "setNativeConfiguration", "(Lgatewayprotocol/v1/NativeConfigurationOuterClass$NativeConfiguration;)V", "nativeConfiguration", "getGatewayUrl", "setGatewayUrl", "gatewayUrl", "getInitializationState", "()Lcom/unity3d/ads/core/data/model/InitializationState;", "setInitializationState", "(Lcom/unity3d/ads/core/data/model/InitializationState;)V", "initializationState", "getRequestUrlOverrides", "setRequestUrlOverrides", "(Ljava/util/List;)V", "requestUrlOverrides", "getObserveInitializationState", "()Lqw0;", "observeInitializationState", "isSdkInitialized", "isDiagnosticsEnabled", "Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;", "getFeatureFlags", "()Lgatewayprotocol/v1/NativeConfigurationOuterClass$FeatureFlags;", "featureFlags", "getHeaderBiddingTokenCounter", "()I", "headerBiddingTokenCounter", "getShouldInitialize", "setShouldInitialize", "(Z)V", "shouldInitialize", "isOmEnabled", "isFirstInitAttempt", "getUnityInstallationId", "unityInstallationId", "getUnityMegaSessionId", "unityMegaSessionId", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidSessionRepository implements SessionRepository {
    private final a02 _currentState;
    private a02 _gameId;
    private final a02 _gatewayUrl;
    private final a02 _headerBiddingTokenCounter;
    private final a02 _initializationError;
    private final a02 _initializationState;
    private final a02 _isFirstInitAttempt;
    private final a02 _isTestModeEnabled;
    private zz1 _onChange;
    private final a02 _requestUrlOverride;
    private final a02 _sdkConfiguration;
    private final a02 _sessionCounters;
    private final a02 _sessionId;
    private final a02 _sessionToken;
    private final a02 _shouldInitialize;
    private final a02 _tokenCounters;
    private final ByteStringDataSource fsmDataSource;
    private final ByteStringDataSource gatewayCacheDataSource;
    private InitializationConfigurationInternal initializationConfiguration;
    private final a02 isInit;
    private final ByteStringDataSource nativeConfigDataSource;
    private final vr2 onChange;
    private final qw0 persistedNativeConfiguration;
    private final ByteStringDataSource privacyDataSource;
    private final List<AdFormatOuterClass.AdFormat> scarEligibleFormats;
    private final AndroidUnityInfoDataSource unityInfoDataSource;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository$1", f = "AndroidSessionRepository.kt", l = {49}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends k13 implements z11 {
        final /* synthetic */ SendDiagnosticEvent $sendDiagnosticEvent;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SendDiagnosticEvent sendDiagnosticEvent, d50 d50Var) {
            super(2, d50Var);
            this.$sendDiagnosticEvent = sendDiagnosticEvent;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidSessionRepository.this.new AnonymousClass1(this.$sendDiagnosticEvent, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass1) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            try {
                if (i == 0) {
                    i80.D(obj);
                    ByteStringDataSource byteStringDataSource = AndroidSessionRepository.this.nativeConfigDataSource;
                    this.label = 1;
                    obj = byteStringDataSource.get(this);
                    d60 d60Var = d60.a;
                    if (obj == d60Var) {
                        return d60Var;
                    }
                } else {
                    if (i != 1) {
                        bq.k("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i80.D(obj);
                }
                ByteString data = ((ByteStringStoreOuterClass.ByteStringStore) obj).getData();
                if (!data.isEmpty()) {
                    a02 a02Var = AndroidSessionRepository.this._sdkConfiguration;
                    NativeConfigurationOuterClass.NativeConfiguration from = NativeConfigurationOuterClass.NativeConfiguration.parseFrom(data);
                    from.getClass();
                    px2 px2Var = (px2) a02Var;
                    px2Var.getClass();
                    px2Var.h(null, from);
                }
            } catch (Exception e) {
                SendDiagnosticEvent sendDiagnosticEvent = this.$sendDiagnosticEvent;
                String message = e.getMessage();
                if (message == null) {
                    message = "unknown";
                }
                Map mapSingletonMap = Collections.singletonMap("debugReason", message);
                mapSingletonMap.getClass();
                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_initialize_missed_native_parsing", null, mapSingletonMap, null, null, null, 58, null);
            }
            a02 a02Var2 = AndroidSessionRepository.this.isInit;
            Boolean bool = Boolean.TRUE;
            px2 px2Var2 = (px2) a02Var2;
            px2Var2.getClass();
            px2Var2.h(null, bool);
            return sc3.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$getGatewayCache$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository", f = "AndroidSessionRepository.kt", l = {226}, m = "getGatewayCache")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09891 extends e50 {
        int label;
        /* synthetic */ Object result;

        public C09891(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidSessionRepository.this.getGatewayCache(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$getPrivacy$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository", f = "AndroidSessionRepository.kt", l = {229}, m = "getPrivacy")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09901 extends e50 {
        int label;
        /* synthetic */ Object result;

        public C09901(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidSessionRepository.this.getPrivacy(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$getPrivacyFsm$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository", f = "AndroidSessionRepository.kt", l = {235}, m = "getPrivacyFsm")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09911 extends e50 {
        int label;
        /* synthetic */ Object result;

        public C09911(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidSessionRepository.this.getPrivacyFsm(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacy$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository", f = "AndroidSessionRepository.kt", l = {231, 232}, m = "setPrivacy")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09921 extends e50 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09921(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidSessionRepository.this.setPrivacy(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacyFsm$1, reason: invalid class name and case insensitive filesystem */
    @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository", f = "AndroidSessionRepository.kt", l = {237, 238}, m = "setPrivacyFsm")
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C09931 extends e50 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09931(d50 d50Var) {
            super(d50Var);
        }

        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= LinearLayoutManager.INVALID_OFFSET;
            return AndroidSessionRepository.this.setPrivacyFsm(null, this);
        }
    }

    public AndroidSessionRepository(ByteStringDataSource byteStringDataSource, ByteStringDataSource byteStringDataSource2, ByteStringDataSource byteStringDataSource3, ByteStringDataSource byteStringDataSource4, AndroidUnityInfoDataSource androidUnityInfoDataSource, NativeConfigurationOuterClass.NativeConfiguration nativeConfiguration, u50 u50Var, SendDiagnosticEvent sendDiagnosticEvent) {
        byteStringDataSource.getClass();
        byteStringDataSource2.getClass();
        byteStringDataSource3.getClass();
        byteStringDataSource4.getClass();
        androidUnityInfoDataSource.getClass();
        nativeConfiguration.getClass();
        u50Var.getClass();
        sendDiagnosticEvent.getClass();
        this.gatewayCacheDataSource = byteStringDataSource;
        this.privacyDataSource = byteStringDataSource2;
        this.fsmDataSource = byteStringDataSource3;
        this.nativeConfigDataSource = byteStringDataSource4;
        this.unityInfoDataSource = androidUnityInfoDataSource;
        px2 px2VarA = cp.a(nativeConfiguration);
        this._sdkConfiguration = px2VarA;
        px2 px2VarA2 = cp.a(Boolean.FALSE);
        this.isInit = px2VarA2;
        be5.u(hy3.a(u50Var), null, new AnonymousClass1(sendDiagnosticEvent, null), 3);
        final kd kdVar = new kd(px2VarA, px2VarA2, new AndroidSessionRepository$persistedNativeConfiguration$1(null), false, 24);
        final qw0 qw0Var = new qw0() { // from class: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$filter$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$filter$1$2", f = "AndroidSessionRepository.kt", l = {223}, m = "emit")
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
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var) {
                    this.$this_unsafeFlow = rw0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.rw0
                public final Object emit(Object obj, d50 d50Var) {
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        i80.D(obj2);
                        rw0 rw0Var = this.$this_unsafeFlow;
                        if (((Boolean) ((c52) obj).b).booleanValue()) {
                            anonymousClass1.label = 1;
                            Object objEmit = rw0Var.emit(obj, anonymousClass1);
                            d60 d60Var = d60.a;
                            if (objEmit == d60Var) {
                                return d60Var;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj2);
                    }
                    return sc3.a;
                }
            }

            @Override // defpackage.qw0
            public Object collect(rw0 rw0Var, d50 d50Var) {
                Object objCollect = kdVar.collect(new AnonymousClass2(rw0Var), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        };
        this.persistedNativeConfiguration = new qw0() { // from class: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$map$1

            /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$map$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lsc3;", "emit", "(Ljava/lang/Object;Ld50;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements rw0 {
                final /* synthetic */ rw0 $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$map$1$2$1, reason: invalid class name */
                @va0(c = "com.unity3d.ads.core.data.repository.AndroidSessionRepository$special$$inlined$map$1$2", f = "AndroidSessionRepository.kt", l = {223}, m = "emit")
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                public static final class AnonymousClass1 extends e50 {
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
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(rw0 rw0Var) {
                    this.$this_unsafeFlow = rw0Var;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // defpackage.rw0
                public final Object emit(Object obj, d50 d50Var) {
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
                    Object obj2 = anonymousClass1.result;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        i80.D(obj2);
                        rw0 rw0Var = this.$this_unsafeFlow;
                        Object obj3 = ((c52) obj).a;
                        anonymousClass1.label = 1;
                        Object objEmit = rw0Var.emit(obj3, anonymousClass1);
                        d60 d60Var = d60.a;
                        if (objEmit == d60Var) {
                            return d60Var;
                        }
                    } else {
                        if (i2 != 1) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i80.D(obj2);
                    }
                    return sc3.a;
                }
            }

            @Override // defpackage.qw0
            public Object collect(rw0 rw0Var, d50 d50Var) {
                Object objCollect = qw0Var.collect(new AnonymousClass2(rw0Var), d50Var);
                return objCollect == d60.a ? objCollect : sc3.a;
            }
        };
        this.scarEligibleFormats = new ArrayList();
        yr2 yr2VarB = gs4.b(0, 7);
        this._onChange = yr2VarB;
        this.onChange = new ee2(yr2VarB);
        String gameId = ClientProperties.getGameId();
        this._gameId = cp.a(gameId == null ? null : gameId);
        UUID uuidFromString = UUID.fromString(SessionIdReader.INSTANCE.getSessionId());
        uuidFromString.getClass();
        this._sessionId = cp.a(ProtobufExtensionsKt.toByteString(uuidFromString));
        this._isTestModeEnabled = cp.a(Boolean.valueOf(SdkProperties.isTestMode()));
        SessionCountersOuterClass.SessionCounters sessionCountersBuild = SessionCountersOuterClass.SessionCounters.newBuilder().build();
        sessionCountersBuild.getClass();
        this._sessionCounters = cp.a(sessionCountersBuild);
        this._tokenCounters = cp.a(new TokenCounters(0, 0, 0));
        this._initializationError = cp.a(null);
        ByteString byteString = ByteString.EMPTY;
        byteString.getClass();
        this._sessionToken = cp.a(byteString);
        this._currentState = cp.a(byteString);
        this._gatewayUrl = cp.a(UnityAdsConstants.DefaultUrls.GATEWAY_URL);
        this._initializationState = cp.a(InitializationState.NOT_INITIALIZED);
        this._requestUrlOverride = cp.a(en0.a);
        this._headerBiddingTokenCounter = cp.a(0);
        Boolean bool = Boolean.TRUE;
        this._shouldInitialize = cp.a(bool);
        this._isFirstInitAttempt = cp.a(bool);
    }

    public static /* synthetic */ void getInitializationConfiguration$annotations() {
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void addTimeToGlobalAdsFocusTime(int timeMs) {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setGlobalAdsFocusTime(dsl_create.getGlobalAdsFocusTime() + timeMs);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public NativeConfigurationOuterClass.FeatureFlags getFeatureFlags() {
        NativeConfigurationOuterClass.FeatureFlags featureFlags = getNativeConfiguration().getFeatureFlags();
        featureFlags.getClass();
        return featureFlags;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public String getGameId() {
        px2 px2Var;
        Object value;
        String gameId;
        a02 a02Var = this._gameId;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            gameId = ClientProperties.getGameId();
            if (gameId == null) {
                gameId = null;
            }
        } while (!px2Var.f(value, gameId));
        return gameId;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public Object getGatewayCache(d50 d50Var) {
        C09891 c09891;
        if (d50Var instanceof C09891) {
            c09891 = (C09891) d50Var;
            int i = c09891.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09891.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09891 = new C09891(d50Var);
            }
        } else {
            c09891 = new C09891(d50Var);
        }
        Object obj = c09891.result;
        int i2 = c09891.label;
        if (i2 == 0) {
            i80.D(obj);
            ByteStringDataSource byteStringDataSource = this.gatewayCacheDataSource;
            c09891.label = 1;
            obj = byteStringDataSource.get(c09891);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        ByteString data = ((ByteStringStoreOuterClass.ByteStringStore) obj).getData();
        data.getClass();
        return data;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public ByteString getGatewayState() {
        return (ByteString) ((px2) this._currentState).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public String getGatewayUrl() {
        return (String) ((px2) this._gatewayUrl).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public int getHeaderBiddingTokenCounter() {
        px2 px2Var;
        Object value;
        Number number;
        a02 a02Var = this._headerBiddingTokenCounter;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            number = (Number) value;
        } while (!px2Var.f(value, Integer.valueOf(number.intValue() + 1)));
        return number.intValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public InitializationConfigurationInternal getInitializationConfiguration() {
        return this.initializationConfiguration;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public InitializationException getInitializationError() {
        return (InitializationException) ((px2) this._initializationError).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public InitializationState getInitializationState() {
        return (InitializationState) ((px2) this._initializationState).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public NativeConfigurationOuterClass.NativeConfiguration getNativeConfiguration() {
        if (((Boolean) ((px2) this.isInit).getValue()).booleanValue()) {
            return (NativeConfigurationOuterClass.NativeConfiguration) ((px2) this._sdkConfiguration).getValue();
        }
        return (NativeConfigurationOuterClass.NativeConfiguration) be5.A(cn0.a, new AndroidSessionRepository$nativeConfiguration$1(this, null));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public qw0 getObserveInitializationState() {
        return this._initializationState;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public vr2 getOnChange() {
        return this.onChange;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public Object getPrivacy(d50 d50Var) {
        C09901 c09901;
        if (d50Var instanceof C09901) {
            c09901 = (C09901) d50Var;
            int i = c09901.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09901.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09901 = new C09901(d50Var);
            }
        } else {
            c09901 = new C09901(d50Var);
        }
        Object obj = c09901.result;
        int i2 = c09901.label;
        if (i2 == 0) {
            i80.D(obj);
            ByteStringDataSource byteStringDataSource = this.privacyDataSource;
            c09901.label = 1;
            obj = byteStringDataSource.get(c09901);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        ByteString data = ((ByteStringStoreOuterClass.ByteStringStore) obj).getData();
        data.getClass();
        return data;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public Object getPrivacyFsm(d50 d50Var) {
        C09911 c09911;
        if (d50Var instanceof C09911) {
            c09911 = (C09911) d50Var;
            int i = c09911.label;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c09911.label = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c09911 = new C09911(d50Var);
            }
        } else {
            c09911 = new C09911(d50Var);
        }
        Object obj = c09911.result;
        int i2 = c09911.label;
        if (i2 == 0) {
            i80.D(obj);
            ByteStringDataSource byteStringDataSource = this.fsmDataSource;
            c09911.label = 1;
            obj = byteStringDataSource.get(c09911);
            d60 d60Var = d60.a;
            if (obj == d60Var) {
                return d60Var;
            }
        } else {
            if (i2 != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        ByteString data = ((ByteStringStoreOuterClass.ByteStringStore) obj).getData();
        data.getClass();
        return data;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public List<InitializationResponseOuterClass.RequestUrlOverride> getRequestUrlOverrides() {
        return (List) ((px2) this._requestUrlOverride).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public List<AdFormatOuterClass.AdFormat> getScarEligibleFormats() {
        return this.scarEligibleFormats;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public SessionCountersOuterClass.SessionCounters getSessionCounters() {
        return (SessionCountersOuterClass.SessionCounters) ((px2) this._sessionCounters).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public ByteString getSessionId() {
        return (ByteString) ((px2) this._sessionId).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public ByteString getSessionToken() {
        return (ByteString) ((px2) this._sessionToken).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean getShouldInitialize() {
        return ((Boolean) ((px2) this._shouldInitialize).getValue()).booleanValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public TokenCounters getTokenCounters() {
        return (TokenCounters) ((px2) this._tokenCounters).getValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public String getUnityInstallationId() {
        return this.unityInfoDataSource.getUnityInstallationId();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public String getUnityMegaSessionId() {
        return this.unityInfoDataSource.getUnityMegaSessionId();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementBannerImpressionCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setBannerImpressions(dsl_create.getBannerImpressions() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementBannerLoadRequestAdmCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setBannerRequestsAdm(dsl_create.getBannerRequestsAdm() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementBannerLoadRequestCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setBannerLoadRequests(dsl_create.getBannerLoadRequests() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementFocusChangeCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setFocusChangeCount(dsl_create.getFocusChangeCount() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementGlobalAdsFocusChangeCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setGlobalAdsFocusChangeCount(dsl_create.getGlobalAdsFocusChangeCount() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementLoadRequestAdmCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setLoadRequestsAdm(dsl_create.getLoadRequestsAdm() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementLoadRequestCount() {
        px2 px2Var;
        Object value;
        SessionCountersKt.Dsl dsl_create;
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            SessionCountersKt.Dsl.Companion companion = SessionCountersKt.Dsl.INSTANCE;
            SessionCountersOuterClass.SessionCounters.Builder builder = ((SessionCountersOuterClass.SessionCounters) value).toBuilder();
            builder.getClass();
            dsl_create = companion._create(builder);
            dsl_create.setLoadRequests(dsl_create.getLoadRequests() + 1);
        } while (!px2Var.f(value, dsl_create._build()));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementTokenSequenceNumber() {
        px2 px2Var;
        Object value;
        TokenCounters tokenCounters;
        a02 a02Var = this._tokenCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            tokenCounters = (TokenCounters) value;
        } while (!px2Var.f(value, TokenCounters.copy$default(tokenCounters, tokenCounters.getSeq() + 1, 0, 0, 6, null)));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementTokenStartsCount() {
        px2 px2Var;
        Object value;
        TokenCounters tokenCounters;
        a02 a02Var = this._tokenCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            tokenCounters = (TokenCounters) value;
        } while (!px2Var.f(value, TokenCounters.copy$default(tokenCounters, 0, 0, tokenCounters.getStarts() + 1, 3, null)));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void incrementTokenWinsCount() {
        px2 px2Var;
        Object value;
        TokenCounters tokenCounters;
        a02 a02Var = this._tokenCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            tokenCounters = (TokenCounters) value;
        } while (!px2Var.f(value, TokenCounters.copy$default(tokenCounters, 0, tokenCounters.getWins() + 1, 0, 5, null)));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean isDiagnosticsEnabled() {
        return getNativeConfiguration().getDiagnosticEvents().getEnabled();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean isFirstInitAttempt() {
        px2 px2Var;
        Object value;
        Boolean bool;
        a02 a02Var = this._isFirstInitAttempt;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            bool = (Boolean) value;
            bool.getClass();
        } while (!px2Var.f(value, Boolean.FALSE));
        return bool.booleanValue();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean isOmEnabled() {
        return getNativeConfiguration().getEnableOm();
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean isSdkInitialized() {
        return getInitializationState() == InitializationState.INITIALIZED;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public boolean isTestModeEnabled() {
        px2 px2Var;
        Object value;
        boolean zIsTestMode;
        a02 a02Var = this._isTestModeEnabled;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            ((Boolean) value).getClass();
            zIsTestMode = SdkProperties.isTestMode();
        } while (!px2Var.f(value, Boolean.valueOf(zIsTestMode)));
        return zIsTestMode;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public Object persistNativeConfiguration(d50 d50Var) {
        ByteStringDataSource byteStringDataSource = this.nativeConfigDataSource;
        ByteString byteString = getNativeConfiguration().toByteString();
        byteString.getClass();
        Object obj = byteStringDataSource.set(byteString, d50Var);
        return obj == d60.a ? obj : sc3.a;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void resetTokenCounters() {
        px2 px2Var;
        Object value;
        a02 a02Var = this._tokenCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, new TokenCounters(0, 0, 0)));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setGameId(String str) {
        px2 px2Var;
        Object value;
        a02 a02Var = this._gameId;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            ClientProperties.setGameId(str);
        } while (!px2Var.f(value, str));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public Object setGatewayCache(ByteString byteString, d50 d50Var) {
        Object obj = this.gatewayCacheDataSource.set(byteString, d50Var);
        return obj == d60.a ? obj : sc3.a;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setGatewayState(ByteString byteString) {
        px2 px2Var;
        Object value;
        byteString.getClass();
        a02 a02Var = this._currentState;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, byteString));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setGatewayUrl(String str) {
        px2 px2Var;
        Object value;
        str.getClass();
        a02 a02Var = this._gatewayUrl;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, str));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setInitializationConfiguration(InitializationConfigurationInternal initializationConfigurationInternal) {
        this.initializationConfiguration = initializationConfigurationInternal;
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setInitializationError(InitializationException initializationException) {
        px2 px2Var;
        Object value;
        a02 a02Var = this._initializationError;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, initializationException));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setInitializationState(InitializationState initializationState) {
        px2 px2Var;
        Object value;
        initializationState.getClass();
        a02 a02Var = this._initializationState;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, initializationState));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setNativeConfiguration(NativeConfigurationOuterClass.NativeConfiguration nativeConfiguration) {
        px2 px2Var;
        Object value;
        nativeConfiguration.getClass();
        a02 a02Var = this._sdkConfiguration;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, nativeConfiguration));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (r6.emit(r8, r0) == r5) goto L21;
     */
    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object setPrivacy(com.google.protobuf.ByteString r7, defpackage.d50 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.unity3d.ads.core.data.repository.AndroidSessionRepository.C09921
            if (r0 == 0) goto L13
            r0 = r8
            com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacy$1 r0 = (com.unity3d.ads.core.data.repository.AndroidSessionRepository.C09921) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacy$1 r0 = new com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacy$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L3e
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.i80.D(r8)
            goto L64
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            return r2
        L31:
            java.lang.Object r6 = r0.L$1
            r7 = r6
            com.google.protobuf.ByteString r7 = (com.google.protobuf.ByteString) r7
            java.lang.Object r6 = r0.L$0
            com.unity3d.ads.core.data.repository.AndroidSessionRepository r6 = (com.unity3d.ads.core.data.repository.AndroidSessionRepository) r6
            defpackage.i80.D(r8)
            goto L50
        L3e:
            defpackage.i80.D(r8)
            com.unity3d.ads.core.data.datasource.ByteStringDataSource r8 = r6.privacyDataSource
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r4
            java.lang.Object r8 = r8.set(r7, r0)
            if (r8 != r5) goto L50
            goto L63
        L50:
            zz1 r6 = r6._onChange
            com.unity3d.ads.core.data.model.SessionChange$UserConsentChange r8 = new com.unity3d.ads.core.data.model.SessionChange$UserConsentChange
            r8.<init>(r7)
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r6 = r6.emit(r8, r0)
            if (r6 != r5) goto L64
        L63:
            return r5
        L64:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.data.repository.AndroidSessionRepository.setPrivacy(com.google.protobuf.ByteString, d50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0061, code lost:
    
        if (r6.emit(r8, r0) == r5) goto L21;
     */
    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object setPrivacyFsm(com.google.protobuf.ByteString r7, defpackage.d50 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.unity3d.ads.core.data.repository.AndroidSessionRepository.C09931
            if (r0 == 0) goto L13
            r0 = r8
            com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacyFsm$1 r0 = (com.unity3d.ads.core.data.repository.AndroidSessionRepository.C09931) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacyFsm$1 r0 = new com.unity3d.ads.core.data.repository.AndroidSessionRepository$setPrivacyFsm$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 2
            r4 = 1
            d60 r5 = defpackage.d60.a
            if (r1 == 0) goto L3e
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.i80.D(r8)
            goto L64
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.bq.k(r6)
            return r2
        L31:
            java.lang.Object r6 = r0.L$1
            r7 = r6
            com.google.protobuf.ByteString r7 = (com.google.protobuf.ByteString) r7
            java.lang.Object r6 = r0.L$0
            com.unity3d.ads.core.data.repository.AndroidSessionRepository r6 = (com.unity3d.ads.core.data.repository.AndroidSessionRepository) r6
            defpackage.i80.D(r8)
            goto L50
        L3e:
            defpackage.i80.D(r8)
            com.unity3d.ads.core.data.datasource.ByteStringDataSource r8 = r6.fsmDataSource
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r4
            java.lang.Object r8 = r8.set(r7, r0)
            if (r8 != r5) goto L50
            goto L63
        L50:
            zz1 r6 = r6._onChange
            com.unity3d.ads.core.data.model.SessionChange$PrivacyFsmChange r8 = new com.unity3d.ads.core.data.model.SessionChange$PrivacyFsmChange
            r8.<init>(r7)
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r6 = r6.emit(r8, r0)
            if (r6 != r5) goto L64
        L63:
            return r5
        L64:
            sc3 r6 = defpackage.sc3.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.core.data.repository.AndroidSessionRepository.setPrivacyFsm(com.google.protobuf.ByteString, d50):java.lang.Object");
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setRequestUrlOverrides(List<InitializationResponseOuterClass.RequestUrlOverride> list) {
        px2 px2Var;
        Object value;
        list.getClass();
        a02 a02Var = this._requestUrlOverride;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, list));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setSessionCounters(SessionCountersOuterClass.SessionCounters sessionCounters) {
        px2 px2Var;
        Object value;
        sessionCounters.getClass();
        a02 a02Var = this._sessionCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, sessionCounters));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setSessionToken(ByteString byteString) {
        px2 px2Var;
        Object value;
        byteString.getClass();
        a02 a02Var = this._sessionToken;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, byteString));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setShouldInitialize(boolean z) {
        px2 px2Var;
        Object value;
        a02 a02Var = this._shouldInitialize;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            ((Boolean) value).getClass();
        } while (!px2Var.f(value, Boolean.valueOf(z)));
    }

    @Override // com.unity3d.ads.core.data.repository.SessionRepository
    public void setTokenCounters(TokenCounters tokenCounters) {
        px2 px2Var;
        Object value;
        tokenCounters.getClass();
        a02 a02Var = this._tokenCounters;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
        } while (!px2Var.f(value, tokenCounters));
    }
}
