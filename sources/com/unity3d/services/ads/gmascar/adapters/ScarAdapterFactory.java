package com.unity3d.services.ads.gmascar.adapters;

import com.unity3d.services.ads.gmascar.finder.ScarAdapterVersion;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.properties.SdkProperties;
import defpackage.km2;
import defpackage.my;
import defpackage.s21;
import defpackage.sm0;
import defpackage.t21;
import defpackage.us2;
import defpackage.v81;
import defpackage.vs2;
import defpackage.w91;
import defpackage.y6;
import defpackage.z6;

/* JADX INFO: loaded from: classes4.dex */
public class ScarAdapterFactory {

    /* JADX INFO: renamed from: com.unity3d.services.ads.gmascar.adapters.ScarAdapterFactory$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion;

        static {
            int[] iArr = new int[ScarAdapterVersion.values().length];
            $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion = iArr;
            try {
                iArr[ScarAdapterVersion.V21.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[ScarAdapterVersion.V23.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[ScarAdapterVersion.NA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    private void reportAdapterFailure(ScarAdapterVersion scarAdapterVersion, v81 v81Var) {
        String strN = my.n("SCAR version ", scarAdapterVersion.name(), " is not supported.");
        v81Var.handleError(new s21(t21.g, strN, new Object[0]));
        DeviceLog.debug(strN);
    }

    public w91 createScarAdapter(ScarAdapterVersion scarAdapterVersion, v81 v81Var) {
        int i = AnonymousClass1.$SwitchMap$com$unity3d$services$ads$gmascar$finder$ScarAdapterVersion[scarAdapterVersion.ordinal()];
        if (i == 1) {
            String versionName = SdkProperties.getVersionName();
            km2 km2Var = new km2(v81Var, 1);
            sm0 sm0Var = new sm0(versionName);
            z6 z6Var = new z6();
            z6Var.a = sm0Var;
            km2Var.f = z6Var;
            vs2 vs2Var = new vs2();
            vs2Var.o = z6Var;
            km2Var.a = vs2Var;
            return km2Var;
        }
        if (i != 2) {
            reportAdapterFailure(scarAdapterVersion, v81Var);
            return null;
        }
        String versionName2 = SdkProperties.getVersionName();
        km2 km2Var2 = new km2(v81Var, 0);
        sm0 sm0Var2 = new sm0(versionName2);
        y6 y6Var = new y6();
        y6Var.a = sm0Var2;
        km2Var2.f = y6Var;
        us2 us2Var = new us2();
        us2Var.o = y6Var;
        km2Var2.a = us2Var;
        return km2Var2;
    }
}
