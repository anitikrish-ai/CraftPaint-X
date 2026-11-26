package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ActivityContentDetailsPromotedItem extends l31 {

    @ij1
    private String adTag;

    @ij1
    private String clickTrackingUrl;

    @ij1
    private String creativeViewUrl;

    @ij1
    private String ctaType;

    @ij1
    private String customCtaButtonText;

    @ij1
    private String descriptionText;

    @ij1
    private String destinationUrl;

    @ij1
    private List<String> forecastingUrl;

    @ij1
    private List<String> impressionUrl;

    @ij1
    private String videoId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ActivityContentDetailsPromotedItem clone() {
        return (ActivityContentDetailsPromotedItem) super.clone();
    }

    public String getAdTag() {
        return this.adTag;
    }

    public String getClickTrackingUrl() {
        return this.clickTrackingUrl;
    }

    public String getCreativeViewUrl() {
        return this.creativeViewUrl;
    }

    public String getCtaType() {
        return this.ctaType;
    }

    public String getCustomCtaButtonText() {
        return this.customCtaButtonText;
    }

    public String getDescriptionText() {
        return this.descriptionText;
    }

    public String getDestinationUrl() {
        return this.destinationUrl;
    }

    public List<String> getForecastingUrl() {
        return this.forecastingUrl;
    }

    public List<String> getImpressionUrl() {
        return this.impressionUrl;
    }

    public String getVideoId() {
        return this.videoId;
    }

    public ActivityContentDetailsPromotedItem setAdTag(String str) {
        this.adTag = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setClickTrackingUrl(String str) {
        this.clickTrackingUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCreativeViewUrl(String str) {
        this.creativeViewUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCtaType(String str) {
        this.ctaType = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setCustomCtaButtonText(String str) {
        this.customCtaButtonText = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setDescriptionText(String str) {
        this.descriptionText = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setDestinationUrl(String str) {
        this.destinationUrl = str;
        return this;
    }

    public ActivityContentDetailsPromotedItem setForecastingUrl(List<String> list) {
        this.forecastingUrl = list;
        return this;
    }

    public ActivityContentDetailsPromotedItem setImpressionUrl(List<String> list) {
        this.impressionUrl = list;
        return this;
    }

    public ActivityContentDetailsPromotedItem setVideoId(String str) {
        this.videoId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ActivityContentDetailsPromotedItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
