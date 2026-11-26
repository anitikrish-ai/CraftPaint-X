package defpackage;

/* JADX INFO: loaded from: classes4.dex */
public final class gk2 {
    public int a;
    public int b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public vo2 s;

    public final String toString() {
        vo2 vo2Var = this.s;
        StringBuilder sb = new StringBuilder("SEIMessage{payloadType=");
        int i = this.a;
        sb.append(i);
        sb.append(", payloadSize=");
        sb.append(this.b);
        String string = sb.toString();
        if (i == 1) {
            ze3 ze3Var = vo2Var.Y;
            if (ze3Var.v != null || ze3Var.w != null) {
                StringBuilder sbN = ve1.n(string, ", cpb_removal_delay=");
                sbN.append(this.c);
                sbN.append(", dpb_removal_delay=");
                sbN.append(this.d);
                string = sbN.toString();
            }
            if (vo2Var.Y.u) {
                StringBuilder sbN2 = ve1.n(string, ", pic_struct=");
                sbN2.append(this.f);
                string = sbN2.toString();
                if (this.e) {
                    StringBuilder sbN3 = ve1.n(string, ", ct_type=");
                    sbN3.append(this.g);
                    sbN3.append(", nuit_field_based_flag=");
                    sbN3.append(this.h);
                    sbN3.append(", counting_type=");
                    sbN3.append(this.i);
                    sbN3.append(", full_timestamp_flag=");
                    sbN3.append(this.j);
                    sbN3.append(", discontinuity_flag=");
                    sbN3.append(this.k);
                    sbN3.append(", cnt_dropped_flag=");
                    sbN3.append(this.l);
                    sbN3.append(", n_frames=");
                    sbN3.append(this.m);
                    sbN3.append(", seconds_value=");
                    sbN3.append(this.n);
                    sbN3.append(", minutes_value=");
                    sbN3.append(this.o);
                    sbN3.append(", hours_value=");
                    sbN3.append(this.p);
                    sbN3.append(", time_offset_length=");
                    sbN3.append(this.q);
                    sbN3.append(", time_offset=");
                    sbN3.append(this.r);
                    string = sbN3.toString();
                }
            }
        }
        return string.concat("}");
    }
}
