package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import defpackage.c60;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Cd extends AbstractC0389g1 {
    public static final /* synthetic */ int h = 0;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Cd(c60 c60Var, Z9 z9) {
        super(c60Var, z9);
        c60Var.getClass();
        this.g = "Cd";
    }

    @Override // com.inmobi.media.AbstractC0389g1
    public final void a(String str, List list, Map map, String str2, String str3, boolean z) {
        str.getClass();
        list.getClass();
        map.getClass();
        str3.getClass();
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("NativeAdSessionManager", "initializeAdSession");
        }
        AbstractC0672q5.a(this.a, new Bd(this, AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.VIEWABLE, Owner.NATIVE, Owner.NONE, z), Y0.a(str, list, map, str2, str3), null));
    }

    @Override // com.inmobi.media.AbstractC0389g1
    public final void a() {
        if (this.e == null) {
            this.g.getClass();
        } else {
            AbstractC0672q5.a(this.a, new E2(this, null));
        }
    }
}
