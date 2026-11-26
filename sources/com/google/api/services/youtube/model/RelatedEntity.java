package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class RelatedEntity extends l31 {

    @ij1
    private Entity entity;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public RelatedEntity clone() {
        return (RelatedEntity) super.clone();
    }

    public Entity getEntity() {
        return this.entity;
    }

    public RelatedEntity setEntity(Entity entity) {
        this.entity = entity;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public RelatedEntity set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
