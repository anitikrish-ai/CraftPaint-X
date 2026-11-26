package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nRegion extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private I18nRegionSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public I18nRegion clone() {
        return (I18nRegion) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public I18nRegionSnippet getSnippet() {
        return this.snippet;
    }

    public I18nRegion setEtag(String str) {
        this.etag = str;
        return this;
    }

    public I18nRegion setId(String str) {
        this.id = str;
        return this;
    }

    public I18nRegion setKind(String str) {
        this.kind = str;
        return this;
    }

    public I18nRegion setSnippet(I18nRegionSnippet i18nRegionSnippet) {
        this.snippet = i18nRegionSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public I18nRegion set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
