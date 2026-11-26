package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLink extends l31 {

    @ij1
    private String etag;

    @ij1
    private String kind;

    @ij1
    private String linkingToken;

    @ij1
    private ThirdPartyLinkSnippet snippet;

    @ij1
    private ThirdPartyLinkStatus status;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThirdPartyLink clone() {
        return (ThirdPartyLink) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getKind() {
        return this.kind;
    }

    public String getLinkingToken() {
        return this.linkingToken;
    }

    public ThirdPartyLinkSnippet getSnippet() {
        return this.snippet;
    }

    public ThirdPartyLinkStatus getStatus() {
        return this.status;
    }

    public ThirdPartyLink setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThirdPartyLink setKind(String str) {
        this.kind = str;
        return this;
    }

    public ThirdPartyLink setLinkingToken(String str) {
        this.linkingToken = str;
        return this;
    }

    public ThirdPartyLink setSnippet(ThirdPartyLinkSnippet thirdPartyLinkSnippet) {
        this.snippet = thirdPartyLinkSnippet;
        return this;
    }

    public ThirdPartyLink setStatus(ThirdPartyLinkStatus thirdPartyLinkStatus) {
        this.status = thirdPartyLinkStatus;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThirdPartyLink set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
