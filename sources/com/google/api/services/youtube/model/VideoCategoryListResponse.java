package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoCategoryListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<VideoCategory> items;

    @ij1
    private String kind;

    @ij1
    private String nextPageToken;

    @ij1
    private PageInfo pageInfo;

    @ij1
    private String prevPageToken;

    @ij1
    private TokenPagination tokenPagination;

    @ij1
    private String visitorId;

    static {
        q80.h(VideoCategory.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public VideoCategoryListResponse clone() {
        return (VideoCategoryListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<VideoCategory> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public String getPrevPageToken() {
        return this.prevPageToken;
    }

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public VideoCategoryListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public VideoCategoryListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public VideoCategoryListResponse setItems(List<VideoCategory> list) {
        this.items = list;
        return this;
    }

    public VideoCategoryListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public VideoCategoryListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public VideoCategoryListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public VideoCategoryListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    public VideoCategoryListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public VideoCategoryListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public VideoCategoryListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
