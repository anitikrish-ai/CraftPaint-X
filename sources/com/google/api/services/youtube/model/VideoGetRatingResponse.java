package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoGetRatingResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<VideoRating> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoGetRatingResponse clone() {
        return (VideoGetRatingResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<VideoRating> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public VideoGetRatingResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoGetRatingResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public VideoGetRatingResponse setItems(List<VideoRating> list) {
        this.items = list;
        return this;
    }

    public VideoGetRatingResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoGetRatingResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoGetRatingResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
