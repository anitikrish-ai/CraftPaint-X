package org.mp4parser.muxer.tracks.h265;

import defpackage.b32;
import defpackage.gl2;
import defpackage.h1;
import defpackage.i1;
import defpackage.k61;
import defpackage.l61;
import defpackage.lb5;
import defpackage.lt0;
import defpackage.m61;
import defpackage.me0;
import defpackage.my;
import defpackage.op1;
import defpackage.ui3;
import defpackage.xq;
import defpackage.y93;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class H265TrackImpl extends i1 {
    public ArrayList k;
    public ArrayList l;
    public ArrayList m;
    public ArrayList n;
    public gl2 o;

    /* JADX WARN: Multi-variable type inference failed */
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
    public static void main(String[] strArr) throws IOException {
        boolean[] zArr;
        h1 h1Var;
        boolean z;
        String str;
        int i;
        int[] iArr;
        boolean[][] zArr2;
        boolean[] zArr3;
        lt0 lt0Var = new lt0("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc");
        int i2 = 1;
        H265TrackImpl h265TrackImpl = new H265TrackImpl(lt0Var, true);
        h265TrackImpl.k = new ArrayList();
        h265TrackImpl.l = new ArrayList();
        h265TrackImpl.m = new ArrayList();
        h265TrackImpl.n = new ArrayList();
        ArrayList arrayList = new ArrayList();
        h1 h1Var2 = new h1(lt0Var);
        int i3 = 0;
        boolean[] zArr4 = {false};
        boolean[] zArr5 = {true};
        while (true) {
            ByteBuffer byteBufferD = h265TrackImpl.d(h1Var2);
            if (byteBufferD == null) {
                break;
            }
            byteBufferD.position(i3);
            int iW = (lb5.w(byteBufferD) & 32256) >> 9;
            if (zArr4[i3]) {
                if (iW < 0 || iW > 31) {
                    switch (iW) {
                        case 32:
                        case 33:
                        case 34:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                        case 39:
                        case 41:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_SAVED_OPERATIVE_EVENT_SENT_VALUE:
                        case 43:
                        case 44:
                        case 48:
                        case 49:
                        case 50:
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                            h265TrackImpl.e(arrayList, zArr4, zArr5);
                            break;
                    }
                } else if ((byteBufferD.get(2) & (-128)) != 0) {
                    h265TrackImpl.e(arrayList, zArr4, zArr5);
                }
            }
            if (iW != 39) {
                switch (iW) {
                    case 32:
                        zArr = zArr4;
                        h1Var = h1Var2;
                        z = i3;
                        byteBufferD.position(2);
                        h265TrackImpl.m.add(byteBufferD.slice());
                        System.err.println("Stored VPS");
                        break;
                    case 33:
                        byteBufferD.position(2);
                        h265TrackImpl.k.add(byteBufferD.slice());
                        byteBufferD.position(i2);
                        ByteBuffer byteBufferSlice = byteBufferD.slice();
                        xq xqVar = new xq();
                        xqVar.a = byteBufferSlice;
                        y93 y93Var = new y93(Channels.newInputStream(xqVar));
                        y93Var.g(4, "sps_video_parameter_set_id");
                        z = i3;
                        int iG = (int) y93Var.g(3, "sps_max_sub_layers_minus1");
                        y93Var.e("sps_temporal_id_nesting_flag");
                        y93Var.g(2, "general_profile_space");
                        y93Var.e("general_tier_flag");
                        y93Var.g(5, "general_profile_idc");
                        int i4 = 32;
                        boolean[] zArr6 = new boolean[32];
                        for (int i5 = z ? 1 : 0; i5 < 32; i5++) {
                            zArr6[i5] = y93Var.d() == i2 ? i2 : z ? 1 : 0;
                        }
                        y93Var.e("general_progressive_source_flag");
                        y93Var.e("general_interlaced_source_flag");
                        y93Var.e("general_non_packed_constraint_flag");
                        y93Var.e("general_frame_only_constraint_flag");
                        y93Var.g(44, "general_reserved_zero_44bits");
                        if (y93Var.c > 0) {
                            y93Var.a();
                        }
                        y93Var.a();
                        boolean[] zArr7 = new boolean[iG];
                        boolean[] zArr8 = new boolean[iG];
                        int i6 = i2;
                        int i7 = z ? 1 : 0;
                        while (i7 < iG) {
                            zArr7[i7] = y93Var.e("sub_layer_profile_present_flag[" + i7 + "]");
                            zArr8[i7] = y93Var.e("sub_layer_level_present_flag[" + i7 + "]");
                            i7++;
                            i4 = i4;
                        }
                        int i8 = i4;
                        if (iG > 0) {
                            int[] iArr2 = new int[8];
                            int i9 = iG;
                            for (int i10 = 8; i9 < i10; i10 = 8) {
                                int[] iArr3 = iArr2;
                                iArr3[i9] = (int) y93Var.g(2, "reserved_zero_2bits[" + i9 + "]");
                                i9++;
                                zArr4 = zArr4;
                                iArr2 = iArr3;
                            }
                        }
                        zArr = zArr4;
                        int[] iArr4 = new int[iG];
                        boolean[] zArr9 = new boolean[iG];
                        int[] iArr5 = new int[iG];
                        int[] iArr6 = new int[2];
                        iArr6[i6] = i8;
                        iArr6[z ? 1 : 0] = iG;
                        boolean[][] zArr10 = (boolean[][]) Array.newInstance((Class<?>) Boolean.TYPE, iArr6);
                        boolean[] zArr11 = new boolean[iG];
                        boolean[] zArr12 = new boolean[iG];
                        boolean[] zArr13 = new boolean[iG];
                        boolean[] zArr14 = new boolean[iG];
                        long[] jArr = new long[iG];
                        int[] iArr7 = new int[iG];
                        int i11 = z ? 1 : 0;
                        while (true) {
                            str = "][";
                            if (i11 >= iG) {
                                break;
                            }
                            if (zArr7[i11]) {
                                iArr = iArr5;
                                zArr2 = zArr10;
                                zArr3 = zArr11;
                                iArr4[i11] = (int) y93Var.g(2, "sub_layer_profile_space[" + i11 + "]");
                                zArr9[i11] = y93Var.e("sub_layer_tier_flag[" + i11 + "]");
                                iArr[i11] = (int) y93Var.g(5, "sub_layer_profile_idc[" + i11 + "]");
                                int i12 = i8;
                                for (int i13 = z ? 1 : 0; i13 < i12; i13++) {
                                    zArr2[i11][i13] = y93Var.e(my.k("sub_layer_profile_compatibility_flag[", i11, "][", i13, "]"));
                                }
                                zArr3[i11] = y93Var.e("sub_layer_progressive_source_flag[" + i11 + "]");
                                zArr12[i11] = y93Var.e("sub_layer_interlaced_source_flag[" + i11 + "]");
                                zArr13[i11] = y93Var.e("sub_layer_non_packed_constraint_flag[" + i11 + "]");
                                zArr14[i11] = y93Var.e("sub_layer_frame_only_constraint_flag[" + i11 + "]");
                                jArr[i11] = y93Var.f(44);
                            } else {
                                iArr = iArr5;
                                zArr2 = zArr10;
                                zArr3 = zArr11;
                            }
                            if (zArr8[i11]) {
                                iArr7[i11] = (int) y93Var.g(8, "sub_layer_level_idc[" + i11 + "]");
                            }
                            i11++;
                            h1Var2 = h1Var2;
                            iArr5 = iArr;
                            zArr10 = zArr2;
                            zArr11 = zArr3;
                            i8 = 32;
                        }
                        h1Var = h1Var2;
                        y93Var.i("sps_seq_parameter_set_id");
                        if (y93Var.i("chroma_format_idc") == 3) {
                            y93Var.d();
                            y93Var.i("pic_width_in_luma_samples");
                            y93Var.i("pic_width_in_luma_samples");
                            if (y93Var.e("conformance_window_flag")) {
                                y93Var.i("conf_win_left_offset");
                                y93Var.i("conf_win_right_offset");
                                y93Var.i("conf_win_top_offset");
                                y93Var.i("conf_win_bottom_offset");
                            }
                        }
                        y93Var.i("bit_depth_luma_minus8");
                        y93Var.i("bit_depth_chroma_minus8");
                        y93Var.i("log2_max_pic_order_cnt_lsb_minus4");
                        boolean zE = y93Var.e("sps_sub_layer_ordering_info_present_flag");
                        int i14 = (iG - (zE ? z ? 1 : 0 : iG)) + 1;
                        int[] iArr8 = new int[i14];
                        int[] iArr9 = new int[i14];
                        int[] iArr10 = new int[i14];
                        for (int i15 = zE ? z ? 1 : 0 : iG; i15 <= iG; i15++) {
                            iArr8[i15] = y93Var.i("sps_max_dec_pic_buffering_minus1[" + i15 + "]");
                            iArr9[i15] = y93Var.i("sps_max_num_reorder_pics[" + i15 + "]");
                            iArr10[i15] = y93Var.i("sps_max_latency_increase_plus1[" + i15 + "]");
                        }
                        y93Var.i("log2_min_luma_coding_block_size_minus3");
                        y93Var.i("log2_diff_max_min_luma_coding_block_size");
                        y93Var.i("log2_min_transform_block_size_minus2");
                        y93Var.i("log2_diff_max_min_transform_block_size");
                        y93Var.i("max_transform_hierarchy_depth_inter");
                        y93Var.i("max_transform_hierarchy_depth_intra");
                        if (y93Var.e("scaling_list_enabled_flag") && y93Var.e("sps_scaling_list_data_present_flag")) {
                            char c = 4;
                            boolean[][] zArr15 = new boolean[4][];
                            int[][] iArr11 = new int[4][];
                            int[][] iArr12 = new int[2][];
                            int[][][] iArr13 = new int[4][][];
                            int i16 = z ? 1 : 0;
                            while (i16 < c) {
                                int i17 = z ? 1 : 0;
                                while (true) {
                                    if (i17 < (i16 == 3 ? (char) 2 : (char) 6)) {
                                        zArr15[i16] = new boolean[i16 == 3 ? 2 : 6];
                                        iArr11[i16] = new int[i16 == 3 ? 2 : 6];
                                        iArr13[i16] = new int[i16 == 3 ? 2 : 6][];
                                        boolean[][] zArr16 = zArr15;
                                        zArr15[i16][i17] = y93Var.d() == i6 ? true : z ? 1 : 0;
                                        if (zArr16[i16][i17]) {
                                            int iMin = Math.min(64, 1 << ((i16 << 1) + 4));
                                            if (i16 > 1) {
                                                int i18 = i16 - 2;
                                                iArr12[i18][i17] = y93Var.h(my.k("scaling_list_dc_coef_minus8[", i16, "- 2][", i17, "]"));
                                                i = iArr12[i18][i17] + 8;
                                            } else {
                                                i = 8;
                                            }
                                            iArr13[i16][i17] = new int[iMin];
                                            int iH = i;
                                            for (int i19 = z ? 1 : 0; i19 < iMin; i19++) {
                                                iH = ((y93Var.h("scaling_list_delta_coef ") + iH) + 256) % 256;
                                                iArr13[i16][i17][i19] = iH;
                                            }
                                        } else {
                                            iArr11[i16][i17] = y93Var.i(my.k("scaling_list_pred_matrix_id_delta[", i16, str, i17, "]"));
                                            str = str;
                                            iArr11 = iArr11;
                                        }
                                        i17++;
                                        zArr15 = zArr16;
                                        str = str;
                                        iArr11 = iArr11;
                                        i6 = 1;
                                    }
                                }
                                i16++;
                                c = 4;
                                i6 = 1;
                            }
                        }
                        y93Var.e("amp_enabled_flag");
                        y93Var.e("sample_adaptive_offset_enabled_flag");
                        if (y93Var.e("pcm_enabled_flag")) {
                            y93Var.g(4, "pcm_sample_bit_depth_luma_minus1");
                            y93Var.g(4, "pcm_sample_bit_depth_chroma_minus1");
                            y93Var.i("log2_min_pcm_luma_coding_block_size_minus3");
                        }
                        System.err.println("Stored SPS");
                        break;
                    case 34:
                        byteBufferD.position(2);
                        h265TrackImpl.l.add(byteBufferD.slice());
                        System.err.println("Stored PPS");
                    default:
                        zArr = zArr4;
                        h1Var = h1Var2;
                        z = i3;
                        break;
                }
            } else {
                zArr = zArr4;
                h1Var = h1Var2;
                z = i3;
                b32 b32Var = new b32(1, byteBufferD.slice());
                int i20 = z ? 1 : 0;
                while (b32Var.a(8) == 255) {
                    i20 += 255;
                }
                int iA = b32Var.a(8) + i20;
                while (b32Var.a(8) == 255) {
                }
                b32Var.a(8);
                System.err.println("payloadType " + iA);
            }
            switch (iW) {
                case 32:
                case 33:
                case 34:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case 38:
                    break;
                default:
                    System.err.println("Adding " + iW);
                    arrayList.add(byteBufferD);
                    break;
            }
            if (iW >= 0 && iW <= 31) {
                if (iW == 19 || iW == 20) {
                    zArr5[z ? 1 : 0] = zArr5[z ? 1 : 0];
                } else {
                    zArr5[z ? 1 : 0] = z;
                }
            }
            zArr[z ? 1 : 0] = (zArr[z ? 1 : 0] ? 1 : 0) | ((iW < 0 || iW > 31) ? z ? 1 : 0 : true);
            i2 = 1;
            i3 = z ? 1 : 0;
            zArr4 = zArr;
            zArr5 = zArr5;
            h1Var2 = h1Var;
        }
        int i21 = i3;
        h265TrackImpl.o = new gl2();
        ui3 ui3Var = new ui3("hvc1");
        ui3Var.c = 1;
        ui3Var.j = 24;
        ui3Var.h = 1;
        ui3Var.f = 72.0d;
        ui3Var.g = 72.0d;
        ui3Var.d = 640;
        ui3Var.e = 480;
        ui3Var.i = "HEVC Coding";
        k61 k61Var = new k61("hvcC");
        m61 m61Var = new m61();
        m61Var.a = 15;
        m61Var.b = 63;
        m61Var.c = 63;
        m61Var.d = 31;
        m61Var.e = 31;
        m61Var.f = new ArrayList();
        k61Var.c = m61Var;
        l61 l61Var = new l61();
        l61Var.a = true;
        l61Var.b = 33;
        l61Var.c = new ArrayList();
        ArrayList arrayList2 = h265TrackImpl.k;
        int size = arrayList2.size();
        int i22 = i21 == true ? 1 : 0;
        while (i22 < size) {
            Object obj = arrayList2.get(i22);
            i22++;
            ArrayList arrayList3 = l61Var.c;
            ByteBuffer byteBufferDuplicate = ((ByteBuffer) obj).duplicate();
            int iRemaining = byteBufferDuplicate.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBufferDuplicate.get(bArr, i21 == true ? 1 : 0, iRemaining);
            arrayList3.add(bArr);
            i21 = 0;
        }
        l61 l61Var2 = new l61();
        l61Var2.a = true;
        l61Var2.b = 34;
        l61Var2.c = new ArrayList();
        ArrayList arrayList4 = h265TrackImpl.l;
        int size2 = arrayList4.size();
        int i23 = 0;
        while (i23 < size2) {
            Object obj2 = arrayList4.get(i23);
            i23++;
            ArrayList arrayList5 = l61Var2.c;
            ByteBuffer byteBufferDuplicate2 = ((ByteBuffer) obj2).duplicate();
            int iRemaining2 = byteBufferDuplicate2.remaining();
            byte[] bArr2 = new byte[iRemaining2];
            byteBufferDuplicate2.get(bArr2, 0, iRemaining2);
            arrayList5.add(bArr2);
        }
        l61 l61Var3 = new l61();
        l61Var3.a = true;
        l61Var3.b = 34;
        l61Var3.c = new ArrayList();
        ArrayList arrayList6 = h265TrackImpl.m;
        int size3 = arrayList6.size();
        int i24 = 0;
        while (i24 < size3) {
            Object obj3 = arrayList6.get(i24);
            i24++;
            ArrayList arrayList7 = l61Var3.c;
            ByteBuffer byteBufferDuplicate3 = ((ByteBuffer) obj3).duplicate();
            int iRemaining3 = byteBufferDuplicate3.remaining();
            byte[] bArr3 = new byte[iRemaining3];
            byteBufferDuplicate3.get(bArr3, 0, iRemaining3);
            arrayList7.add(bArr3);
        }
        k61Var.c.f.addAll(Arrays.asList(l61Var, l61Var3, l61Var2));
        ui3Var.d(k61Var);
        h265TrackImpl.o.d(ui3Var);
        h265TrackImpl.o = h265TrackImpl.o;
        long[] jArr2 = new long[h265TrackImpl.n.size()];
        h265TrackImpl.d = jArr2;
        h265TrackImpl.h.c = 25L;
        Arrays.fill(jArr2, 1L);
        op1 op1Var = new op1(29);
        op1Var.e(h265TrackImpl);
        new me0().a(op1Var).f(new FileOutputStream("output.mp4").getChannel());
    }

    public final void e(ArrayList arrayList, boolean[] zArr, boolean[] zArr2) {
        this.n.add(c(arrayList));
        System.err.print("Create AU from " + arrayList.size() + " NALs");
        if (zArr2[0]) {
            System.err.println("  IDR");
        } else {
            System.err.println();
        }
        zArr[0] = false;
        zArr2[0] = true;
        arrayList.clear();
    }

    @Override // defpackage.h73
    public final String getHandler() {
        return "vide";
    }

    @Override // defpackage.h73
    public final gl2 getSampleDescriptionBox() {
        return null;
    }

    @Override // defpackage.h73
    public final List getSamples() {
        return this.n;
    }
}
