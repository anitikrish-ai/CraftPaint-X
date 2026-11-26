package com.unity3d.ads.core.data.datasource;

import android.database.ContentObserver;
import android.provider.Settings;
import defpackage.aa2;
import defpackage.bq;
import defpackage.d50;
import defpackage.d60;
import defpackage.gs4;
import defpackage.i80;
import defpackage.j11;
import defpackage.k13;
import defpackage.oj1;
import defpackage.pf2;
import defpackage.rf2;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import defpackage.zb3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Laa2;", "Lcom/unity3d/ads/core/data/datasource/VolumeSettingsChange;", "Lsc3;", "<anonymous>", "(Laa2;)V"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1", f = "AndroidDynamicDeviceInfoDataSource.kt", l = {616}, m = "invokeSuspend")
public final class AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1 extends k13 implements z11 {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ AndroidDynamicDeviceInfoDataSource this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1(AndroidDynamicDeviceInfoDataSource androidDynamicDeviceInfoDataSource, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = androidDynamicDeviceInfoDataSource;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1 androidDynamicDeviceInfoDataSource$volumeSettingsChange$1 = new AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1(this.this$0, d50Var);
        androidDynamicDeviceInfoDataSource$volumeSettingsChange$1.L$0 = obj;
        return androidDynamicDeviceInfoDataSource$volumeSettingsChange$1;
    }

    @Override // defpackage.z11
    public final Object invoke(aa2 aa2Var, d50 d50Var) {
        return ((AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1) create(aa2Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.database.ContentObserver, com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1] */
    @Override // defpackage.qm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            i80.D(obj);
            final aa2 aa2Var = (aa2) this.L$0;
            final pf2 pf2Var = new pf2();
            double streamVolume = this.this$0.getStreamVolume(3);
            pf2Var.a = streamVolume;
            gs4.O(aa2Var, new VolumeSettingsChange.VolumeChange(streamVolume));
            final rf2 rf2Var = new rf2();
            int ringerMode = this.this$0.getRingerMode();
            rf2Var.a = ringerMode;
            gs4.O(aa2Var, new VolumeSettingsChange.MuteChange(ringerMode == 0));
            final AndroidDynamicDeviceInfoDataSource androidDynamicDeviceInfoDataSource = this.this$0;
            ?? r3 = new ContentObserver() { // from class: com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(null);
                }

                @Override // android.database.ContentObserver
                public void onChange(boolean selfChange) {
                    super.onChange(selfChange);
                    double streamVolume2 = androidDynamicDeviceInfoDataSource.getStreamVolume(3);
                    pf2 pf2Var2 = pf2Var;
                    if (streamVolume2 != pf2Var2.a) {
                        pf2Var2.a = streamVolume2;
                        gs4.O(aa2Var, new VolumeSettingsChange.VolumeChange(streamVolume2));
                    }
                    int ringerMode2 = androidDynamicDeviceInfoDataSource.getRingerMode();
                    rf2 rf2Var2 = rf2Var;
                    if (ringerMode2 != rf2Var2.a) {
                        rf2Var2.a = ringerMode2;
                        gs4.O(aa2Var, new VolumeSettingsChange.MuteChange(ringerMode2 == 0));
                    }
                }
            };
            this.this$0.getContext().getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, r3);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, r3);
            this.label = 1;
            Object objF = zb3.f(aa2Var, anonymousClass1, this);
            d60 d60Var = d60.a;
            if (objF == d60Var) {
                return d60Var;
            }
        } else {
            if (i != 1) {
                bq.k("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i80.D(obj);
        }
        return sc3.a;
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lsc3;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends oj1 implements j11 {
        final /* synthetic */ AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1 $contentObserver;
        final /* synthetic */ AndroidDynamicDeviceInfoDataSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AndroidDynamicDeviceInfoDataSource androidDynamicDeviceInfoDataSource, AndroidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1 androidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1) {
            super(0);
            this.this$0 = androidDynamicDeviceInfoDataSource;
            this.$contentObserver = androidDynamicDeviceInfoDataSource$volumeSettingsChange$1$contentObserver$1;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m203invoke() {
            this.this$0.getContext().getContentResolver().unregisterContentObserver(this.$contentObserver);
        }

        @Override // defpackage.j11
        public /* bridge */ /* synthetic */ Object invoke() {
            m203invoke();
            return sc3.a;
        }
    }
}
