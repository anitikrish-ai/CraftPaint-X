package defpackage;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class st2 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final vo2 m;

    public st2(lx lxVar, HashMap map, HashMap map2, boolean z) {
        this.f = false;
        this.g = false;
        try {
            lxVar.read();
            y93 y93Var = new y93(lxVar);
            this.a = y93Var.i("SliceHeader: first_mb_in_slice");
            switch (y93Var.i("SliceHeader: slice_type")) {
                case 0:
                case 5:
                    this.b = 1;
                    break;
                case 1:
                case 6:
                    this.b = 2;
                    break;
                case 2:
                case 7:
                    this.b = 3;
                    break;
                case 3:
                case 8:
                    this.b = 4;
                    break;
                case 4:
                case 9:
                    this.b = 5;
                    break;
            }
            int i = y93Var.i("SliceHeader: pic_parameter_set_id");
            this.c = i;
            t62 t62Var = (t62) map2.get(Integer.valueOf(i));
            if (t62Var == null) {
                String str = "";
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    str = str + ((Integer) it.next()) + ", ";
                }
                throw new RuntimeException("PPS with ids " + str + " available but not " + this.c);
            }
            vo2 vo2Var = (vo2) map.get(Integer.valueOf(t62Var.v));
            this.m = vo2Var;
            if (vo2Var.M) {
                this.d = (int) y93Var.g(2, "SliceHeader: colour_plane_id");
            }
            this.e = (int) y93Var.g(vo2Var.v + 4, "SliceHeader: frame_num");
            if (!vo2Var.R) {
                boolean zE = y93Var.e("SliceHeader: field_pic_flag");
                this.f = zE;
                if (zE) {
                    this.g = y93Var.e("SliceHeader: bottom_field_flag");
                }
            }
            if (z) {
                this.h = y93Var.i("SliceHeader: idr_pic_id");
            }
            if (vo2Var.q == 0) {
                this.i = (int) y93Var.g(vo2Var.w + 4, "SliceHeader: pic_order_cnt_lsb");
                if (t62Var.w && !this.f) {
                    this.j = y93Var.h("SliceHeader: delta_pic_order_cnt_bottom");
                }
            }
            if (vo2Var.q != 1 || vo2Var.r) {
                return;
            }
            this.k = y93Var.h("delta_pic_order_cnt_0");
            if (!t62Var.w || this.f) {
                return;
            }
            this.l = y93Var.h("delta_pic_order_cnt_1");
        } catch (IOException e) {
            ct0.l(e);
            throw null;
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("SliceHeader{first_mb_in_slice=");
        sb.append(this.a);
        sb.append(", slice_type=");
        int i = this.b;
        if (i == 1) {
            str = "P";
        } else if (i == 2) {
            str = "B";
        } else if (i == 3) {
            str = "I";
        } else if (i != 4) {
            str = i != 5 ? POBCommonConstants.NULL_VALUE : "SI";
        } else {
            str = "SP";
        }
        sb.append(str);
        sb.append(", pic_parameter_set_id=");
        sb.append(this.c);
        sb.append(", colour_plane_id=");
        sb.append(this.d);
        sb.append(", frame_num=");
        sb.append(this.e);
        sb.append(", field_pic_flag=");
        sb.append(this.f);
        sb.append(", bottom_field_flag=");
        sb.append(this.g);
        sb.append(", idr_pic_id=");
        sb.append(this.h);
        sb.append(", pic_order_cnt_lsb=");
        sb.append(this.i);
        sb.append(", delta_pic_order_cnt_bottom=");
        return zn0.l(sb, this.j, '}');
    }
}
