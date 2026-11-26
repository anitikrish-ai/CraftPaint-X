package com.google.android.gms.common.data;

import com.google.android.gms.common.internal.Preconditions;
import defpackage.qv2;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {
    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    public final Object next() {
        boolean zHasNext = hasNext();
        int i = this.b;
        if (!zHasNext) {
            throw new NoSuchElementException(qv2.o(new StringBuilder(String.valueOf(i).length() + 35), i, "Cannot advance the iterator beyond "));
        }
        int i2 = i + 1;
        this.b = i2;
        if (i2 == 0) {
            this.a.get(0);
            throw null;
        }
        if (i2 >= 0) {
            throw null;
        }
        Preconditions.k(false);
        throw null;
    }
}
