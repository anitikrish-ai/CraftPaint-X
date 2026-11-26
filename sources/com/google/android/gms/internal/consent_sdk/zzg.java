package com.google.android.gms.internal.consent_sdk;

import com.google.android.ump.FormError;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends Exception {
    public final int a;

    public zzg(int i, String str) {
        super(str);
        this.a = i;
    }

    public final FormError a() {
        if (getCause() == null) {
            super.getMessage();
        } else {
            super.getMessage();
            getCause();
        }
        return new FormError(this.a, super.getMessage());
    }

    public zzg(int i, IOException iOException, String str) {
        super(str, iOException);
        this.a = i;
    }
}
