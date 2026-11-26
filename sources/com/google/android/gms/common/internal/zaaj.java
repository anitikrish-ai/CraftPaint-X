package com.google.android.gms.common.internal;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import defpackage.ve1;

/* JADX INFO: loaded from: classes3.dex */
public final class zaaj extends RemoteCreator {
    public static final zaaj c = new zaaj("com.google.android.gms.common.ui.SignInButtonCreatorImpl");

    public static View c(Context context, int i, int i2) throws RemoteCreator.RemoteCreatorException {
        zaaj zaajVar = c;
        try {
            zaah zaahVar = new zaah(1, i, i2, null);
            return (View) ObjectWrapper.R(((zaw) zaajVar.b(context)).Z(new ObjectWrapper(context), zaahVar));
        } catch (Exception e) {
            throw new RemoteCreator.RemoteCreatorException(ve1.f(i, i2, "Could not get button with size ", " and color ", new StringBuilder(String.valueOf(i).length() + 42 + String.valueOf(i2).length())), e);
        }
    }

    @Override // com.google.android.gms.dynamic.RemoteCreator
    public final Object a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.ISignInButtonCreator");
        return iInterfaceQueryLocalInterface instanceof zaw ? (zaw) iInterfaceQueryLocalInterface : new zaw(iBinder, "com.google.android.gms.common.internal.ISignInButtonCreator");
    }
}
