package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class AbuseReport extends l31 {

    @ij1
    private List<AbuseType> abuseTypes;

    @ij1
    private String description;

    @ij1
    private List<RelatedEntity> relatedEntities;

    @ij1
    private Entity subject;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public AbuseReport clone() {
        return (AbuseReport) super.clone();
    }

    public List<AbuseType> getAbuseTypes() {
        return this.abuseTypes;
    }

    public String getDescription() {
        return this.description;
    }

    public List<RelatedEntity> getRelatedEntities() {
        return this.relatedEntities;
    }

    public Entity getSubject() {
        return this.subject;
    }

    public AbuseReport setAbuseTypes(List<AbuseType> list) {
        this.abuseTypes = list;
        return this;
    }

    public AbuseReport setDescription(String str) {
        this.description = str;
        return this;
    }

    public AbuseReport setRelatedEntities(List<RelatedEntity> list) {
        this.relatedEntities = list;
        return this;
    }

    public AbuseReport setSubject(Entity entity) {
        this.subject = entity;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public AbuseReport set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
