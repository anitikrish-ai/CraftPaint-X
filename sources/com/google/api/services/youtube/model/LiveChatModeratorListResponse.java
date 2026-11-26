package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatModeratorListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<LiveChatModerator> items;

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
        q80.h(LiveChatModerator.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatModeratorListResponse clone() {
        return (LiveChatModeratorListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<LiveChatModerator> getItems() {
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

    public LiveChatModeratorListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatModeratorListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public LiveChatModeratorListResponse setItems(List<LiveChatModerator> list) {
        this.items = list;
        return this;
    }

    public LiveChatModeratorListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatModeratorListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public LiveChatModeratorListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public LiveChatModeratorListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    public LiveChatModeratorListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public LiveChatModeratorListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatModeratorListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
