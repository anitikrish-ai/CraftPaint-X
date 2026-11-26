package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class ye3 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    public final String toString() {
        StringBuilder sb = new StringBuilder("BitstreamRestriction{motion_vectors_over_pic_boundaries_flag=");
        sb.append(this.a);
        sb.append(", max_bytes_per_pic_denom=");
        sb.append(this.b);
        sb.append(", max_bits_per_mb_denom=");
        sb.append(this.c);
        sb.append(", log2_max_mv_length_horizontal=");
        sb.append(this.d);
        sb.append(", log2_max_mv_length_vertical=");
        sb.append(this.e);
        sb.append(", num_reorder_frames=");
        sb.append(this.f);
        sb.append(", max_dec_frame_buffering=");
        return zn0.l(sb, this.g, '}');
    }
}
