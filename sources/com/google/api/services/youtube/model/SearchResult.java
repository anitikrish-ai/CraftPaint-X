package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class SearchResult extends l31 {

    @ij1
    private String etag;

    @ij1
    private ResourceId id;

    @ij1
    private String kind;

    @ij1
    private SearchResultSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public SearchResult clone() {
        return (SearchResult) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public ResourceId getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public SearchResultSnippet getSnippet() {
        return this.snippet;
    }

    public SearchResult setEtag(String str) {
        this.etag = str;
        return this;
    }

    public SearchResult setId(ResourceId resourceId) {
        this.id = resourceId;
        return this;
    }

    public SearchResult setKind(String str) {
        this.kind = str;
        return this;
    }

    public SearchResult setSnippet(SearchResultSnippet searchResultSnippet) {
        this.snippet = searchResultSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public SearchResult set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
