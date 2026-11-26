package jp.fluct.fluctsdk.shared.vast;

import java.util.Collections;
import java.util.List;
import jp.fluct.fluctsdk.internal.obfuscated.a2;
import jp.fluct.fluctsdk.internal.obfuscated.u1;
import jp.fluct.fluctsdk.internal.obfuscated.z1;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import jp.fluct.fluctsdk.shared.vast.models.VastHasOffsetTracking;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;
import jp.fluct.fluctsdk.shared.vast.utils.VastMediaFileSelector;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes4.dex */
public class VastAd {
    private List<String> adSystems;
    public VastCreative creative;
    private List<String> creativeIds;
    public ErrorContainer.Code errorCode = ErrorContainer.Code.VAST_ERROR_NO_ERROR;
    public List<String> errors;
    public NodeList extensions;
    public List<String> impressions;
    public Float lastVersion;
    public List<String> noAdErrors;
    public a2 viewableImpression;

    public List<String> getAdSystems() {
        return this.adSystems;
    }

    public VastMediaFile getAppropriateMediaFile(VastMediaFileSelector vastMediaFileSelector) {
        VastLinear vastLinear = this.creative.linear;
        if (vastLinear.hasMediaFiles) {
            return vastMediaFileSelector.selectMediaFile(vastLinear.progressiveMediaFiles);
        }
        return null;
    }

    public List<String> getCreativeIds() {
        return this.creativeIds;
    }

    public String getExtensionCreativeViewUrl() {
        u1 u1Var = this.creative.extension;
        if (u1Var != null) {
            return u1Var.a;
        }
        return null;
    }

    public VastMediaFile getMediaFile() {
        VastLinear vastLinear = this.creative.linear;
        if (!vastLinear.hasMediaFiles) {
            return null;
        }
        for (VastMediaFile vastMediaFile : vastLinear.progressiveMediaFiles) {
            if (SupportedMime.getAllTypes().contains(vastMediaFile.type)) {
                return vastMediaFile;
            }
        }
        return null;
    }

    public List<VastHasOffsetTracking> getOffsetTrackingEventUris(String str) {
        return this.creative.linear.offsetTrackings.get(str);
    }

    public VastTime getSkipOffset() {
        return this.creative.linear.skipoffset;
    }

    public boolean getSkippable() {
        return this.creative.linear.skippable;
    }

    public String getUniversalId() {
        z1 z1Var = this.creative.universalAdId;
        if (z1Var == null) {
            return null;
        }
        return z1Var.b;
    }

    public String getVideoClickThroughUri() {
        return this.creative.linear.clickThroughUri;
    }

    public List<String> getVideoClickTrackings() {
        return this.creative.linear.clickTrackings;
    }

    public List<String> getVideoTrackingEventUris(String str) {
        List<String> list = this.creative.linear.trackings.get(str);
        return list != null ? list : Collections.EMPTY_LIST;
    }

    public void setAdSystems(List<String> list) {
        this.adSystems = list;
    }

    public void setCreativeIds(List<String> list) {
        this.creativeIds = list;
    }
}
