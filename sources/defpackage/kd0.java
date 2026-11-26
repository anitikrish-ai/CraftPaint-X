package defpackage;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kd0 implements zr0 {
    public static final int[] e = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final y45 f = new y45(new pb0(19), (byte) 0);
    public static final y45 g = new y45(new pb0(21), (byte) 0);
    public kg2 a;
    public int d;
    public c40 c = new c40(7);
    public boolean b = true;

    /* JADX WARN: Code duplicated, block: B:169:0x0240 A[Catch: all -> 0x0244, TRY_ENTER, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0254 A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x026c A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:184:0x0266, B:186:0x026c, B:188:0x0276, B:190:0x027e, B:192:0x0286, B:194:0x028e, B:196:0x0296, B:198:0x029e, B:199:0x02a6, B:14:0x002d), top: B:205:0x0003 }] */
    /* JADX WARN: switch over string: strings are not added: [[image/heic], [image/heif]] */
    @Override // defpackage.zr0
    public final synchronized ur0[] a(Uri uri, Map map) {
        int i;
        int iR;
        int i2;
        ur0[] ur0VarArr;
        ur0 q03Var;
        int i3;
        try {
            int[] iArr = e;
            ArrayList arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
            if (str != null) {
                String strI = ay1.i(str);
                strI.getClass();
                i = 20;
                switch (strI) {
                    case "audio/eac3-joc":
                    case "audio/ac3":
                    case "audio/eac3":
                        i = 0;
                        break;
                    case "video/mp2p":
                        i = 10;
                        break;
                    case "video/mp2t":
                        i = 11;
                        break;
                    case "video/webm":
                    case "audio/x-matroska":
                    case "application/webm":
                    case "audio/webm":
                    case "video/x-matroska":
                        i = 6;
                        break;
                    case "audio/amr-wb":
                    case "audio/amr":
                    case "audio/3gpp":
                        i = 3;
                        break;
                    case "image/avif":
                        i = 21;
                        break;
                    case "image/jpeg":
                        i = 14;
                        break;
                    case "image/webp":
                        i = 18;
                        break;
                    case "application/mp4":
                    case "audio/mp4":
                    case "video/mp4":
                        i = 8;
                        break;
                    case "video/x-msvideo":
                        i = 16;
                        break;
                    case "text/vtt":
                        i = 13;
                        break;
                    case "image/bmp":
                        i = 19;
                        break;
                    case "image/png":
                        i = 17;
                        break;
                    case "video/x-flv":
                        i = 5;
                        break;
                    case "audio/ac4":
                        i = 1;
                        break;
                    case "audio/ogg":
                        i = 9;
                        break;
                    case "audio/wav":
                        i = 12;
                        break;
                    case "audio/flac":
                        i = 4;
                        break;
                    case "audio/midi":
                        i = 15;
                        break;
                    case "audio/mpeg":
                        i = 7;
                        break;
                }
                if (i != -1) {
                    b(i, arrayList);
                }
                iR = cp.r(uri);
                if (iR != -1 && iR != i) {
                    b(iR, arrayList);
                }
                for (i2 = 0; i2 < 21; i2++) {
                    i3 = iArr[i2];
                    if (i3 == i && i3 != iR) {
                        b(i3, arrayList);
                    }
                }
                ur0VarArr = new ur0[arrayList.size()];
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    q03Var = (ur0) arrayList.get(i4);
                    if (this.b && !(q03Var.i() instanceof z01) && !(q03Var.i() instanceof vy1) && !(q03Var.i() instanceof v93) && !(q03Var.i() instanceof vl) && !(q03Var.i() instanceof lr1)) {
                        q03Var = new q03(q03Var, this.c);
                    }
                    ur0VarArr[i4] = q03Var;
                }
            }
            i = -1;
            if (i != -1) {
                b(i, arrayList);
            }
            iR = cp.r(uri);
            if (iR != -1) {
                b(iR, arrayList);
            }
            while (i2 < 21) {
                i3 = iArr[i2];
                if (i3 == i) {
                }
            }
            ur0VarArr = new ur0[arrayList.size()];
            while (i4 < arrayList.size()) {
                q03Var = (ur0) arrayList.get(i4);
                if (this.b) {
                    q03Var = new q03(q03Var, this.c);
                }
                ur0VarArr[i4] = q03Var;
            }
        } catch (Throwable th) {
            throw th;
        }
        return ur0VarArr;
    }

    public final void b(int i, ArrayList arrayList) {
        int i2 = 1;
        switch (i) {
            case 0:
                arrayList.add(new d3());
                break;
            case 1:
                arrayList.add(new h3());
                break;
            case 2:
                arrayList.add(new x7());
                break;
            case 3:
                arrayList.add(new w8());
                break;
            case 4:
                ur0 ur0VarR = f.r(0);
                if (ur0VarR == null) {
                    arrayList.add(new ew0());
                } else {
                    arrayList.add(ur0VarR);
                }
                break;
            case 5:
                arrayList.add(new by0());
                break;
            case 6:
                arrayList.add(new lr1(this.c, this.b ? 0 : 2));
                break;
            case 7:
                arrayList.add(new ry1());
                break;
            case 8:
                arrayList.add(new z01(this.c, this.b ? 0 : 32));
                arrayList.add(new vy1(this.c, this.b ? 0 : 16));
                break;
            case 9:
                arrayList.add(new a32());
                break;
            case 10:
                arrayList.add(new cc2());
                break;
            case 11:
                if (this.a == null) {
                    rb1 rb1Var = vb1.b;
                    this.a = kg2.e;
                }
                arrayList.add(new v93(!this.b ? 1 : 0, this.c, new o53(0L), new wu(i2, this.a)));
                break;
            case 12:
                arrayList.add(new mj3());
                break;
            case 14:
                arrayList.add(new uo(this.d));
                break;
            case 15:
                ur0 ur0VarR2 = g.r(new Object[0]);
                if (ur0VarR2 != null) {
                    arrayList.add(ur0VarR2);
                }
                break;
            case 16:
                arrayList.add(new vl(!this.b ? 1 : 0, this.c));
                break;
            case 17:
                arrayList.add(new uo((byte) 0, 1));
                break;
            case 18:
                arrayList.add(new am(2));
                break;
            case 19:
                arrayList.add(new uo((byte) 0, 0));
                break;
            case 20:
                arrayList.add(new am(1));
                break;
            case 21:
                arrayList.add(new am(0));
                break;
        }
    }

    @Override // defpackage.zr0
    public final synchronized ur0[] c() {
        return a(Uri.EMPTY, new HashMap());
    }
}
