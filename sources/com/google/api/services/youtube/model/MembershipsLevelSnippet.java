package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;

/* JADX INFO: loaded from: classes3.dex */
public final class MembershipsLevelSnippet extends l31 {

    @ij1
    private String creatorChannelId;

    @ij1
    private LevelDetails levelDetails;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public MembershipsLevelSnippet clone() {
        return (MembershipsLevelSnippet) super.clone();
    }

    public String getCreatorChannelId() {
        return this.creatorChannelId;
    }

    public LevelDetails getLevelDetails() {
        return this.levelDetails;
    }

    public MembershipsLevelSnippet setCreatorChannelId(String str) {
        this.creatorChannelId = str;
        return this;
    }

    public MembershipsLevelSnippet setLevelDetails(LevelDetails levelDetails) {
        this.levelDetails = levelDetails;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public MembershipsLevelSnippet set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
