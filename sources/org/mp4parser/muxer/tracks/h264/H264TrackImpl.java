package org.mp4parser.muxer.tracks.h264;

import defpackage.a20;
import defpackage.e51;
import defpackage.e62;
import defpackage.f51;
import defpackage.fl2;
import defpackage.g62;
import defpackage.gk2;
import defpackage.gl2;
import defpackage.h1;
import defpackage.i1;
import defpackage.i51;
import defpackage.il2;
import defpackage.lt0;
import defpackage.lx;
import defpackage.ol;
import defpackage.p;
import defpackage.pl;
import defpackage.qr3;
import defpackage.r73;
import defpackage.so1;
import defpackage.st2;
import defpackage.t62;
import defpackage.to1;
import defpackage.ui3;
import defpackage.vo2;
import defpackage.xd2;
import defpackage.y93;
import defpackage.ye3;
import defpackage.yw;
import defpackage.ze3;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public class H264TrackImpl extends i1 {
    public static final Logger D = Logger.getLogger(H264TrackImpl.class.getName());
    public final gk2 A;
    public final boolean B;
    public final String C;
    public final HashMap k;
    public final HashMap l;
    public final gl2 m;
    public final vo2 n;
    public final t62 o;
    public final vo2 p;
    public final xd2 q;
    public final xd2 r;
    public int[] s;
    public int t;
    public int u;
    public final ArrayList v;
    public final int w;
    public final int x;
    public final long y;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v22, types: [yw] */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r31v13 */
    /* JADX WARN: Type inference failed for: r31v14 */
    /* JADX WARN: Type inference failed for: r31v15 */
    /* JADX WARN: Type inference failed for: r31v16 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [e51] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    /* JADX WARN: Type inference failed for: r4v70 */
    /* JADX WARN: Type inference failed for: r4v71 */
    /* JADX WARN: Type inference failed for: r4v72 */
    /* JADX WARN: Type inference failed for: r4v73 */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v75 */
    /* JADX WARN: Type inference failed for: r4v76 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public H264TrackImpl(lt0 lt0Var, long j, int i) throws Throwable {
        int i2;
        h1 h1Var;
        HashMap map;
        HashMap map2;
        HashMap map3;
        e51 e51Var;
        ?? r4;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        ?? r13;
        ?? r31;
        ?? r5;
        super(lt0Var, true);
        int i9 = 1;
        HashMap map4 = new HashMap();
        HashMap map5 = new HashMap();
        this.k = map5;
        HashMap map6 = new HashMap();
        HashMap map7 = new HashMap();
        this.l = map7;
        Throwable th = null;
        this.n = null;
        this.o = null;
        this.p = null;
        this.q = new xd2();
        this.r = new xd2();
        int i10 = 0;
        this.s = new int[0];
        this.t = 0;
        this.u = 0;
        this.B = true;
        this.C = "eng";
        this.y = j;
        this.z = i;
        long j2 = 0;
        if (j > 0 && i > 0) {
            this.B = false;
        }
        h1 h1Var2 = new h1(lt0Var);
        r73 r73Var = this.h;
        this.v = new ArrayList();
        ArrayList arrayList = new ArrayList();
        ?? r6 = 0;
        while (true) {
            ByteBuffer byteBufferD = d(h1Var2);
            Throwable th2 = th;
            long j3 = j2;
            int i11 = i9;
            if (byteBufferD == null) {
                break;
            }
            byte b = byteBufferD.get(i10);
            int i12 = (b >> 5) & 3;
            int i13 = b & 31;
            String str = "]";
            Logger logger = D;
            ?? r7 = r6;
            ?? r8 = r6;
            switch (i13) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                    h1Var = h1Var2;
                    map = map4;
                    HashMap map8 = map5;
                    HashMap map9 = map7;
                    e51 e51Var2 = new e51();
                    st2 st2Var = new st2(new lx(new f51(byteBufferD)), map8, map9, i13 == 5);
                    int i14 = st2Var.e;
                    e51Var2.a = i14;
                    int i15 = st2Var.c;
                    e51Var2.b = i15;
                    boolean z = st2Var.f;
                    e51Var2.c = z;
                    boolean z2 = st2Var.g;
                    e51Var2.d = z2;
                    e51Var2.e = i12;
                    int i16 = ((vo2) map8.get(Integer.valueOf(((t62) map9.get(Integer.valueOf(i15))).v))).q;
                    e51Var2.f = i16;
                    map2 = map8;
                    int i17 = st2Var.j;
                    e51Var2.g = i17;
                    map3 = map9;
                    int i18 = st2Var.i;
                    e51Var2.h = i18;
                    int i19 = st2Var.k;
                    e51Var2.i = i19;
                    int i20 = st2Var.l;
                    e51Var2.j = i20;
                    if (r6 != 0) {
                        e51Var = e51Var2;
                        int i21 = r6.f;
                        r73Var = r73Var;
                        if (i14 != r6.a || i15 != r6.b || z != r6.c || ((z && z2 != r6.d) || i12 != r6.e || ((i16 == 0 && i21 == 0 && (i18 != r6.h || i17 != r6.g)) || (i16 == 1 && i21 == 1 && (i19 != r6.i || i20 != r6.j))))) {
                            logger.finest("Wrapping up cause of first vcl nal is found");
                            f(arrayList);
                        }
                    } else {
                        r73Var = r73Var;
                        e51Var = e51Var2;
                    }
                    arrayList.add((ByteBuffer) byteBufferD.rewind());
                    r4 = e51Var;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                case 6:
                    h1Var = h1Var2;
                    map3 = map7;
                    r4 = r6;
                    if (r6 != 0) {
                        logger.finest("Wrapping up cause of SEI after vcl marks new sample");
                        f(arrayList);
                        r4 = th2;
                    }
                    lx lxVar = new lx(new f51(byteBufferD));
                    vo2 vo2Var = this.p;
                    gk2 gk2Var = new gk2();
                    int i22 = 0;
                    gk2Var.a = 0;
                    gk2Var.b = 0;
                    gk2Var.s = vo2Var;
                    lxVar.read();
                    int iAvailable = lxVar.available();
                    int i23 = 0;
                    while (i23 < iAvailable) {
                        gk2Var.a = i22;
                        gk2Var.b = i22;
                        int i24 = lxVar.read();
                        while (true) {
                            i23++;
                            i3 = gk2Var.a;
                            if (i24 != 255) {
                                break;
                            }
                            gk2Var.a = i3 + i24;
                            i24 = lxVar.read();
                        }
                        gk2Var.a = i3 + i24;
                        int i25 = lxVar.read();
                        while (true) {
                            i23++;
                            i4 = gk2Var.b;
                            if (i25 != 255) {
                                break;
                            }
                            gk2Var.b = i4 + i25;
                            i25 = lxVar.read();
                        }
                        int i26 = i4 + i25;
                        gk2Var.b = i26;
                        if (iAvailable - i23 >= i26) {
                            if (gk2Var.a == 1) {
                                ze3 ze3Var = vo2Var.Y;
                                if (ze3Var == null || (ze3Var.v == null && ze3Var.w == null && !ze3Var.u)) {
                                    lxVar = lxVar;
                                    i5 = i23;
                                    for (int i27 = 0; i27 < gk2Var.b; i27++) {
                                        lxVar.read();
                                        i5++;
                                    }
                                } else {
                                    byte[] bArr = new byte[i26];
                                    lxVar.read(bArr);
                                    int i28 = i23 + i26;
                                    y93 y93Var = new y93(new ByteArrayInputStream(bArr));
                                    ze3 ze3Var2 = vo2Var.Y;
                                    i51 i51Var = ze3Var2.v;
                                    if (i51Var != null || ze3Var2.w != null) {
                                        gk2Var.c = (int) y93Var.g(i51Var.h + 1, "SEI: cpb_removal_delay");
                                        gk2Var.d = (int) y93Var.g(vo2Var.Y.v.i + 1, "SEI: dpb_removal_delay");
                                    }
                                    if (vo2Var.Y.u) {
                                        int iG = (int) y93Var.g(4, "SEI: pic_struct");
                                        gk2Var.f = iG;
                                        switch (iG) {
                                            case 3:
                                            case 4:
                                            case 7:
                                                i6 = 2;
                                                break;
                                            case 5:
                                            case 6:
                                            case 8:
                                                i6 = 3;
                                                break;
                                            default:
                                                i6 = 1;
                                                break;
                                        }
                                        int i29 = 0;
                                        while (i29 < i6) {
                                            boolean zE = y93Var.e("pic_timing SEI: clock_timestamp_flag[" + i29 + str);
                                            gk2Var.e = zE;
                                            if (zE) {
                                                gk2Var.g = (int) y93Var.g(2, "pic_timing SEI: ct_type");
                                                gk2Var.h = (int) y93Var.g(1, "pic_timing SEI: nuit_field_based_flag");
                                                i7 = i6;
                                                gk2Var.i = (int) y93Var.g(5, "pic_timing SEI: counting_type");
                                                int iG2 = (int) y93Var.g(1, "pic_timing SEI: full_timestamp_flag");
                                                gk2Var.j = iG2;
                                                gk2Var.k = (int) y93Var.g(1, "pic_timing SEI: discontinuity_flag");
                                                gk2Var.l = (int) y93Var.g(1, "pic_timing SEI: cnt_dropped_flag");
                                                gk2Var.m = (int) y93Var.g(8, "pic_timing SEI: n_frames");
                                                if (iG2 == 1) {
                                                    gk2Var.n = (int) y93Var.g(6, "pic_timing SEI: seconds_value");
                                                    gk2Var.o = (int) y93Var.g(6, "pic_timing SEI: minutes_value");
                                                    gk2Var.p = (int) y93Var.g(5, "pic_timing SEI: hours_value");
                                                } else if (y93Var.e("pic_timing SEI: seconds_flag")) {
                                                    gk2Var.n = (int) y93Var.g(6, "pic_timing SEI: seconds_value");
                                                    if (y93Var.e("pic_timing SEI: minutes_flag")) {
                                                        gk2Var.o = (int) y93Var.g(6, "pic_timing SEI: minutes_value");
                                                        if (y93Var.e("pic_timing SEI: hours_flag")) {
                                                            gk2Var.p = (int) y93Var.g(5, "pic_timing SEI: hours_value");
                                                        }
                                                    }
                                                }
                                                ze3 ze3Var3 = vo2Var.Y;
                                                i51 i51Var2 = ze3Var3.v;
                                                if (i51Var2 != null) {
                                                    gk2Var.q = i51Var2.j;
                                                } else {
                                                    i51 i51Var3 = ze3Var3.w;
                                                    if (i51Var3 != null) {
                                                        gk2Var.q = i51Var3.j;
                                                    } else {
                                                        i8 = 24;
                                                        gk2Var.q = 24;
                                                    }
                                                    gk2Var.r = (int) y93Var.g(i8, "pic_timing SEI: time_offset");
                                                }
                                                i8 = 24;
                                                gk2Var.r = (int) y93Var.g(i8, "pic_timing SEI: time_offset");
                                            } else {
                                                i7 = i6;
                                            }
                                            i29++;
                                            i6 = i7;
                                            str = str;
                                            map4 = map4;
                                            map5 = map5;
                                        }
                                    }
                                    map4 = map4;
                                    map5 = map5;
                                    str = str;
                                    i23 = i28;
                                }
                            } else {
                                lxVar = lxVar;
                                i5 = i23;
                                for (int i30 = 0; i30 < gk2Var.b; i30++) {
                                    lxVar.read();
                                    i5++;
                                }
                            }
                            i23 = i5;
                        } else {
                            map4 = map4;
                            map5 = map5;
                            lxVar = lxVar;
                            iAvailable = iAvailable;
                            str = str;
                            i23 = iAvailable;
                        }
                        lxVar = lxVar;
                        iAvailable = iAvailable;
                        str = str;
                        map4 = map4;
                        map5 = map5;
                        i22 = 0;
                    }
                    map = map4;
                    map2 = map5;
                    this.A = gk2Var;
                    arrayList.add(byteBufferD);
                    r73Var = r73Var;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                case 7:
                    h1Var = h1Var2;
                    r4 = r6;
                    if (r6 != 0) {
                        logger.finest("Wrapping up cause of SPS after vcl marks new sample");
                        f(arrayList);
                        r4 = th2;
                    }
                    ByteBuffer byteBuffer = (ByteBuffer) byteBufferD.rewind();
                    lx lxVar2 = new lx(new f51(byteBuffer));
                    lxVar2.read();
                    y93 y93Var2 = new y93(lxVar2);
                    vo2 vo2Var2 = new vo2();
                    map3 = map7;
                    vo2Var2.C = (int) y93Var2.g(8, "SPS: profile_idc");
                    vo2Var2.E = y93Var2.e("SPS: constraint_set_0_flag");
                    vo2Var2.F = y93Var2.e("SPS: constraint_set_1_flag");
                    vo2Var2.G = y93Var2.e("SPS: constraint_set_2_flag");
                    vo2Var2.H = y93Var2.e("SPS: constraint_set_3_flag");
                    vo2Var2.I = y93Var2.e("SPS: constraint_set_4_flag");
                    vo2Var2.J = y93Var2.e("SPS: constraint_set_5_flag");
                    vo2Var2.D = y93Var2.g(2, "SPS: reserved_zero_2bits");
                    vo2Var2.K = (int) y93Var2.g(8, "SPS: level_idc");
                    vo2Var2.L = y93Var2.i("SPS: seq_parameter_set_id");
                    int i31 = vo2Var2.C;
                    yw ywVar = yw.f;
                    if (i31 == 100 || i31 == 110 || i31 == 122 || i31 == 144) {
                        int i32 = y93Var2.i("SPS: chroma_format_idc");
                        yw ywVar2 = yw.h;
                        if (i32 == 0) {
                            r13 = yw.e;
                        } else if (i32 != i11) {
                            if (i32 == 2) {
                                r13 = ywVar;
                                r13 = yw.g;
                            } else if (i32 == 3) {
                                r13 = ywVar;
                                r13 = ywVar2;
                            } else {
                                r13 = ywVar;
                                r13 = th2;
                            }
                        }
                        r13 = ywVar;
                        vo2Var2.u = r13;
                        if (r13 == ywVar2) {
                            vo2Var2.M = y93Var2.e("SPS: residual_color_transform_flag");
                        }
                        vo2Var2.z = y93Var2.i("SPS: bit_depth_luma_minus8");
                        vo2Var2.A = y93Var2.i("SPS: bit_depth_chroma_minus8");
                        vo2Var2.B = y93Var2.e("SPS: qpprime_y_zero_transform_bypass_flag");
                        if (y93Var2.e("SPS: seq_scaling_matrix_present_lag")) {
                            vo2Var2.Z = new g62(9, false);
                            for (int i33 = 0; i33 < 8; i33++) {
                                if (y93Var2.e("SPS: seqScalingListPresentFlag")) {
                                    g62 g62Var = vo2Var2.Z;
                                    e62[] e62VarArr = new e62[8];
                                    g62Var.b = e62VarArr;
                                    e62[] e62VarArr2 = new e62[8];
                                    g62Var.c = e62VarArr2;
                                    if (i33 < 6) {
                                        e62VarArr[i33] = e62.j(y93Var2, 16);
                                    } else {
                                        e62VarArr2[i33 - 6] = e62.j(y93Var2, 64);
                                    }
                                }
                            }
                        }
                    } else {
                        vo2Var2.u = ywVar;
                    }
                    vo2Var2.v = y93Var2.i("SPS: log2_max_frame_num_minus4");
                    int i34 = y93Var2.i("SPS: pic_order_cnt_type");
                    vo2Var2.q = i34;
                    if (i34 == 0) {
                        vo2Var2.w = y93Var2.i("SPS: log2_max_pic_order_cnt_lsb_minus4");
                    } else if (i34 == 1) {
                        vo2Var2.r = y93Var2.e("SPS: delta_pic_order_always_zero_flag");
                        vo2Var2.N = y93Var2.h("SPS: offset_for_non_ref_pic");
                        vo2Var2.O = y93Var2.h("SPS: offset_for_top_to_bottom_field");
                        int i35 = y93Var2.i("SPS: num_ref_frames_in_pic_order_cnt_cycle");
                        vo2Var2.a0 = i35;
                        vo2Var2.X = new int[i35];
                        for (int i36 = 0; i36 < vo2Var2.a0; i36++) {
                            vo2Var2.X[i36] = y93Var2.h("SPS: offsetForRefFrame [" + i36 + "]");
                        }
                    }
                    vo2Var2.P = y93Var2.i("SPS: num_ref_frames");
                    vo2Var2.Q = y93Var2.e("SPS: gaps_in_frame_num_value_allowed_flag");
                    vo2Var2.y = y93Var2.i("SPS: pic_width_in_mbs_minus1");
                    vo2Var2.x = y93Var2.i("SPS: pic_height_in_map_units_minus1");
                    boolean zE2 = y93Var2.e("SPS: frame_mbs_only_flag");
                    vo2Var2.R = zE2;
                    if (!zE2) {
                        vo2Var2.s = y93Var2.e("SPS: mb_adaptive_frame_field_flag");
                    }
                    vo2Var2.t = y93Var2.e("SPS: direct_8x8_inference_flag");
                    boolean zE3 = y93Var2.e("SPS: frame_cropping_flag");
                    vo2Var2.S = zE3;
                    if (zE3) {
                        vo2Var2.T = y93Var2.i("SPS: frame_crop_left_offset");
                        vo2Var2.U = y93Var2.i("SPS: frame_crop_right_offset");
                        vo2Var2.V = y93Var2.i("SPS: frame_crop_top_offset");
                        vo2Var2.W = y93Var2.i("SPS: frame_crop_bottom_offset");
                    }
                    if (y93Var2.e("SPS: vui_parameters_present_flag")) {
                        ze3 ze3Var4 = new ze3();
                        boolean zE4 = y93Var2.e("VUI: aspect_ratio_info_present_flag");
                        ze3Var4.a = zE4;
                        if (zE4) {
                            int iG3 = (int) y93Var2.g(8, "VUI: aspect_ratio");
                            so1 so1Var = so1.d;
                            so1 so1Var2 = iG3 == 255 ? so1Var : new so1(iG3, 1);
                            ze3Var4.y = so1Var2;
                            if (so1Var2 == so1Var) {
                                ze3Var4.b = (int) y93Var2.g(16, "VUI: sar_width");
                                ze3Var4.c = (int) y93Var2.g(16, "VUI: sar_height");
                            }
                        }
                        boolean zE5 = y93Var2.e("VUI: overscan_info_present_flag");
                        ze3Var4.d = zE5;
                        if (zE5) {
                            ze3Var4.e = y93Var2.e("VUI: overscan_appropriate_flag");
                        }
                        boolean zE6 = y93Var2.e("VUI: video_signal_type_present_flag");
                        ze3Var4.f = zE6;
                        if (zE6) {
                            ze3Var4.g = (int) y93Var2.g(3, "VUI: video_format");
                            ze3Var4.h = y93Var2.e("VUI: video_full_range_flag");
                            boolean zE7 = y93Var2.e("VUI: colour_description_present_flag");
                            ze3Var4.i = zE7;
                            if (zE7) {
                                ze3Var4.j = (int) y93Var2.g(8, "VUI: colour_primaries");
                                ze3Var4.k = (int) y93Var2.g(8, "VUI: transfer_characteristics");
                                ze3Var4.l = (int) y93Var2.g(8, "VUI: matrix_coefficients");
                            }
                        }
                        boolean zE8 = y93Var2.e("VUI: chroma_loc_info_present_flag");
                        ze3Var4.m = zE8;
                        if (zE8) {
                            ze3Var4.n = y93Var2.i("VUI chroma_sample_loc_type_top_field");
                            ze3Var4.o = y93Var2.i("VUI chroma_sample_loc_type_bottom_field");
                        }
                        boolean zE9 = y93Var2.e("VUI: timing_info_present_flag");
                        ze3Var4.p = zE9;
                        if (zE9) {
                            ze3Var4.q = (int) y93Var2.g(32, "VUI: num_units_in_tick");
                            ze3Var4.r = (int) y93Var2.g(32, "VUI: time_scale");
                            ze3Var4.s = y93Var2.e("VUI: fixed_frame_rate_flag");
                        }
                        boolean zE10 = y93Var2.e("VUI: nal_hrd_parameters_present_flag");
                        if (zE10) {
                            ze3Var4.v = vo2.L(y93Var2);
                        }
                        boolean zE11 = y93Var2.e("VUI: vcl_hrd_parameters_present_flag");
                        if (zE11) {
                            ze3Var4.w = vo2.L(y93Var2);
                        }
                        if (zE10 || zE11) {
                            ze3Var4.t = y93Var2.e("VUI: low_delay_hrd_flag");
                        }
                        ze3Var4.u = y93Var2.e("VUI: pic_struct_present_flag");
                        if (y93Var2.e("VUI: bitstream_restriction_flag")) {
                            ye3 ye3Var = new ye3();
                            ze3Var4.x = ye3Var;
                            ye3Var.a = y93Var2.e("VUI: motion_vectors_over_pic_boundaries_flag");
                            ze3Var4.x.b = y93Var2.i("VUI max_bytes_per_pic_denom");
                            ze3Var4.x.c = y93Var2.i("VUI max_bits_per_mb_denom");
                            ze3Var4.x.d = y93Var2.i("VUI log2_max_mv_length_horizontal");
                            ze3Var4.x.e = y93Var2.i("VUI log2_max_mv_length_vertical");
                            ze3Var4.x.f = y93Var2.i("VUI num_reorder_frames");
                            ze3Var4.x.g = y93Var2.i("VUI max_dec_frame_buffering");
                        }
                        vo2Var2.Y = ze3Var4;
                    }
                    y93Var2.d();
                    y93Var2.f(8 - y93Var2.c);
                    if (this.n == null) {
                        this.n = vo2Var2;
                        if (this.B) {
                            ze3 ze3Var5 = vo2Var2.Y;
                            if (ze3Var5 != null) {
                                long j4 = ze3Var5.r >> 1;
                                this.y = j4;
                                int i37 = ze3Var5.q;
                                this.z = i37;
                                if (j4 == j3 || i37 == 0) {
                                    logger.warning("vuiParams contain invalid values: time_scale: " + this.y + " and frame_tick: " + this.z + ". Setting frame rate to 25fps");
                                    this.y = 90000L;
                                    this.z = 3600;
                                }
                                if (this.y / ((long) this.z) > 100) {
                                    logger.warning("Framerate is " + (this.y / ((long) this.z)) + ". That is suspicious.");
                                }
                            } else {
                                logger.warning("Can't determine frame rate. Guessing 25 fps");
                                this.y = 90000L;
                                this.z = 3600;
                            }
                        }
                    }
                    this.p = vo2Var2;
                    byteBuffer.rewind();
                    ByteBuffer byteBuffer2 = (ByteBuffer) map4.get(Integer.valueOf(vo2Var2.L));
                    if (byteBuffer2 != null && !byteBuffer2.equals(byteBuffer)) {
                        qr3.g("OMG - I got two SPS with same ID but different settings!");
                        throw th2;
                    }
                    if (byteBuffer2 != null) {
                        this.q.a.put(Integer.valueOf(this.v.size()), byteBuffer);
                    }
                    map4.put(Integer.valueOf(vo2Var2.L), byteBuffer);
                    map5.put(Integer.valueOf(vo2Var2.L), vo2Var2);
                    r73Var = r73Var;
                    map = map4;
                    map2 = map5;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                    break;
                case 8:
                    if (r6 != 0) {
                        logger.finest("Wrapping up cause of PPS after vcl marks new sample");
                        f(arrayList);
                        r8 = th2;
                    }
                    ByteBuffer byteBuffer3 = (ByteBuffer) byteBufferD.rewind();
                    f51 f51Var = new f51(byteBuffer3);
                    f51Var.read();
                    y93 y93Var3 = new y93(f51Var);
                    t62 t62Var = new t62();
                    t62Var.u = y93Var3.i("PPS: pic_parameter_set_id");
                    t62Var.v = y93Var3.i("PPS: seq_parameter_set_id");
                    t62Var.q = y93Var3.e("PPS: entropy_coding_mode_flag");
                    t62Var.w = y93Var3.e("PPS: pic_order_present_flag");
                    int i38 = y93Var3.i("PPS: num_slice_groups_minus1");
                    t62Var.x = i38;
                    if (i38 > 0) {
                        int i39 = y93Var3.i("PPS: slice_group_map_type");
                        t62Var.y = i39;
                        int i40 = t62Var.x + 1;
                        t62Var.H = new int[i40];
                        t62Var.I = new int[i40];
                        t62Var.J = new int[i40];
                        if (i39 == 0) {
                            for (int i41 = 0; i41 <= t62Var.x; i41++) {
                                t62Var.J[i41] = y93Var3.i("PPS: run_length_minus1");
                            }
                        } else if (i39 == 2) {
                            for (int i42 = 0; i42 < t62Var.x; i42++) {
                                t62Var.H[i42] = y93Var3.i("PPS: top_left");
                                t62Var.I[i42] = y93Var3.i("PPS: bottom_right");
                            }
                        } else if (i39 == 3 || i39 == 4 || i39 == 5) {
                            h1Var = h1Var2;
                            r31 = r8;
                            t62Var.K = y93Var3.e("PPS: slice_group_change_direction_flag");
                            t62Var.t = y93Var3.i("PPS: slice_group_change_rate_minus1");
                        } else if (i39 == 6) {
                            int i43 = i40 > 4 ? 3 : i40 > 2 ? 2 : i11;
                            int i44 = y93Var3.i("PPS: pic_size_in_map_units_minus1");
                            t62Var.L = new int[i44 + 1];
                            int i45 = 0;
                            r8 = r8;
                            while (i45 <= i44) {
                                t62Var.L[i45] = (int) y93Var3.g(i43, "PPS: slice_group_id [" + i45 + "]f");
                                i45++;
                                r8 = r8;
                                i44 = i44;
                                h1Var2 = h1Var2;
                            }
                        }
                        h1Var = h1Var2;
                        r31 = r8;
                    } else {
                        h1Var = h1Var2;
                        r31 = r8;
                    }
                    t62Var.r = y93Var3.i("PPS: num_ref_idx_l0_active_minus1");
                    t62Var.s = y93Var3.i("PPS: num_ref_idx_l1_active_minus1");
                    t62Var.z = y93Var3.e("PPS: weighted_pred_flag");
                    t62Var.A = (int) y93Var3.g(2, "PPS: weighted_bipred_idc");
                    t62Var.B = y93Var3.h("PPS: pic_init_qp_minus26");
                    t62Var.C = y93Var3.h("PPS: pic_init_qs_minus26");
                    t62Var.D = y93Var3.h("PPS: chroma_qp_index_offset");
                    t62Var.E = y93Var3.e("PPS: deblocking_filter_control_present_flag");
                    t62Var.F = y93Var3.e("PPS: constrained_intra_pred_flag");
                    t62Var.G = y93Var3.e("PPS: redundant_pic_cnt_present_flag");
                    if (y93Var3.c == 8) {
                        y93Var3.a();
                    }
                    int i46 = i11 << (7 - y93Var3.c);
                    int i47 = y93Var3.d;
                    int i48 = (((i46 << 1) + (-1)) & i47) == i46 ? i11 : 0;
                    if (i47 != -1 && (y93Var3.e != -1 || i48 == 0)) {
                        p pVar = new p();
                        pVar.d = new g62(9, false);
                        t62Var.M = pVar;
                        pVar.b = y93Var3.e("PPS: transform_8x8_mode_flag");
                        if (y93Var3.e("PPS: pic_scaling_matrix_present_flag")) {
                            for (int i49 = 0; i49 < ((t62Var.M.b ? 1 : 0) * 2) + 6; i49++) {
                                if (y93Var3.e("PPS: pic_scaling_list_present_flag")) {
                                    g62 g62Var2 = (g62) t62Var.M.d;
                                    e62[] e62VarArr3 = new e62[8];
                                    g62Var2.b = e62VarArr3;
                                    e62[] e62VarArr4 = new e62[8];
                                    g62Var2.c = e62VarArr4;
                                    if (i49 < 6) {
                                        e62VarArr3[i49] = e62.j(y93Var3, 16);
                                    } else {
                                        e62VarArr4[i49 - 6] = e62.j(y93Var3, 64);
                                    }
                                }
                            }
                        }
                        t62Var.M.c = y93Var3.h("PPS: second_chroma_qp_index_offset");
                    }
                    y93Var3.d();
                    y93Var3.f(8 - y93Var3.c);
                    if (this.o == null) {
                        this.o = t62Var;
                    }
                    ByteBuffer byteBuffer4 = (ByteBuffer) map6.get(Integer.valueOf(t62Var.u));
                    byteBuffer3.rewind();
                    if (byteBuffer4 != null && !byteBuffer4.equals(byteBuffer3)) {
                        qr3.g("OMG - I got two SPS with same ID but different settings! (AVC3 is the solution)");
                        throw th2;
                    }
                    if (byteBuffer4 == null) {
                        this.r.a.put(Integer.valueOf(this.v.size()), byteBuffer3);
                    }
                    map6.put(Integer.valueOf(t62Var.u), byteBuffer3);
                    map7.put(Integer.valueOf(t62Var.u), t62Var);
                    r4 = r31;
                    map = map4;
                    map2 = map5;
                    map3 = map7;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                    break;
                case 9:
                    if (r6 != 0) {
                        logger.finest("Wrapping up cause of AU after vcl marks new sample");
                        f(arrayList);
                        r7 = th2;
                    }
                    arrayList.add(byteBufferD);
                    r5 = r7;
                    h1Var = h1Var2;
                    r4 = r5;
                    map = map4;
                    map2 = map5;
                    map3 = map7;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                case 10:
                case 11:
                    break;
                case 12:
                default:
                    logger.warning("Unknown NAL unit type: " + i13);
                    r5 = r6;
                    h1Var = h1Var2;
                    r4 = r5;
                    map = map4;
                    map2 = map5;
                    map3 = map7;
                    th = th2;
                    j2 = j3;
                    r73Var = r73Var;
                    map4 = map;
                    map5 = map2;
                    h1Var2 = h1Var;
                    map6 = map6;
                    map7 = map3;
                    i9 = 1;
                    i10 = 0;
                    r6 = r4;
                    break;
                case 13:
                    qr3.g("Sequence parameter set extension is not yet handled. Needs TLC.");
                    throw th2;
            }
        }
        r73 r73Var2 = r73Var;
        int i50 = 2;
        HashMap map10 = map4;
        HashMap map11 = map6;
        if (arrayList.size() > 0) {
            f(arrayList);
        }
        e();
        long[] jArr = new long[this.v.size()];
        this.d = jArr;
        Arrays.fill(jArr, this.z);
        vo2 vo2Var3 = this.n;
        int i51 = (vo2Var3.y + 1) * 16;
        this.w = i51;
        i50 = vo2Var3.R ? 1 : i50;
        int i52 = (vo2Var3.x + 1) * 16 * i50;
        this.x = i52;
        if (vo2Var3.S) {
            if ((!vo2Var3.M ? vo2Var3.u.b : 0) != 0) {
                yw ywVar3 = vo2Var3.u;
                i2 = ywVar3.c;
                i50 *= ywVar3.d;
            } else {
                i2 = 1;
            }
            this.w = i51 - ((vo2Var3.T + vo2Var3.U) * i2);
            this.x = i52 - ((vo2Var3.V + vo2Var3.W) * i50);
        }
        this.m = new gl2();
        ui3 ui3Var = new ui3("avc1");
        ui3Var.c = 1;
        ui3Var.j = 24;
        ui3Var.h = 1;
        ui3Var.f = 72.0d;
        ui3Var.g = 72.0d;
        ui3Var.d = this.w;
        ui3Var.e = this.x;
        ui3Var.i = "AVC Coding";
        ol olVar = new ol("avcC");
        pl plVar = new pl();
        plVar.f = new ArrayList();
        plVar.g = new ArrayList();
        plVar.h = true;
        plVar.i = 1;
        plVar.j = 0;
        plVar.k = 0;
        plVar.l = new ArrayList();
        plVar.m = 63;
        plVar.n = 7;
        plVar.o = 31;
        plVar.p = 31;
        plVar.q = 31;
        olVar.c = plVar;
        olVar.c.f = new ArrayList(map10.values());
        ArrayList arrayList2 = new ArrayList(map11.values());
        pl plVar2 = olVar.c;
        plVar2.g = arrayList2;
        vo2 vo2Var4 = this.n;
        plVar2.d = vo2Var4.K;
        plVar2.b = vo2Var4.C;
        plVar2.j = vo2Var4.z;
        plVar2.k = vo2Var4.A;
        plVar2.i = vo2Var4.u.b;
        plVar2.a = 1;
        plVar2.e = 3;
        plVar2.c = (vo2Var4.E ? 128 : 0) + (vo2Var4.F ? 64 : 0) + (vo2Var4.G ? 32 : 0) + (vo2Var4.H ? 16 : 0) + (vo2Var4.I ? 8 : 0) + ((int) (vo2Var4.D & 3));
        ui3Var.d(olVar);
        this.m.d(ui3Var);
        r73Var2.d = new Date();
        new Date();
        r73Var2.b = this.C;
        r73Var2.c = this.y;
        r73Var2.f = this.w;
        r73Var2.g = this.x;
    }

    public static long g(ArrayList arrayList) {
        int size = arrayList.size();
        long jRemaining = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jRemaining += (long) ((ByteBuffer) obj).remaining();
        }
        return jRemaining;
    }

    public static void main(String[] strArr) throws IOException {
        new H264TrackImpl(new lt0("C:\\dev\\mp4parser\\tos.264"), -1L, -1);
    }

    public final void e() {
        int[] iArr;
        int i = -1;
        int i2 = 0;
        int i3 = 0;
        while (i2 < this.s.length) {
            int iMax = Math.max(0, i2 - 128);
            int i4 = Integer.MAX_VALUE;
            int i5 = 0;
            while (true) {
                int iMin = Math.min(this.s.length, i2 + 128);
                iArr = this.s;
                if (iMax < iMin) {
                    int i6 = iArr[iMax];
                    if (i6 > i && i6 < i4) {
                        i5 = iMax;
                        i4 = i6;
                    }
                    iMax++;
                }
            }
            i = iArr[i5];
            iArr[i5] = i3;
            i2++;
            i3++;
        }
        int i7 = 0;
        while (true) {
            int[] iArr2 = this.s;
            if (i7 >= iArr2.length) {
                this.s = new int[0];
                return;
            } else {
                this.e.add(new a20(1, iArr2[i7] - i7));
                i7++;
            }
        }
    }

    public final void f(ArrayList arrayList) {
        int i;
        fl2 fl2Var = new fl2();
        int i2 = 0;
        fl2Var.a = 0;
        int size = arrayList.size();
        to1 to1Var = null;
        boolean z = false;
        int i3 = 0;
        ByteBuffer byteBuffer = null;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ByteBuffer byteBuffer2 = (ByteBuffer) obj;
            to1 to1Var2 = new to1(1);
            byte b = byteBuffer2.get(i2);
            to1Var2.b = (b >> 5) & 3;
            int i4 = b & 31;
            if (i4 == 1 || i4 == 2 || i4 == 3 || i4 == 4) {
                byteBuffer = byteBuffer2;
                to1Var = to1Var2;
            } else if (i4 == 5) {
                z = true;
                byteBuffer = byteBuffer2;
                to1Var = to1Var2;
            }
            i2 = 0;
        }
        if (to1Var == null) {
            D.warning("Sample without Slice");
            return;
        }
        if (z) {
            e();
        }
        st2 st2Var = new st2(new lx(new f51(byteBuffer)), this.k, this.l, z);
        int i5 = st2Var.b;
        if (i5 != 3 && i5 != 5 && i5 != 1 && i5 != 4 && i5 != 2) {
            qr3.g("_sdjlfd");
            return;
        }
        g(arrayList);
        int i6 = to1Var.b;
        int i7 = fl2Var.a;
        if (i6 == 0) {
            fl2Var.a = 8 | (i7 & 243);
        } else {
            fl2Var.a = (i7 & 243) | 4;
        }
        if (i5 == 3 || i5 == 5) {
            fl2Var.a = (fl2Var.a & 207) | 32;
        } else {
            fl2Var.a = (fl2Var.a & 207) | 16;
        }
        il2 il2VarC = c(arrayList);
        arrayList.clear();
        gk2 gk2Var = this.A;
        if (gk2Var != null) {
            int i8 = gk2Var.m;
        }
        vo2 vo2Var = st2Var.m;
        int i9 = vo2Var.q;
        ArrayList arrayList2 = this.v;
        if (i9 == 0) {
            int i10 = 1 << (vo2Var.w + 4);
            int i11 = this.t;
            int i12 = st2Var.i;
            if (i12 >= i11 || i11 - i12 < i10 / 2) {
                i = (i12 <= i11 || i12 - i11 <= i10 / 2) ? this.u : this.u - i10;
            } else {
                i = this.u + i10;
            }
            int[] iArr = this.s;
            int[] iArr2 = {i + i12};
            if (iArr == null) {
                iArr = new int[0];
            }
            int[] iArr3 = new int[iArr.length + 1];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, 1);
            this.s = iArr3;
            this.t = i12;
            this.u = i;
        } else {
            if (i9 == 1) {
                qr3.g("pic_order_cnt_type == 1 needs to be implemented");
                return;
            }
            if (i9 == 2) {
                int[] iArr4 = this.s;
                int[] iArr5 = {arrayList2.size()};
                if (iArr4 == null) {
                    iArr4 = new int[0];
                }
                int[] iArr6 = new int[iArr4.length + 1];
                System.arraycopy(iArr4, 0, iArr6, 0, iArr4.length);
                System.arraycopy(iArr5, 0, iArr6, iArr4.length, 1);
                this.s = iArr6;
            }
        }
        this.f.add(fl2Var);
        arrayList2.add(il2VarC);
        if (z) {
            this.g.add(Integer.valueOf(arrayList2.size()));
        }
    }

    @Override // defpackage.h73
    public final String getHandler() {
        return "vide";
    }

    @Override // defpackage.h73
    public final gl2 getSampleDescriptionBox() {
        return this.m;
    }

    @Override // defpackage.h73
    public final List getSamples() {
        return this.v;
    }
}
