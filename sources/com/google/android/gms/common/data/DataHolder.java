package com.google.android.gms.common.data;

import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class DataHolder extends AbstractSafeParcelable implements Closeable {
    public static final Parcelable.Creator<DataHolder> CREATOR = new zad();
    public final int a;
    public final String[] b;
    public Bundle c;
    public final CursorWindow[] d;
    public final int e;
    public final Bundle f;
    public int[] g;
    public int h = 1;

    public static class Builder {
    }

    static {
        new ArrayList();
        new HashMap();
    }

    public DataHolder(int i, String[] strArr, CursorWindow[] cursorWindowArr, int i2, Bundle bundle) {
        this.a = i;
        this.b = strArr;
        this.d = cursorWindowArr;
        this.e = i2;
        this.f = bundle;
    }

    public final void R() {
        synchronized (this) {
            try {
                int i = this.h - 1;
                this.h = i;
                if (i == 0) {
                    for (CursorWindow cursorWindow : this.d) {
                        cursorWindow.releaseReference();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        R();
    }

    public final void finalize() throws Throwable {
        boolean z;
        try {
            if (this.d.length > 0) {
                synchronized (this) {
                    z = this.h <= 0;
                }
                if (!z) {
                    synchronized (this) {
                        try {
                            if (this.h > 1) {
                                this.h = 1;
                            }
                            R();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    new StringBuilder(String.valueOf(toString()).length() + 178);
                }
            }
            super.finalize();
        } catch (Throwable th2) {
            super.finalize();
            throw th2;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iR = SafeParcelWriter.r(parcel, 20293);
        SafeParcelWriter.n(parcel, 1, this.b);
        SafeParcelWriter.p(parcel, 2, this.d, i);
        SafeParcelWriter.g(parcel, 3, this.e);
        SafeParcelWriter.b(parcel, 4, this.f);
        SafeParcelWriter.g(parcel, 1000, this.a);
        SafeParcelWriter.s(parcel, iR);
        if ((i & 1) != 0) {
            R();
        }
    }
}
