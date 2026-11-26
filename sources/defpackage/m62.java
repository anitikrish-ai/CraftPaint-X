package defpackage;

import com.google.android.gms.internal.ads.zzey;

/* JADX INFO: loaded from: classes3.dex */
public final class m62 {
    public final int[] a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public final Object i;

    public m62(int i) {
        switch (i) {
            case 1:
                this.i = new y52();
                this.a = new int[256];
                break;
            case 2:
                this.i = new zzey();
                this.a = new int[256];
                break;
            default:
                this.i = new df3(3, false);
                this.a = new int[256];
                break;
        }
    }
}
