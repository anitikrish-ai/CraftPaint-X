package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevelListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<MembershipsLevel> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(MembershipsLevel.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsLevelListResponse clone() {
        return (MembershipsLevelListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<MembershipsLevel> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public MembershipsLevelListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public MembershipsLevelListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public MembershipsLevelListResponse setItems(List<MembershipsLevel> list) {
        this.items = list;
        return this;
    }

    public MembershipsLevelListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public MembershipsLevelListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsLevelListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
