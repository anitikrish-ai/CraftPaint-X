package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<SearchResult> items;

    @ij1
    private String kind;

    @ij1
    private String nextPageToken;

    @ij1
    private PageInfo pageInfo;

    @ij1
    private String prevPageToken;

    @ij1
    private String regionCode;

    @ij1
    private TokenPagination tokenPagination;

    @ij1
    private String visitorId;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SearchListResponse clone() {
        return (SearchListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<SearchResult> getItems() {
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

    public String getRegionCode() {
        return this.regionCode;
    }

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public SearchListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SearchListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public SearchListResponse setItems(List<SearchResult> list) {
        this.items = list;
        return this;
    }

    public SearchListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public SearchListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public SearchListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public SearchListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    public SearchListResponse setRegionCode(String str) {
        this.regionCode = str;
        return this;
    }

    public SearchListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public SearchListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SearchListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
