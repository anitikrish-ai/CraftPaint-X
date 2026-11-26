package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import defpackage.q80;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class I18nLanguageListResponse extends l31 {

    @ij1
    private String etag;

    @ij1
    private String eventId;

    @ij1
    private List<I18nLanguage> items;

    @ij1
    private String kind;

    @ij1
    private String visitorId;

    static {
        q80.h(I18nLanguage.class);
    }

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public I18nLanguageListResponse clone() {
        return (I18nLanguageListResponse) super.clone();
    }

    public String getEtag() {
        return this.etag;
    }

    public String getEventId() {
        return this.eventId;
    }

    public List<I18nLanguage> getItems() {
        return this.items;
    }

    public String getKind() {
        return this.kind;
    }

    public String getVisitorId() {
        return this.visitorId;
    }

    public I18nLanguageListResponse setEtag(String str) {
        this.etag = str;
        return this;
    }

    public I18nLanguageListResponse setEventId(String str) {
        this.eventId = str;
        return this;
    }

    public I18nLanguageListResponse setItems(List<I18nLanguage> list) {
        this.items = list;
        return this;
    }

    public I18nLanguageListResponse setKind(String str) {
        this.kind = str;
        return this;
    }

    public I18nLanguageListResponse setVisitorId(String str) {
        this.visitorId = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public I18nLanguageListResponse set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
