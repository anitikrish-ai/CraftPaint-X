package com.unity3d.ads.core.configuration;

import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.services.core.configuration.ConfigurationReader;
import defpackage.a02;
import defpackage.cp;
import defpackage.px2;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0012R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\f0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015¨\u0006\u0017"}, d2 = {"Lcom/unity3d/ads/core/configuration/CommonAlternativeFlowReader;", "Lcom/unity3d/ads/core/configuration/AlternativeFlowReader;", "Lcom/unity3d/services/core/configuration/ConfigurationReader;", "configurationReader", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "sessionRepository", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "mediationMetadataReader", "Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "forceAlternativeFlow", "<init>", "(Lcom/unity3d/services/core/configuration/ConfigurationReader;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;)V", "", "invoke", "()Z", "Lcom/unity3d/services/core/configuration/ConfigurationReader;", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "Lcom/unity3d/ads/core/configuration/MediationTraitsMetadataReader;", "Lcom/unity3d/ads/core/configuration/ForceAlternativeFlow;", "La02;", "isAlternativeFlowRead", "La02;", "isAlternativeFlowEnabled", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonAlternativeFlowReader implements AlternativeFlowReader {
    private final ConfigurationReader configurationReader;
    private final ForceAlternativeFlow forceAlternativeFlow;
    private final a02 isAlternativeFlowEnabled;
    private final a02 isAlternativeFlowRead;
    private final MediationTraitsMetadataReader mediationMetadataReader;
    private final SessionRepository sessionRepository;

    public CommonAlternativeFlowReader(ConfigurationReader configurationReader, SessionRepository sessionRepository, MediationTraitsMetadataReader mediationTraitsMetadataReader, ForceAlternativeFlow forceAlternativeFlow) {
        configurationReader.getClass();
        sessionRepository.getClass();
        mediationTraitsMetadataReader.getClass();
        forceAlternativeFlow.getClass();
        this.configurationReader = configurationReader;
        this.sessionRepository = sessionRepository;
        this.mediationMetadataReader = mediationTraitsMetadataReader;
        this.forceAlternativeFlow = forceAlternativeFlow;
        this.isAlternativeFlowRead = cp.a(Boolean.FALSE);
        this.isAlternativeFlowEnabled = cp.a(Boolean.TRUE);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0058  */
    @Override // com.unity3d.ads.core.configuration.AlternativeFlowReader
    public boolean invoke() {
        if (((Boolean) ((px2) this.isAlternativeFlowRead).getValue()).booleanValue()) {
            return ((Boolean) ((px2) this.isAlternativeFlowEnabled).getValue()).booleanValue();
        }
        if (this.forceAlternativeFlow.getForceAlternativeFlow()) {
            a02 a02Var = this.isAlternativeFlowEnabled;
            Boolean bool = Boolean.TRUE;
            px2 px2Var = (px2) a02Var;
            px2Var.getClass();
            px2Var.h(null, bool);
            px2 px2Var2 = (px2) this.isAlternativeFlowRead;
            px2Var2.getClass();
            px2Var2.h(null, bool);
            return true;
        }
        MediationTraitsMetadataReader mediationTraitsMetadataReader = this.mediationMetadataReader;
        Object obj = mediationTraitsMetadataReader.getJsonStorage().get(mediationTraitsMetadataReader.getKey());
        if (obj == null) {
            obj = null;
        } else {
            if (!(obj instanceof JSONObject)) {
                obj = null;
            }
            if (obj == null) {
                obj = null;
            }
        }
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject != null) {
            if (!jSONObject.has(MediationTraitsMetadataReader.BOLD_SDK_ENABLED)) {
                jSONObject = null;
            }
            if (jSONObject != null) {
                a02 a02Var2 = this.isAlternativeFlowEnabled;
                Boolean boolValueOf = Boolean.valueOf(jSONObject.optBoolean(MediationTraitsMetadataReader.BOLD_SDK_ENABLED));
                px2 px2Var3 = (px2) a02Var2;
                px2Var3.getClass();
                px2Var3.h(null, boolValueOf);
                a02 a02Var3 = this.isAlternativeFlowRead;
                Boolean bool2 = Boolean.TRUE;
                px2 px2Var4 = (px2) a02Var3;
                px2Var4.getClass();
                px2Var4.h(null, bool2);
            }
        }
        if (!((Boolean) ((px2) this.isAlternativeFlowRead).getValue()).booleanValue()) {
            boolean zIsBoldSdkNextSessionEnabled = this.configurationReader.getCurrentConfiguration().getExperiments().isBoldSdkNextSessionEnabled();
            a02 a02Var4 = this.isAlternativeFlowEnabled;
            if (zIsBoldSdkNextSessionEnabled) {
                Boolean boolValueOf2 = Boolean.valueOf(this.sessionRepository.getNativeConfiguration().getFeatureFlags().getBoldSdkNextSessionEnabled());
                px2 px2Var5 = (px2) a02Var4;
                px2Var5.getClass();
                px2Var5.h(null, boolValueOf2);
            } else {
                Boolean bool3 = Boolean.FALSE;
                px2 px2Var6 = (px2) a02Var4;
                px2Var6.getClass();
                px2Var6.h(null, bool3);
            }
            a02 a02Var5 = this.isAlternativeFlowRead;
            Boolean bool4 = Boolean.TRUE;
            px2 px2Var7 = (px2) a02Var5;
            px2Var7.getClass();
            px2Var7.h(null, bool4);
        }
        return ((Boolean) ((px2) this.isAlternativeFlowEnabled).getValue()).booleanValue();
    }
}
