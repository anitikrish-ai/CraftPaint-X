package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoContentDetails extends l31 {

    @ij1
    private String caption;

    @ij1
    private ContentRating contentRating;

    @ij1
    private AccessPolicy countryRestriction;

    @ij1
    private String definition;

    @ij1
    private String dimension;

    @ij1
    private String duration;

    @ij1
    private Boolean hasCustomThumbnail;

    @ij1
    private Boolean licensedContent;

    @ij1
    private String projection;

    @ij1
    private VideoContentDetailsRegionRestriction regionRestriction;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoContentDetails clone() {
        return (VideoContentDetails) super.clone();
    }

    public String getCaption() {
        return this.caption;
    }

    public ContentRating getContentRating() {
        return this.contentRating;
    }

    public AccessPolicy getCountryRestriction() {
        return this.countryRestriction;
    }

    public String getDefinition() {
        return this.definition;
    }

    public String getDimension() {
        return this.dimension;
    }

    public String getDuration() {
        return this.duration;
    }

    public Boolean getHasCustomThumbnail() {
        return this.hasCustomThumbnail;
    }

    public Boolean getLicensedContent() {
        return this.licensedContent;
    }

    public String getProjection() {
        return this.projection;
    }

    public VideoContentDetailsRegionRestriction getRegionRestriction() {
        return this.regionRestriction;
    }

    public VideoContentDetails setCaption(String str) {
        this.caption = str;
        return this;
    }

    public VideoContentDetails setContentRating(ContentRating contentRating) {
        this.contentRating = contentRating;
        return this;
    }

    public VideoContentDetails setCountryRestriction(AccessPolicy accessPolicy) {
        this.countryRestriction = accessPolicy;
        return this;
    }

    public VideoContentDetails setDefinition(String str) {
        this.definition = str;
        return this;
    }

    public VideoContentDetails setDimension(String str) {
        this.dimension = str;
        return this;
    }

    public VideoContentDetails setDuration(String str) {
        this.duration = str;
        return this;
    }

    public VideoContentDetails setHasCustomThumbnail(Boolean bool) {
        this.hasCustomThumbnail = bool;
        return this;
    }

    public VideoContentDetails setLicensedContent(Boolean bool) {
        this.licensedContent = bool;
        return this;
    }

    public VideoContentDetails setProjection(String str) {
        this.projection = str;
        return this;
    }

    public VideoContentDetails setRegionRestriction(VideoContentDetailsRegionRestriction videoContentDetailsRegionRestriction) {
        this.regionRestriction = videoContentDetailsRegionRestriction;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoContentDetails set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
