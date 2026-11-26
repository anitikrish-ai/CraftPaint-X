package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ThirdPartyLinkListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private List<ThirdPartyLink> items;

    @ij1
    private String kind;

    static {
        q80.h(ThirdPartyLink.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ThirdPartyLinkListResponse clone() {
        return (ThirdPartyLinkListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public List<ThirdPartyLink> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public ThirdPartyLinkListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public ThirdPartyLinkListResponse setItems(List<ThirdPartyLink> list) {
        this.items = list;
        return this;
    }

    public ThirdPartyLinkListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ThirdPartyLinkListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
