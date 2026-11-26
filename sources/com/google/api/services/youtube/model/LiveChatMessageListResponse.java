package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import defpackage.sa0;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LiveChatMessageListResponse extends l31 {

    @ij1
    private LiveChatMessage activePollItem;

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<LiveChatMessage> items;

    @ij1
    private String kind;

    @ij1
    private String nextPageToken;

    @ij1
    private sa0 offlineAt;

    @ij1
    private PageInfo pageInfo;

    @ij1
    private Long pollingIntervalMillis;

    @ij1
    private TokenPagination tokenPagination;

    @ij1
    private String visitorId;

    static {
        q80.h(LiveChatMessage.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LiveChatMessageListResponse clone() {
        return (LiveChatMessageListResponse) super.clone();
    }

    public LiveChatMessage getActivePollItem() {
        return this.activePollItem;
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<LiveChatMessage> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getNextPageToken() {
        return this.nextPageToken;
    }

    public sa0 getOfflineAt() {
        return this.offlineAt;
    }

    public PageInfo getPageInfo() {
        return this.pageInfo;
    }

    public Long getPollingIntervalMillis() {
        return this.pollingIntervalMillis;
    }

    public TokenPagination getTokenPagination() {
        return this.tokenPagination;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public LiveChatMessageListResponse setActivePollItem(LiveChatMessage liveChatMessage) {
        this.activePollItem = liveChatMessage;
        return this;
    }

    public LiveChatMessageListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public LiveChatMessageListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public LiveChatMessageListResponse setItems(List<LiveChatMessage> list) {
        this.items = list;
        return this;
    }

    public LiveChatMessageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public LiveChatMessageListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public LiveChatMessageListResponse setOfflineAt(sa0 sa0Var) {
        this.offlineAt = sa0Var;
        return this;
    }

    public LiveChatMessageListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public LiveChatMessageListResponse setPollingIntervalMillis(Long l) {
        this.pollingIntervalMillis = l;
        return this;
    }

    public LiveChatMessageListResponse setTokenPagination(TokenPagination tokenPagination) {
        this.tokenPagination = tokenPagination;
        return this;
    }

    public LiveChatMessageListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LiveChatMessageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
