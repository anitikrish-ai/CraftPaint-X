package com.google.android.gms.internal.appset;

import android.os.Parcel;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.RemoteCall;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.p85;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzm implements RemoteCall {
    @Override // com.google.android.gms.common.api.internal.RemoteCall
    public final void i(Api.AnyClient anyClient, TaskCompletionSource taskCompletionSource) {
        zzg zzgVar = (zzg) ((zzd) anyClient).B();
        com.google.android.gms.appset.zza zzaVar = new com.google.android.gms.appset.zza(null, null);
        p85 p85Var = new p85(taskCompletionSource);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = zzc.a;
        parcelObtain.writeInt(1);
        zzaVar.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(p85Var);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            zzgVar.a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }
}
