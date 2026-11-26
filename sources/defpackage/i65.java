package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.internal.measurement.zzjx;
import com.google.android.gms.internal.measurement.zzkk;
import com.google.android.gms.internal.measurement.zzlf;
import com.google.android.gms.internal.measurement.zzlj;
import com.google.android.gms.internal.measurement.zzlk;
import com.google.android.gms.internal.measurement.zzlw;
import com.google.android.gms.internal.measurement.zzmn;
import com.google.android.gms.internal.measurement.zzqi;
import com.google.android.gms.internal.measurement.zzrw;
import com.google.android.gms.internal.measurement.zzrx;
import com.google.android.gms.internal.measurement.zzsd;
import com.google.android.gms.internal.measurement.zzsh;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i65 implements w03 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;

    public /* synthetic */ i65(Context context, int i) {
        this.a = i;
        this.b = context;
    }

    /* JADX WARN: Type inference failed for: r10v12, types: [g65] */
    /* JADX WARN: Type inference failed for: r10v7, types: [g65] */
    @Override // defpackage.w03
    public final Object get() {
        int i = this.a;
        Context context = this.b;
        switch (i) {
            case 0:
                Object obj = zzlk.j;
                final zzlj zzljVar = new zzlj();
                zzljVar.a = context;
                context.getClass();
                if (zzljVar.b == null) {
                    zzljVar.b = zzlk.m;
                }
                final int i2 = 1;
                if (zzljVar.c == null) {
                    zzljVar.c = j80.n(new i65(zzljVar.a, i2));
                }
                if (zzljVar.d == null) {
                    zzljVar.d = new w03() { // from class: g65
                        @Override // defpackage.w03
                        public final Object get() {
                            int i3 = i2;
                            zzlj zzljVar2 = zzljVar;
                            switch (i3) {
                                case 0:
                                    Context context2 = zzljVar2.a;
                                    Object obj2 = zzlk.j;
                                    try {
                                        ApplicationInfo applicationInfo = context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new d92(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return r.a;
                                    }
                                default:
                                    return new d92(new zzqi(zzljVar2.b));
                            }
                        }
                    };
                }
                final int i3 = 0;
                if (zzljVar.e == null) {
                    Context context2 = zzljVar.a;
                    ArrayList arrayList = new ArrayList();
                    zzrx zzrxVar = new zzrx(new zzrw(context2));
                    new zzsh();
                    Collections.addAll(arrayList, zzrxVar, new zzsd());
                    zzljVar.e = j80.n(new l65(arrayList, i3));
                }
                if (zzljVar.f == null) {
                    zzljVar.f = new w03() { // from class: g65
                        @Override // defpackage.w03
                        public final Object get() {
                            int i4 = i3;
                            zzlj zzljVar2 = zzljVar;
                            switch (i4) {
                                case 0:
                                    Context context3 = zzljVar2.a;
                                    Object obj2 = zzlk.j;
                                    try {
                                        ApplicationInfo applicationInfo = context3.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
                                        applicationInfo.getClass();
                                        return new d92(applicationInfo);
                                    } catch (PackageManager.NameNotFoundException unused) {
                                        return r.a;
                                    }
                                default:
                                    return new d92(new zzqi(zzljVar2.b));
                            }
                        }
                    };
                }
                return new zzlk(zzljVar.a, zzljVar.b, zzljVar.c, zzljVar.d, zzljVar.e, zzljVar.f);
            case 1:
                Object obj2 = zzlk.j;
                return new zzmn(new zzkk(context, zzjx.a, Api.ApiOptions.l9, GoogleApi.Settings.c));
            default:
                Object obj3 = zzlw.a;
                return zzlf.a(context);
        }
    }
}
