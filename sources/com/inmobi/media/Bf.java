package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.CreativeType;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.Owner;
import defpackage.c60;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class Bf extends U2 {
    public static final /* synthetic */ int i = 0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bf(c60 c60Var, Y9 y9) {
        super(c60Var, y9);
        c60Var.getClass();
    }

    @Override // com.inmobi.media.AbstractC0389g1
    public final void a(String str, List list, Map map, String str2, String str3, boolean z) {
        str.getClass();
        list.getClass();
        map.getClass();
        str3.getClass();
        Y9 y9 = this.b;
        if (y9 != null) {
            ((Z9) y9).a("NativeVideoAdSessionManager", "initializeAdSession");
        }
        CreativeType creativeType = CreativeType.VIDEO;
        ImpressionType impressionType = ImpressionType.VIEWABLE;
        Owner owner = Owner.NATIVE;
        AbstractC0672q5.a(this.a, new Af(this, AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, z), Y0.a(str, list, map, str2, str3), null));
    }
}
