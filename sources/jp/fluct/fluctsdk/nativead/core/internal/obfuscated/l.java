package jp.fluct.fluctsdk.nativead.core.internal.obfuscated;

import jp.fluct.fluctsdk.shared.DlvParamsDataProviderImpl;
import jp.fluct.fluctsdk.shared.FluctSdkVersion;

/* JADX INFO: loaded from: classes4.dex */
class l extends DlvParamsDataProviderImpl {
    public l() {
        super(FluctSdkVersion.get(), "", "");
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProviderImpl, jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOmidPartnerName() {
        throw new UnsupportedOperationException("OMSDK is not supported in nativead");
    }

    @Override // jp.fluct.fluctsdk.shared.DlvParamsDataProviderImpl, jp.fluct.fluctsdk.shared.DlvParamsDataProvider
    public String getOmidPartnerSdkVersion() {
        throw new UnsupportedOperationException("OMSDK is not supported in nativead");
    }
}
