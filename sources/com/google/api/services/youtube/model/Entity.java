package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class Entity extends l31 {

    @ij1
    private String id;

    @ij1
    private String typeId;

    @ij1
    private String url;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public Entity clone() {
        return (Entity) super.clone();
    }

    public String getId() {
        return this.id;
    }

    public String getTypeId() {
        return this.typeId;
    }

    public String getUrl() {
        return this.url;
    }

    public Entity setId(String str) {
        this.id = str;
        return this;
    }

    public Entity setTypeId(String str) {
        this.typeId = str;
        return this;
    }

    public Entity setUrl(String str) {
        this.url = str;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public Entity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
