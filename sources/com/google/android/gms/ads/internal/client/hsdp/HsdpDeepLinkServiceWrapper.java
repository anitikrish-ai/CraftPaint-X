package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzp;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import defpackage.dm2;
import defpackage.ej4;
import defpackage.g24;
import defpackage.q02;
import defpackage.ta5;
import defpackage.vu4;
import defpackage.x64;
import defpackage.z61;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class HsdpDeepLinkServiceWrapper extends IHsdpDeepLinkServiceWrapper.Stub {
    public zzcbe a;
    public zzcbe b;
    public z61 c;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void endSession(IObjectWrapper iObjectWrapper, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.R(iObjectWrapper);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.c == null) {
                        this.c = HsdpDeepLinkServiceFactory.create(context);
                    }
                    ((dm2) this.c).a(str);
                } catch (Throwable th2) {
                    th = th2;
                    r5(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void open(IObjectWrapper iObjectWrapper, String str, String str2, Bundle bundle, boolean z, IHsdpServiceCallback iHsdpServiceCallback) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.R(iObjectWrapper);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.c == null) {
                        this.c = HsdpDeepLinkServiceFactory.create(context);
                    }
                    z61 z61Var = this.c;
                    HashMap mapB = zzp.b(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((dm2) z61Var).b(str, str2, new g24(6, this, iHsdpServiceCallback), mapB, z);
                } catch (Throwable th2) {
                    th = th2;
                    r5(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void prewarm(IObjectWrapper iObjectWrapper, List<Bundle> list, IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) ObjectWrapper.R(iObjectWrapper);
            if (context2 == null) {
                return;
            }
            try {
                if (this.c == null) {
                    this.c = HsdpDeepLinkServiceFactory.create(context2);
                }
                z61 z61Var = this.c;
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap mapB = zzp.b(bundle.getBundle("extra_query_params"));
                            if (Collections.EMPTY_MAP == null) {
                                throw new NullPointerException("Null extraQueryParams");
                            }
                            if (string == null) {
                                throw new NullPointerException("Null targetAppPackageName");
                            }
                            if (string2 == null) {
                                string2 = null;
                            }
                            if (binder == null) {
                                binder = null;
                            }
                            if (string2 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (string2 == null) {
                                    sb.append(" referrer");
                                }
                                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                            }
                            arrayList.add(new ej4(string, string2, mapB, binder));
                        }
                    }
                }
                q02 q02Var = new q02();
                q02Var.a = iHsdpPrewarmServiceCallback;
                x64 x64Var = (x64) ((ta5) ((zzg) ((dm2) z61Var).f).zza());
                x64Var.getClass();
                x64Var.b.a(new vu4(20, x64Var, arrayList, q02Var));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                r5(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void r5(Context context, Throwable th, String str) {
        if (context == null) {
            "Context is null, unable to report exception for method: ".concat(str);
            zzo.c();
            return;
        }
        if (((Boolean) zzba.e.c.a(zzbjr.Se)).booleanValue()) {
            if (this.b == null) {
                this.b = zzcbc.e(context);
            }
            this.b.a("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
        } else {
            if (this.a == null) {
                this.a = zzcbc.c(context);
            }
            this.a.a("HsdpDeepLinkServiceWrapper.".concat(str), th);
        }
    }
}
