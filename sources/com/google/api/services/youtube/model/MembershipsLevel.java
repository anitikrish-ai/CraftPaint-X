package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevel extends l31 {

    @ij1
    private String etag;

    @ij1
    private String id;

    @ij1
    private String kind;

    @ij1
    private MembershipsLevelSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsLevel clone() {
        return (MembershipsLevel) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getId() {
        return this.id;
    }

    public String getKind() {
        return this.kind;
    }

    public MembershipsLevelSnippet getSnippet() {
        return this.snippet;
    }

    public MembershipsLevel setEtag(String str) {
        this.etag = str;
        return this;
    }

    public MembershipsLevel setId(String str) {
        this.id = str;
        return this;
    }

    public MembershipsLevel setKind(String str) {
        this.kind = str;
        return this;
    }

    public MembershipsLevel setSnippet(MembershipsLevelSnippet membershipsLevelSnippet) {
        this.snippet = membershipsLevelSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsLevel set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
