package com.unity3d.ads.core.domain.scar;

import com.google.protobuf.ByteString;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.base.POBAdDescriptor;
import com.unity3d.ads.TokenConfiguration;
import com.unity3d.ads.core.data.manager.ScarManager;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.services.ads.gmascar.models.BiddingSignals;
import defpackage.be5;
import defpackage.bq;
import defpackage.c60;
import defpackage.d50;
import defpackage.d60;
import defpackage.fy1;
import defpackage.i80;
import defpackage.k13;
import defpackage.ni2;
import defpackage.s43;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import gatewayprotocol.v1.AdFormatOuterClass;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.v1.UniversalResponseOuterClass;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ)\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00120\u00112\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002¢\u0006\u0004\b\u0013\u0010\u0014J-\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0096Bø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010!R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\"\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006#"}, d2 = {"Lcom/unity3d/ads/core/domain/scar/AndroidFetchSignalsAndSendUseCase;", "Lcom/unity3d/ads/core/domain/scar/FetchSignalsAndSendUseCase;", "Lc60;", "scope", "Lcom/unity3d/ads/core/data/manager/ScarManager;", "scarManager", "Lcom/unity3d/ads/core/domain/scar/HandleGetTokenRequest;", "handleGetTokenRequest", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/scar/ScarEligibleEffectiveUseCase;", "scarEligibleEffectiveUseCase", "<init>", "(Lc60;Lcom/unity3d/ads/core/data/manager/ScarManager;Lcom/unity3d/ads/core/domain/scar/HandleGetTokenRequest;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/scar/ScarEligibleEffectiveUseCase;)V", "", "Lgatewayprotocol/v1/AdFormatOuterClass$AdFormat;", "formats", "", "", "getTags", "(Ljava/util/List;)Ljava/util/Map;", "", "tokenNumber", "Lcom/google/protobuf/ByteString;", "tokenId", "Lcom/unity3d/ads/TokenConfiguration;", "tokenConfiguration", "Lsc3;", "invoke", "(ILcom/google/protobuf/ByteString;Lcom/unity3d/ads/TokenConfiguration;Ld50;)Ljava/lang/Object;", "Lc60;", "Lcom/unity3d/ads/core/data/manager/ScarManager;", "Lcom/unity3d/ads/core/domain/scar/HandleGetTokenRequest;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/domain/scar/ScarEligibleEffectiveUseCase;", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidFetchSignalsAndSendUseCase implements FetchSignalsAndSendUseCase {
    private final HandleGetTokenRequest handleGetTokenRequest;
    private final ScarEligibleEffectiveUseCase scarEligibleEffectiveUseCase;
    private final ScarManager scarManager;
    private final c60 scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.scar.AndroidFetchSignalsAndSendUseCase$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc60;", "Lsc3;", "<anonymous>", "(Lc60;)V"}, k = 3, mv = {1, 8, 0})
    @va0(c = "com.unity3d.ads.core.domain.scar.AndroidFetchSignalsAndSendUseCase$invoke$2", f = "AndroidFetchSignalsAndSendUseCase.kt", l = {DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE, 56}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends k13 implements z11 {
        final /* synthetic */ TokenConfiguration $tokenConfiguration;
        final /* synthetic */ ByteString $tokenId;
        final /* synthetic */ int $tokenNumber;
        long J$0;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(TokenConfiguration tokenConfiguration, int i, ByteString byteString, d50 d50Var) {
            super(2, d50Var);
            this.$tokenConfiguration = tokenConfiguration;
            this.$tokenNumber = i;
            this.$tokenId = byteString;
        }

        @Override // defpackage.qm
        public final d50 create(Object obj, d50 d50Var) {
            return AndroidFetchSignalsAndSendUseCase.this.new AnonymousClass2(this.$tokenConfiguration, this.$tokenNumber, this.$tokenId, d50Var);
        }

        @Override // defpackage.z11
        public final Object invoke(c60 c60Var, d50 d50Var) {
            return ((AnonymousClass2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
        }

        /* JADX WARN: Code duplicated, block: B:51:0x0113  */
        /* JADX WARN: Code duplicated, block: B:58:0x0122  */
        @Override // defpackage.qm
        public final Object invokeSuspend(Object obj) {
            long jB;
            List<AdFormatOuterClass.AdFormat> list;
            Object signals;
            List<AdFormatOuterClass.AdFormat> list2;
            long j;
            Object objInvoke;
            UniversalResponseOuterClass.UniversalResponse universalResponse;
            String str;
            int i = this.label;
            sc3 sc3Var = sc3.a;
            d60 d60Var = d60.a;
            try {
                try {
                    if (i == 0) {
                        i80.D(obj);
                        jB = fy1.b();
                        List<AdFormatOuterClass.AdFormat> listInvoke = AndroidFetchSignalsAndSendUseCase.this.scarEligibleEffectiveUseCase.invoke(this.$tokenConfiguration);
                        if (!listInvoke.isEmpty()) {
                            SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidFetchSignalsAndSendUseCase.this.sendDiagnosticEvent, "native_scar_signals_collection_started", null, null, null, null, new Integer(this.$tokenNumber), 30, null);
                            try {
                                ScarManager scarManager = AndroidFetchSignalsAndSendUseCase.this.scarManager;
                                this.L$0 = listInvoke;
                                this.J$0 = jB;
                                this.label = 1;
                                signals = scarManager.getSignals(listInvoke, this);
                                if (signals != d60Var) {
                                    list = listInvoke;
                                }
                            } catch (Throwable th) {
                                th = th;
                                list = listInvoke;
                                signals = new ni2(th);
                            }
                            return d60Var;
                        }
                        return sc3Var;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            bq.k("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        j = this.J$0;
                        list2 = (List) this.L$0;
                        try {
                            i80.D(obj);
                            objInvoke = obj;
                        } catch (Throwable th2) {
                            th = th2;
                            objInvoke = new ni2(th);
                        }
                        universalResponse = (UniversalResponseOuterClass.UniversalResponse) (objInvoke instanceof ni2 ? null : objInvoke);
                        if (universalResponse != null || universalResponse.hasError()) {
                            str = "native_scar_signals_upload_failure_time";
                        } else {
                            str = "native_scar_signals_upload_success_time";
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidFetchSignalsAndSendUseCase.this.sendDiagnosticEvent, str, new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), AndroidFetchSignalsAndSendUseCase.this.getTags(list2), null, null, new Integer(this.$tokenNumber), 24, null);
                        return sc3Var;
                    }
                    jB = this.J$0;
                    list = (List) this.L$0;
                    try {
                        i80.D(obj);
                        signals = obj;
                    } catch (Throwable th3) {
                        th = th3;
                        signals = new ni2(th);
                    }
                    if (signals instanceof ni2) {
                        signals = null;
                    }
                    BiddingSignals biddingSignals = (BiddingSignals) signals;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidFetchSignalsAndSendUseCase.this.sendDiagnosticEvent, biddingSignals != null ? "native_scar_signals_collection_success_time" : "native_scar_signals_collection_failure_time", new Double(TimeExtensionsKt.elapsedMillis(new s43(jB))), AndroidFetchSignalsAndSendUseCase.this.getTags(list), null, null, new Integer(this.$tokenNumber), 24, null);
                    if (biddingSignals != null) {
                        long jB2 = fy1.b();
                        SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidFetchSignalsAndSendUseCase.this.sendDiagnosticEvent, "native_scar_signals_upload_started", null, null, null, null, new Integer(this.$tokenNumber), 30, null);
                        AndroidFetchSignalsAndSendUseCase androidFetchSignalsAndSendUseCase = AndroidFetchSignalsAndSendUseCase.this;
                        ByteString byteString = this.$tokenId;
                        try {
                            HandleGetTokenRequest handleGetTokenRequest = androidFetchSignalsAndSendUseCase.handleGetTokenRequest;
                            this.L$0 = list;
                            this.J$0 = jB2;
                            this.label = 2;
                            objInvoke = handleGetTokenRequest.invoke(byteString, biddingSignals, this);
                            if (objInvoke != d60Var) {
                                list2 = list;
                                j = jB2;
                                universalResponse = (UniversalResponseOuterClass.UniversalResponse) (objInvoke instanceof ni2 ? null : objInvoke);
                                if (universalResponse != null) {
                                    str = "native_scar_signals_upload_failure_time";
                                } else {
                                    str = "native_scar_signals_upload_failure_time";
                                }
                                SendDiagnosticEvent.DefaultImpls.invoke$default(AndroidFetchSignalsAndSendUseCase.this.sendDiagnosticEvent, str, new Double(TimeExtensionsKt.elapsedMillis(new s43(j))), AndroidFetchSignalsAndSendUseCase.this.getTags(list2), null, null, new Integer(this.$tokenNumber), 24, null);
                                return sc3Var;
                            }
                            return d60Var;
                        } catch (Throwable th4) {
                            th = th4;
                            list2 = list;
                            j = jB2;
                            objInvoke = new ni2(th);
                        }
                    }
                    return sc3Var;
                } catch (CancellationException e) {
                    throw e;
                }
            } catch (CancellationException e2) {
                throw e2;
            }
        }
    }

    public AndroidFetchSignalsAndSendUseCase(c60 c60Var, ScarManager scarManager, HandleGetTokenRequest handleGetTokenRequest, SendDiagnosticEvent sendDiagnosticEvent, ScarEligibleEffectiveUseCase scarEligibleEffectiveUseCase) {
        c60Var.getClass();
        scarManager.getClass();
        handleGetTokenRequest.getClass();
        sendDiagnosticEvent.getClass();
        scarEligibleEffectiveUseCase.getClass();
        this.scope = c60Var;
        this.scarManager = scarManager;
        this.handleGetTokenRequest = handleGetTokenRequest;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.scarEligibleEffectiveUseCase = scarEligibleEffectiveUseCase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<String, String> getTags(List<? extends AdFormatOuterClass.AdFormat> formats) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (formats.contains(AdFormatOuterClass.AdFormat.AD_FORMAT_BANNER)) {
            linkedHashMap.put(POBAdDescriptor.CREATIVE_TYPE_BANNER, "true");
        }
        if (formats.contains(AdFormatOuterClass.AdFormat.AD_FORMAT_REWARDED)) {
            linkedHashMap.put("rewarded", "true");
        }
        if (formats.contains(AdFormatOuterClass.AdFormat.AD_FORMAT_INTERSTITIAL)) {
            linkedHashMap.put(POBCommonConstants.INTERSTITIAL_PLACEMENT_TYPE, "true");
        }
        return linkedHashMap;
    }

    @Override // com.unity3d.ads.core.domain.scar.FetchSignalsAndSendUseCase
    public Object invoke(int i, ByteString byteString, TokenConfiguration tokenConfiguration, d50 d50Var) {
        be5.u(this.scope, null, new AnonymousClass2(tokenConfiguration, i, byteString, null), 3);
        return sc3.a;
    }
}
