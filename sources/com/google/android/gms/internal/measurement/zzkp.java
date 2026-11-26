package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.TaskUtil;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.a55;
import defpackage.e44;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzkp extends zzbm implements zzkq {
    @Override // com.google.android.gms.internal.measurement.zzbm
    public final boolean r(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        Status status = (Status) zzbn.a(parcel, Status.CREATOR);
        byte[] bArrCreateByteArray = parcel.createByteArray();
        zzbn.d(parcel);
        TaskCompletionSource taskCompletionSource = ((a55) this).a;
        if (status.a > 0) {
            TaskUtil.a(status, null, taskCompletionSource);
            return true;
        }
        try {
            zzadf zzadfVar = zzadf.b;
            int i2 = e44.a;
            TaskUtil.a(status, zzno.A(bArrCreateByteArray, zzadf.c), taskCompletionSource);
            return true;
        } catch (zzaeh e) {
            taskCompletionSource.setException(e);
            return true;
        }
    }
}
