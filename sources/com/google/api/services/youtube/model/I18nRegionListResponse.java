package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nRegionListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<I18nRegion> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(I18nRegion.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public I18nRegionListResponse clone() {
        return (I18nRegionListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<I18nRegion> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public I18nRegionListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public I18nRegionListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public I18nRegionListResponse setItems(List<I18nRegion> list) {
        this.items = list;
        return this;
    }

    public I18nRegionListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public I18nRegionListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public I18nRegionListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
