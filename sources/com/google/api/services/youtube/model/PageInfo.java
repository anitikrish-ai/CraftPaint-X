package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class PageInfo extends l31 {

    @ij1
    private Integer resultsPerPage;

    @ij1
    private Integer totalResults;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public PageInfo clone() {
        return (PageInfo) super.clone();
    }

    public Integer getResultsPerPage() {
        return this.resultsPerPage;
    }

    public Integer getTotalResults() {
        return this.totalResults;
    }

    public PageInfo setResultsPerPage(Integer num) {
        this.resultsPerPage = num;
        return this;
    }

    public PageInfo setTotalResults(Integer num) {
        this.totalResults = num;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public PageInfo set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
