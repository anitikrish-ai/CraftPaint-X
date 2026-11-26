package com.google.android.gms.common.api;

import android.content.Context;
import android.os.Looper;
import android.util.SparseArray;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.internal.LifecycleActivity;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zak;
import com.google.android.gms.common.api.internal.zas;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.signin.zad;
import defpackage.oe;
import defpackage.qv2;
import defpackage.se;
import defpackage.w04;
import defpackage.x14;
import defpackage.z14;
import defpackage.zn0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes4.dex */
@Deprecated
public abstract class GoogleApiClient {
    public static final Set a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: loaded from: classes3.dex */
    @Deprecated
    public static final class Builder {
        public final String c;
        public final String d;
        public final Context f;
        public final Looper i;
        public final HashSet a = new HashSet();
        public final HashSet b = new HashSet();
        public final se e = new se(0);
        public final se g = new se(0);
        public final int h = -1;
        public final GoogleApiAvailability j = GoogleApiAvailability.f;
        public final w04 k = zad.a;
        public final ArrayList l = new ArrayList();
        public final ArrayList m = new ArrayList();

        public Builder(Context context) {
            this.f = context;
            this.i = context.getMainLooper();
            this.c = context.getPackageName();
            this.d = context.getClass().getName();
        }

        public final zaaz a() {
            se seVar = this.g;
            Preconditions.a("must call addApi() to add at least one API", !seVar.isEmpty());
            ClientSettings clientSettingsB = b();
            Map map = clientSettingsB.d;
            boolean z = false;
            se seVar2 = new se(0);
            se seVar3 = new se(0);
            ArrayList arrayList = new ArrayList();
            for (Api api : (oe) seVar.keySet()) {
                Object obj = seVar.get(api);
                boolean z2 = map.get(api) != null ? true : z;
                seVar2.put(api, Boolean.valueOf(z2));
                zas zasVar = new zas(api, z2);
                arrayList.add(zasVar);
                Api.AbstractClientBuilder abstractClientBuilder = api.a;
                Preconditions.h(abstractClientBuilder);
                Api.Client clientA = abstractClientBuilder.a(this.f, this.i, clientSettingsB, obj, zasVar, zasVar);
                seVar3.put(api.b, clientA);
                clientA.getClass();
                z = false;
            }
            zaaz zaazVar = new zaaz(this.f, new ReentrantLock(), this.i, clientSettingsB, this.j, this.k, seVar2, this.l, this.m, seVar3, this.h, zaaz.e(seVar3.values(), true), arrayList);
            Set set = GoogleApiClient.a;
            synchronized (set) {
                set.add(zaazVar);
            }
            if (this.h >= 0) {
                LifecycleFragment fragment = LifecycleCallback.getFragment((LifecycleActivity) null);
                zak zakVar = (zak) fragment.b(zak.class, "AutoManageHelper");
                if (zakVar == null) {
                    zakVar = new zak(fragment);
                }
                int i = this.h;
                SparseArray sparseArray = zakVar.e;
                Preconditions.j(qv2.o(new StringBuilder(String.valueOf(i).length() + 43), i, "Already managing a GoogleApiClient with id "), sparseArray.indexOfKey(i) < 0);
                z14 z14Var = (z14) zakVar.b.get();
                new StringBuilder(zn0.e(String.valueOf(i).length(), 32, String.valueOf(zakVar.a).length(), 1) + String.valueOf(z14Var).length());
                x14 x14Var = new x14(zakVar, i, zaazVar);
                zaazVar.c.a(x14Var);
                sparseArray.put(i, x14Var);
                if (zakVar.a && z14Var == null) {
                    "connecting ".concat(zaazVar.toString());
                    zaazVar.a();
                }
            }
            return zaazVar;
        }

        public final ClientSettings b() {
            Api api = zad.b;
            se seVar = this.g;
            return new ClientSettings(null, this.a, this.e, this.c, this.d, seVar.containsKey(api) ? (SignInOptions) seVar.get(api) : SignInOptions.a);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    @Deprecated
    public interface ConnectionCallbacks extends com.google.android.gms.common.api.internal.ConnectionCallbacks {
    }

    /* JADX INFO: loaded from: classes3.dex */
    @Deprecated
    public interface OnConnectionFailedListener extends com.google.android.gms.common.api.internal.OnConnectionFailedListener {
    }

    public abstract void a();

    public abstract void b();
}
