package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.SparseArray;
import com.inmobi.ads.rendering.InMobiAdActivity;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.tj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C0769tj implements Lb {
    public final /* synthetic */ Ej a;
    public final /* synthetic */ Context b;

    public C0769tj(Ej ej, Context context) {
        this.a = ej;
        this.b = context;
    }

    @Override // com.inmobi.media.Lb
    public final void a(Intent intent) {
        intent.getClass();
        intent.putExtra("creativeId", this.a.getCreativeId());
        intent.putExtra("impressionId", this.a.getImpressionId());
        intent.putExtra(HandleInvocationsFromAdViewer.KEY_PLACEMENT_ID, this.a.getPlacementId());
        intent.putExtra("isImmersive", this.a.Y0);
        SparseArray sparseArray = InMobiAdActivity.t;
        Ej ej = this.a;
        InMobiAdActivity.u = ej;
        if (ej.getPlacementType() != 0) {
            intent.putExtra("supportBrowserLoader", true);
            Context context = AbstractC0575mk.a;
            Context containerContext = this.a.getContainerContext();
            containerContext.getClass();
            if (!(containerContext instanceof Activity)) {
                intent.setFlags(268435456);
            }
            containerContext.startActivity(intent);
            return;
        }
        Context context2 = AbstractC0575mk.a;
        Activity activity = this.a.getBannerHolderActivity().get();
        if (activity == null) {
            activity = this.b;
        }
        activity.getClass();
        if (!(activity instanceof Activity)) {
            intent.setFlags(268435456);
        }
        activity.startActivity(intent);
    }

    @Override // com.inmobi.media.Lb
    public final void b(String str, String str2, String str3) {
        this.a.b(str, str2, str3);
    }

    @Override // com.inmobi.media.Lb
    public final void a(String str, String str2, String str3) {
        str2.getClass();
        this.a.a(str, str2, str3);
    }

    @Override // com.inmobi.media.Lb
    public final void a() {
        this.a.getListener().a();
    }

    @Override // com.inmobi.media.Lb
    public final void a(String str, Map map) {
        str.getClass();
        map.getClass();
        Ej ej = this.a;
        if (ej.e) {
            return;
        }
        ej.b(str, map);
    }
}
