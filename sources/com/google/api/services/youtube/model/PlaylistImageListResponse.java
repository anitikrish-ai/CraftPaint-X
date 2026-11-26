package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class PlaylistImageListResponse extends l31 {

    @ij1
    private List<PlaylistImage> items;

    @ij1
    private String kind;

    @ij1
    private String nextPageToken;

    @ij1
    private PageInfo pageInfo;

    @ij1
    private String prevPageToken;

    static {
        q80.h(PlaylistImage.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PlaylistImageListResponse clone() {
        return (PlaylistImageListResponse) super.clone();
    }

    public List<PlaylistImage> getItems() {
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

    public PlaylistImageListResponse setItems(List<PlaylistImage> list) {
        this.items = list;
        return this;
    }

    public PlaylistImageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public PlaylistImageListResponse setNextPageToken(String str) {
        this.nextPageToken = str;
        return this;
    }

    public PlaylistImageListResponse setPageInfo(PageInfo pageInfo) {
        this.pageInfo = pageInfo;
        return this;
    }

    public PlaylistImageListResponse setPrevPageToken(String str) {
        this.prevPageToken = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PlaylistImageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
