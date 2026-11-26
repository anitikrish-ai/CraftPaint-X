package com.google.api.services.youtube.model;

import com.unity3d.ads.BuildConfig;
import defpackage.ij1;
import defpackage.l31;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class LocalizedProperty extends l31 {

    @ij1
    private LanguageTag defaultLanguage;

    @ij1(BuildConfig.FLAVOR)
    private String default__;

    @ij1
    private List<LocalizedString> localized;

    @Override // defpackage.l31, defpackage.i31, java.util.AbstractMap
    public LocalizedProperty clone() {
        return (LocalizedProperty) super.clone();
    }

    public String getDefault() {
        return this.default__;
    }

    public LanguageTag getDefaultLanguage() {
        return this.defaultLanguage;
    }

    public List<LocalizedString> getLocalized() {
        return this.localized;
    }

    public LocalizedProperty setDefault(String str) {
        this.default__ = str;
        return this;
    }

    public LocalizedProperty setDefaultLanguage(LanguageTag languageTag) {
        this.defaultLanguage = languageTag;
        return this;
    }

    public LocalizedProperty setLocalized(List<LocalizedString> list) {
        this.localized = list;
        return this;
    }

    @Override // defpackage.l31, defpackage.i31
    public LocalizedProperty set(String str, Object obj) {
        super.set(str, obj);
        return this;
    }
}
