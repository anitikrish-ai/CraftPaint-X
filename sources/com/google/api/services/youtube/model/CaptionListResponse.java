package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class CaptionListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<Caption> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(Caption.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public CaptionListResponse clone() {
        return (CaptionListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<Caption> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public CaptionListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public CaptionListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public CaptionListResponse setItems(List<Caption> list) {
        this.items = list;
        return this;
    }

    public CaptionListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public CaptionListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public CaptionListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
