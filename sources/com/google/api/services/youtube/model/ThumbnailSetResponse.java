package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ThumbnailSetResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<ThumbnailDetails> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(ThumbnailDetails.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThumbnailSetResponse clone() {
        return (ThumbnailSetResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<ThumbnailDetails> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public ThumbnailSetResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThumbnailSetResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public ThumbnailSetResponse setItems(List<ThumbnailDetails> list) {
        this.items = list;
        return this;
    }

    public ThumbnailSetResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public ThumbnailSetResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThumbnailSetResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
