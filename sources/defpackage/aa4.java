package defpackage;

import com.google.android.gms.internal.measurement.zzas;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class aa4 implements Iterator {
    public final /* synthetic */ int a;
    public int b = 0;
    public final /* synthetic */ zzas c;

    public /* synthetic */ aa4(zzas zzasVar, int i) {
        this.a = i;
        this.c = zzasVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < this.c.a.length();
            default:
                return this.b < this.c.a.length();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        int i = this.a;
        zzas zzasVar = this.c;
        switch (i) {
            case 0:
                String str = zzasVar.a;
                int i2 = this.b;
                if (i2 < str.length()) {
                    this.b = i2 + 1;
                    return new zzas(String.valueOf(i2));
                }
                pa1.i();
                return null;
            default:
                String str2 = zzasVar.a;
                int i3 = this.b;
                if (i3 < str2.length()) {
                    this.b = i3 + 1;
                    return new zzas(String.valueOf(zzasVar.a.charAt(i3)));
                }
                pa1.i();
                return null;
        }
    }
}
