package com.google.android.gms.signin.internal;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.internal.Storage;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zaad;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;

/* JADX INFO: loaded from: classes3.dex */
public class SignInClientImpl extends GmsClient<zaf> implements com.google.android.gms.signin.zae {
    public final boolean J;
    public final ClientSettings K;
    public final Bundle L;
    public final Integer M;

    public SignInClientImpl(Context context, Looper looper, ClientSettings clientSettings, Bundle bundle, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        super(context, looper, 44, clientSettings, connectionCallbacks, onConnectionFailedListener);
        this.J = true;
        this.K = clientSettings;
        this.L = bundle;
        this.M = clientSettings.h;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final String C() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final String D() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // com.google.android.gms.signin.zae
    public final void a() {
        g(new BaseGmsClient.LegacyClientCallbackAdapter(this));
    }

    @Override // com.google.android.gms.signin.zae
    public final void b(IAccountAccessor iAccountAccessor, boolean z) {
        try {
            zaf zafVar = (zaf) B();
            Integer num = this.M;
            Preconditions.h(num);
            int iIntValue = num.intValue();
            Parcel parcelR = zafVar.r();
            int i = com.google.android.gms.internal.base.zac.a;
            if (iAccountAccessor == null) {
                parcelR.writeStrongBinder(null);
            } else {
                parcelR.writeStrongBinder(iAccountAccessor.asBinder());
            }
            parcelR.writeInt(iIntValue);
            parcelR.writeInt(z ? 1 : 0);
            zafVar.G(parcelR, 9);
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    public final boolean i() {
        return this.J;
    }

    @Override // com.google.android.gms.signin.zae
    public final void l(zac zacVar) {
        GoogleSignInAccount googleSignInAccountS;
        try {
            try {
                Account account = this.K.a;
                if (account == null) {
                    account = new Account("<<default account>>", "com.google");
                }
                if ("<<default account>>".equals(account.name)) {
                    Context context = this.i;
                    ReentrantLock reentrantLock = Storage.c;
                    Preconditions.h(context);
                    ReentrantLock reentrantLock2 = Storage.c;
                    reentrantLock2.lock();
                    try {
                        if (Storage.d == null) {
                            Storage.d = new Storage(context.getApplicationContext());
                        }
                        Storage storage = Storage.d;
                        reentrantLock2.unlock();
                        String strA = storage.a("defaultGoogleSignInAccount");
                        if (!TextUtils.isEmpty(strA)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(strA).length() + 20);
                            sb.append("googleSignInAccount:");
                            sb.append(strA);
                            String strA2 = storage.a(sb.toString());
                            if (strA2 != null) {
                                try {
                                    googleSignInAccountS = GoogleSignInAccount.S(strA2);
                                } catch (JSONException unused) {
                                    googleSignInAccountS = null;
                                }
                            }
                        }
                        googleSignInAccountS = null;
                    } catch (Throwable th) {
                        reentrantLock2.unlock();
                        throw th;
                    }
                } else {
                    googleSignInAccountS = null;
                }
                Integer num = this.M;
                Preconditions.h(num);
                zaad zaadVar = new zaad(2, account, num.intValue(), googleSignInAccountS);
                zaf zafVar = (zaf) B();
                zai zaiVar = new zai(1, zaadVar);
                Parcel parcelR = zafVar.r();
                com.google.android.gms.internal.base.zac.b(parcelR, zaiVar);
                parcelR.writeStrongBinder(zacVar.asBinder());
                zafVar.G(parcelR, 12);
            } catch (RemoteException unused2) {
                zacVar.x0(new zak(1, new ConnectionResult(8, null, null), null));
            }
        } catch (RemoteException unused3) {
        }
    }

    @Override // com.google.android.gms.signin.zae
    public final void m() {
        try {
            zaf zafVar = (zaf) B();
            Integer num = this.M;
            Preconditions.h(num);
            int iIntValue = num.intValue();
            Parcel parcelR = zafVar.r();
            parcelR.writeInt(iIntValue);
            zafVar.G(parcelR, 7);
        } catch (RemoteException unused) {
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    public final int q() {
        return 12451000;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final IInterface v(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof zaf ? (zaf) iInterfaceQueryLocalInterface : new zaf(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    public final Bundle z() {
        ClientSettings clientSettings = this.K;
        boolean zEquals = this.i.getPackageName().equals(clientSettings.e);
        Bundle bundle = this.L;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", clientSettings.e);
        }
        return bundle;
    }
}
