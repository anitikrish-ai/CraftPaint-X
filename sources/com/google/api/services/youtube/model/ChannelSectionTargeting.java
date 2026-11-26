package com.google.api.services.youtube.model;

import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ChannelSectionTargeting extends l31 {

    @ij1
    private List<String> countries;

    @ij1
    private List<String> languages;

    @ij1
    private List<String> regions;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public ChannelSectionTargeting clone() {
        return (ChannelSectionTargeting) super.clone();
    }

    public List<String> getCountries() {
        return this.countries;
    }

    public List<String> getLanguages() {
        return this.languages;
    }

    public List<String> getRegions() {
        return this.regions;
    }

    public ChannelSectionTargeting setCountries(List<String> list) {
        this.countries = list;
        return this;
    }

    public ChannelSectionTargeting setLanguages(List<String> list) {
        this.languages = list;
        return this;
    }

    public ChannelSectionTargeting setRegions(List<String> list) {
        this.regions = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public ChannelSectionTargeting set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
