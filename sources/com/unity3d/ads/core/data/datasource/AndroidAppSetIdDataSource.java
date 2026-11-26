package com.unity3d.ads.core.data.datasource;

import android.content.Context;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import defpackage.a02;
import defpackage.cp;
import defpackage.l11;
import defpackage.l9;
import defpackage.oj1;
import defpackage.px2;
import defpackage.sc3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086\u0002¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\tR\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u001c\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\rR\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u000e8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;", "", "Landroid/content/Context;", "applicationContext", "<init>", "(Landroid/content/Context;)V", "Lsc3;", "invoke", "()V", "Landroid/content/Context;", "La02;", "", "isCollecting", "La02;", "", "_appSetIdFlow", "getAppSetId", "()Ljava/lang/String;", "appSetId", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAppSetIdDataSource {
    private final a02 _appSetIdFlow;
    private final Context applicationContext;
    private final a02 isCollecting;

    public AndroidAppSetIdDataSource(Context context) {
        context.getClass();
        this.applicationContext = context;
        this.isCollecting = cp.a(Boolean.FALSE);
        this._appSetIdFlow = cp.a(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invoke$lambda$1(l11 l11Var, Object obj) {
        l11Var.getClass();
        l11Var.invoke(obj);
    }

    public final String getAppSetId() {
        return (String) ((px2) this._appSetIdFlow).getValue();
    }

    public final void invoke() {
        px2 px2Var;
        Object value;
        Boolean bool;
        a02 a02Var = this.isCollecting;
        do {
            px2Var = (px2) a02Var;
            value = px2Var.getValue();
            bool = (Boolean) value;
            bool.getClass();
        } while (!px2Var.f(value, Boolean.TRUE));
        if (bool.booleanValue()) {
            return;
        }
        try {
            AppSet.getClient(this.applicationContext).getAppSetIdInfo().addOnSuccessListener(new l9(new AnonymousClass2()));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource$invoke$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/google/android/gms/appset/AppSetIdInfo;", "kotlin.jvm.PlatformType", "it", "Lsc3;", "invoke", "(Lcom/google/android/gms/appset/AppSetIdInfo;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends oj1 implements l11 {
        public AnonymousClass2() {
            super(1);
        }

        public final void invoke(AppSetIdInfo appSetIdInfo) {
            String id = appSetIdInfo.getId();
            id.getClass();
            px2 px2Var = (px2) AndroidAppSetIdDataSource.this._appSetIdFlow;
            px2Var.getClass();
            px2Var.h(null, id);
        }

        @Override // defpackage.l11
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((AppSetIdInfo) obj);
            return sc3.a;
        }
    }
}
