package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzamm implements zzahv {
    public static final zzamm b = new zzamm(true);
    public static final zzamm c = new zzamm(false);
    public final boolean a;

    public zzamm(boolean z) {
        this.a = z;
    }

    public final String toString() {
        boolean z = !this.a;
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
        sb.append("IncorrectFragmentation{expected=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
