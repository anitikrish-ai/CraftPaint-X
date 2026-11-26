package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class SuperChatEventListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<SuperChatEvent> items;

    @ij1
    private String kind;

    @ij1
    private String nextPageToken;

    @ij1
    private PageInfo pageInfo;

    @ij1
    private TokenPagination tokenPagination;

    @ij1
    private String visitorId;

    static {
        q80.h(SuperChatEvent.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SuperChatEventListResponse clone() {
        return (SuperChatEventListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<SuperChatEvent> getItems() {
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

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public SuperChatEventListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SuperChatEventListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public SuperChatEventListResponse setItems(List<SuperChatEvent> list) {
        this.items = list;
        return this;
    }

    public SuperChatEventListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public SuperChatEventListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public SuperChatEventListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public SuperChatEventListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public SuperChatEventListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SuperChatEventListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
