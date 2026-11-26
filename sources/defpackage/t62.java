package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class t62 extends lb5 {
    public int A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public boolean G;
    public int[] H;
    public int[] I;
    public int[] J;
    public boolean K;
    public int[] L;
    public p M;
    public boolean q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public boolean z;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t62.class != obj.getClass()) {
            return false;
        }
        t62 t62Var = (t62) obj;
        if (!Arrays.equals(this.I, t62Var.I) || this.D != t62Var.D || this.F != t62Var.F || this.E != t62Var.E || this.q != t62Var.q) {
            return false;
        }
        p pVar = this.M;
        p pVar2 = t62Var.M;
        if (pVar == null) {
            if (pVar2 != null) {
                return false;
            }
        } else if (!pVar.equals(pVar2)) {
            return false;
        }
        return this.r == t62Var.r && this.s == t62Var.s && this.x == t62Var.x && this.B == t62Var.B && this.C == t62Var.C && this.w == t62Var.w && this.u == t62Var.u && this.G == t62Var.G && Arrays.equals(this.J, t62Var.J) && this.v == t62Var.v && this.K == t62Var.K && this.t == t62Var.t && Arrays.equals(this.L, t62Var.L) && this.y == t62Var.y && Arrays.equals(this.H, t62Var.H) && this.A == t62Var.A && this.z == t62Var.z;
    }

    public final int hashCode() {
        int iHashCode = (((((((((Arrays.hashCode(this.I) + 31) * 31) + this.D) * 31) + (this.F ? 1231 : 1237)) * 31) + (this.E ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237)) * 31;
        p pVar = this.M;
        return ((((Arrays.hashCode(this.H) + ((((Arrays.hashCode(this.L) + ((((((((Arrays.hashCode(this.J) + ((((((((((((((((((iHashCode + (pVar == null ? 0 : pVar.hashCode())) * 31) + this.r) * 31) + this.s) * 31) + this.x) * 31) + this.B) * 31) + this.C) * 31) + (this.w ? 1231 : 1237)) * 31) + this.u) * 31) + (this.G ? 1231 : 1237)) * 31)) * 31) + this.v) * 31) + (this.K ? 1231 : 1237)) * 31) + this.t) * 31)) * 31) + this.y) * 31)) * 31) + this.A) * 31) + (this.z ? 1231 : 1237);
    }

    public final String toString() {
        return "PictureParameterSet{\n       entropy_coding_mode_flag=" + this.q + ",\n       num_ref_idx_l0_active_minus1=" + this.r + ",\n       num_ref_idx_l1_active_minus1=" + this.s + ",\n       slice_group_change_rate_minus1=" + this.t + ",\n       pic_parameter_set_id=" + this.u + ",\n       seq_parameter_set_id=" + this.v + ",\n       pic_order_present_flag=" + this.w + ",\n       num_slice_groups_minus1=" + this.x + ",\n       slice_group_map_type=" + this.y + ",\n       weighted_pred_flag=" + this.z + ",\n       weighted_bipred_idc=" + this.A + ",\n       pic_init_qp_minus26=" + this.B + ",\n       pic_init_qs_minus26=" + this.C + ",\n       chroma_qp_index_offset=" + this.D + ",\n       deblocking_filter_control_present_flag=" + this.E + ",\n       constrained_intra_pred_flag=" + this.F + ",\n       redundant_pic_cnt_present_flag=" + this.G + ",\n       top_left=" + this.H + ",\n       bottom_right=" + this.I + ",\n       run_length_minus1=" + this.J + ",\n       slice_group_change_direction_flag=" + this.K + ",\n       slice_group_id=" + this.L + ",\n       extended=" + this.M + '}';
    }
}
