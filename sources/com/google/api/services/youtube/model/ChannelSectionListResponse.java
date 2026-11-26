package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<ChannelSection> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(ChannelSection.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSectionListResponse clone() {
        return (ChannelSectionListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<ChannelSection> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public ChannelSectionListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ChannelSectionListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public ChannelSectionListResponse setItems(List<ChannelSection> list) {
        this.items = list;
        return this;
    }

    public ChannelSectionListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public ChannelSectionListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSectionListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
