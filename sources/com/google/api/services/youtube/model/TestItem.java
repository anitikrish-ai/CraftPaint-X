package com.google.api.services.youtube.model;

import defpackage.ii1;
import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class TestItem extends l31 {

    @ij1
    private String etag;

    @ij1
    private Boolean featuredPart;

    @ii1
    @ij1
    private Long gaia;

    @ij1
    private String id;

    @ij1
    private TestItemTestItemSnippet snippet;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public TestItem clone() {
        return (TestItem) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public Boolean getFeaturedPart() {
        return this.featuredPart;
    }

    public Long getGaia() {
        return this.gaia;
    }

    public String getId() {
        return this.id;
    }

    public TestItemTestItemSnippet getSnippet() {
        return this.snippet;
    }

    public TestItem setEtag(String str) {
        this.etag = str;
        return this;
    }

    public TestItem setFeaturedPart(Boolean bool) {
        this.featuredPart = bool;
        return this;
    }

    public TestItem setGaia(Long l) {
        this.gaia = l;
        return this;
    }

    public TestItem setId(String str) {
        this.id = str;
        return this;
    }

    public TestItem setSnippet(TestItemTestItemSnippet testItemTestItemSnippet) {
        this.snippet = testItemTestItemSnippet;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public TestItem set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
