package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioTrack;
import android.os.Build;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bf5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bf5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x01f0 A[Catch: Exception -> 0x0009, TryCatch #0 {Exception -> 0x0009, blocks: (B:14:0x0027, B:16:0x002b, B:19:0x0032, B:20:0x0039, B:22:0x003d, B:24:0x0041, B:27:0x0049, B:29:0x004f, B:31:0x0053, B:32:0x005f, B:186:0x0315, B:35:0x0069, B:37:0x0070, B:39:0x0079, B:41:0x0084, B:42:0x0087, B:62:0x00dd, B:43:0x008d, B:38:0x0077, B:46:0x0097, B:48:0x009b, B:50:0x00a4, B:52:0x00a8, B:141:0x0267, B:49:0x00a2, B:55:0x00c1, B:57:0x00c5, B:59:0x00ce, B:61:0x00d9, B:63:0x00e1, B:58:0x00cc, B:66:0x00ee, B:68:0x00f2, B:70:0x0151, B:78:0x0162, B:80:0x0168, B:83:0x016f, B:86:0x0176, B:88:0x017b, B:90:0x0185, B:95:0x0191, B:104:0x01a8, B:114:0x01c9, B:116:0x01cd, B:118:0x01d6, B:120:0x01e0, B:122:0x01e4, B:124:0x01ea, B:126:0x01f8, B:128:0x0203, B:130:0x0209, B:132:0x0210, B:134:0x021e, B:136:0x0226, B:137:0x0228, B:131:0x020d, B:125:0x01f0, B:119:0x01db, B:110:0x01b6, B:72:0x0156, B:74:0x015a, B:76:0x015e, B:138:0x0232, B:140:0x023b, B:143:0x027f, B:145:0x0285, B:147:0x028f, B:153:0x029c, B:154:0x02a5, B:149:0x0294, B:151:0x0298, B:155:0x02a8, B:157:0x02ae, B:159:0x02b8, B:165:0x02c5, B:161:0x02bd, B:163:0x02c1, B:167:0x02d1, B:169:0x02db, B:175:0x02e8, B:171:0x02e0, B:173:0x02e4, B:177:0x02f4, B:179:0x02fe, B:185:0x030b, B:181:0x0303, B:183:0x0307, B:26:0x0045, B:192:0x033c), top: B:203:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x020d A[Catch: Exception -> 0x0009, TryCatch #0 {Exception -> 0x0009, blocks: (B:14:0x0027, B:16:0x002b, B:19:0x0032, B:20:0x0039, B:22:0x003d, B:24:0x0041, B:27:0x0049, B:29:0x004f, B:31:0x0053, B:32:0x005f, B:186:0x0315, B:35:0x0069, B:37:0x0070, B:39:0x0079, B:41:0x0084, B:42:0x0087, B:62:0x00dd, B:43:0x008d, B:38:0x0077, B:46:0x0097, B:48:0x009b, B:50:0x00a4, B:52:0x00a8, B:141:0x0267, B:49:0x00a2, B:55:0x00c1, B:57:0x00c5, B:59:0x00ce, B:61:0x00d9, B:63:0x00e1, B:58:0x00cc, B:66:0x00ee, B:68:0x00f2, B:70:0x0151, B:78:0x0162, B:80:0x0168, B:83:0x016f, B:86:0x0176, B:88:0x017b, B:90:0x0185, B:95:0x0191, B:104:0x01a8, B:114:0x01c9, B:116:0x01cd, B:118:0x01d6, B:120:0x01e0, B:122:0x01e4, B:124:0x01ea, B:126:0x01f8, B:128:0x0203, B:130:0x0209, B:132:0x0210, B:134:0x021e, B:136:0x0226, B:137:0x0228, B:131:0x020d, B:125:0x01f0, B:119:0x01db, B:110:0x01b6, B:72:0x0156, B:74:0x015a, B:76:0x015e, B:138:0x0232, B:140:0x023b, B:143:0x027f, B:145:0x0285, B:147:0x028f, B:153:0x029c, B:154:0x02a5, B:149:0x0294, B:151:0x0298, B:155:0x02a8, B:157:0x02ae, B:159:0x02b8, B:165:0x02c5, B:161:0x02bd, B:163:0x02c1, B:167:0x02d1, B:169:0x02db, B:175:0x02e8, B:171:0x02e0, B:173:0x02e4, B:177:0x02f4, B:179:0x02fe, B:185:0x030b, B:181:0x0303, B:183:0x0307, B:26:0x0045, B:192:0x033c), top: B:203:0x0027 }] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        boolean z;
        float f;
        float f2;
        AudioTrack audioTrack;
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                Iterator it = ((x64) obj).c.values().iterator();
                while (it.hasNext()) {
                    ((bb4) it.next()).a(4);
                    it.remove();
                }
                break;
            default:
                av2 av2Var = (av2) obj;
                while (av2Var.f && !Thread.currentThread().isInterrupted()) {
                    if (!av2Var.z) {
                        av2Var.c(5);
                        av2Var.n();
                        av2Var.m();
                        av2Var.g = 0;
                        av2Var.h = 0.0f;
                        av2Var.n = false;
                        av2Var.k = false;
                        av2Var.s = true;
                        Thread.sleep(50L);
                    } else if (av2Var.s) {
                        Context context = av2Var.a;
                        try {
                            if (av2Var.g == 0 && (audioTrack = av2Var.d) != null) {
                                try {
                                    audioTrack.stop();
                                    break;
                                } catch (Exception unused) {
                                }
                                av2Var.d.release();
                                av2Var.d = null;
                            }
                            if (av2Var.s) {
                                if (av2Var.l || av2Var.m) {
                                    av2Var.c = 1000.0f;
                                }
                                if (av2Var.f()) {
                                    int i4 = av2Var.g;
                                    if (i4 == 0) {
                                        av2Var.j();
                                        av2Var.c(1);
                                        av2Var.R = 0.0f;
                                        av2Var.S = 0;
                                        av2Var.K = 0.0f;
                                    } else if (i4 == 20) {
                                        av2Var.j();
                                        int i5 = av2Var.S;
                                        if (i5 > 0) {
                                            av2Var.W = av2Var.R / i5;
                                        } else {
                                            av2Var.W = 0.0f;
                                        }
                                        av2Var.R = 0.0f;
                                        av2Var.S = 0;
                                        av2Var.d(false);
                                        AudioTrack audioTrack2 = av2Var.d;
                                        if (audioTrack2 == null) {
                                            av2Var.c(-2);
                                            av2Var.g = 0;
                                            av2Var.n();
                                            av2Var.s = false;
                                        } else {
                                            audioTrack2.play();
                                        }
                                    } else if (i4 == 40) {
                                        int i6 = av2Var.S;
                                        if (i6 > 0) {
                                            av2Var.U = av2Var.R / i6;
                                        } else {
                                            av2Var.U = 0.0f;
                                        }
                                        AudioTrack audioTrack3 = av2Var.d;
                                        if (audioTrack3 != null) {
                                            audioTrack3.stop();
                                            av2Var.d.release();
                                            av2Var.d = null;
                                            av2Var.g++;
                                            av2Var.R = 0.0f;
                                            av2Var.S = 0;
                                        } else {
                                            av2Var.m();
                                            av2Var.n();
                                            av2Var.s = false;
                                            av2Var.c(7);
                                            av2Var.g = 0;
                                            av2Var.h = 0.0f;
                                            av2Var.n = false;
                                            av2Var.M = 0.0d;
                                        }
                                    } else if (i4 == 60) {
                                        int i7 = av2Var.S;
                                        if (i7 > 0) {
                                            av2Var.T = av2Var.R / i7;
                                        } else {
                                            av2Var.T = 0.0f;
                                        }
                                        av2Var.R = 0.0f;
                                        av2Var.S = 0;
                                        av2Var.d(true);
                                        AudioTrack audioTrack4 = av2Var.d;
                                        if (audioTrack4 == null) {
                                            av2Var.c(-2);
                                            av2Var.g = 0;
                                            av2Var.n();
                                            av2Var.s = false;
                                        } else {
                                            audioTrack4.play();
                                        }
                                    } else if (i4 == 80) {
                                        int i8 = av2Var.S;
                                        if (i8 > 0) {
                                            av2Var.V = av2Var.R / i8;
                                            String str = "s:" + av2Var.T + ", l:" + av2Var.U + ", r:" + av2Var.V + ", n:" + av2Var.W + ", f:" + av2Var.P;
                                            SharedPreferences sharedPreferences = context.getSharedPreferences(context.getPackageName(), 0);
                                            sharedPreferences.getBoolean(av2Var.o0, false);
                                            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                                            editorEdit.putString("_sp_readings", str);
                                            editorEdit.commit();
                                            float f3 = av2Var.P;
                                            float f4 = av2Var.c;
                                            if ((f3 > f4 - 1.0f && f3 < f4 + 1.0f) || av2Var.d0 || av2Var.l || av2Var.m) {
                                                float f5 = av2Var.T;
                                                float f6 = f5 > 0.0f ? av2Var.V / f5 : 0.0f;
                                                float f7 = f5 > 0.0f ? av2Var.U / f5 : 0.0f;
                                                float f8 = f5 > 0.0f ? av2Var.W / f5 : 0.0f;
                                                String str2 = Build.BRAND;
                                                boolean z2 = str2.equalsIgnoreCase("HONOR") || str2.equalsIgnoreCase("HUAWEI");
                                                if (av2Var.T <= 0.0f || z2) {
                                                    z = ((double) av2Var.V) > ((double) av2Var.U) * 1.3d;
                                                } else {
                                                    if (f7 > 0.0f && f7 > 0.885f && f6 > f8) {
                                                        float f9 = f6 / f7;
                                                        if (f9 <= 1.0f || f9 >= 7.0f) {
                                                        }
                                                    }
                                                }
                                                if (z || av2Var.d0) {
                                                    av2Var.j();
                                                    av2Var.s = false;
                                                    av2Var.k = true;
                                                    if (z) {
                                                        av2Var.c(6);
                                                    } else {
                                                        av2Var.c(8);
                                                    }
                                                    boolean z3 = av2Var.l;
                                                    if (z3) {
                                                        float f10 = av2Var.T;
                                                        if (f10 > 0.0f) {
                                                            float f11 = av2Var.U;
                                                            f = (f11 / f10) * f11;
                                                        } else {
                                                            f = (av2Var.V * 6.0f) / 10.0f;
                                                        }
                                                    } else {
                                                        f = (av2Var.V * 6.0f) / 10.0f;
                                                    }
                                                    av2Var.p = f;
                                                    float f12 = av2Var.V;
                                                    av2Var.r = 40.0f * f12;
                                                    if (z3) {
                                                        float f13 = av2Var.W;
                                                        if (f13 > 0.0f) {
                                                            f2 = (f12 / f13) * f12;
                                                        } else {
                                                            f2 = 5.0f * f12;
                                                        }
                                                    } else {
                                                        f2 = 5.0f * f12;
                                                    }
                                                    av2Var.q = f2;
                                                    av2Var.K = av2Var.a(f12);
                                                    av2Var.L = true;
                                                    if (!av2Var.l && av2Var.T < 200.0f) {
                                                        av2Var.L = false;
                                                    }
                                                    av2Var.i = -1.0f;
                                                    av2Var.h = 0.0f;
                                                    av2Var.n = false;
                                                    av2Var.M = 0.0d;
                                                }
                                            }
                                            av2Var.m();
                                            av2Var.n();
                                            av2Var.s = false;
                                            av2Var.c(7);
                                            av2Var.g = 0;
                                            av2Var.h = 0.0f;
                                            av2Var.n = false;
                                            av2Var.M = 0.0d;
                                        } else if (av2Var.c == 9000.0f) {
                                            av2Var.c = 250.0f;
                                            av2Var.d.stop();
                                            av2Var.d.release();
                                            av2Var.d = null;
                                            av2Var.g = 0;
                                            av2Var.R = 0.0f;
                                            av2Var.S = 0;
                                            SharedPreferences.Editor editorEdit2 = context.getSharedPreferences(context.getPackageName(), 0).edit();
                                            editorEdit2.putBoolean("lowFequence", true);
                                            editorEdit2.commit();
                                        } else {
                                            av2Var.m();
                                            av2Var.n();
                                            av2Var.s = false;
                                            av2Var.c(7);
                                            av2Var.g = 0;
                                            av2Var.h = 0.0f;
                                            av2Var.n = false;
                                            av2Var.M = 0.0d;
                                        }
                                    } else if (i4 < 20) {
                                        if (av2Var.Q < -1.0f) {
                                            float f14 = av2Var.P;
                                            float f15 = av2Var.c;
                                            if ((f14 > f15 - 1.0f && f14 < f15 + 1.0f) || av2Var.l || av2Var.m) {
                                                av2Var.R += av2Var.O;
                                                i2 = av2Var.S;
                                                av2Var.S = i2 + 1;
                                            }
                                        }
                                        i = i4 + 1;
                                        av2Var.g = i;
                                    } else if (i4 < 40) {
                                        float f16 = av2Var.P;
                                        float f17 = av2Var.c;
                                        if ((f16 > f17 - 1.0f && f16 < f17 + 1.0f) || av2Var.l || av2Var.m) {
                                            av2Var.R += av2Var.O;
                                            i2 = av2Var.S;
                                            av2Var.S = i2 + 1;
                                        }
                                        i = i4 + 1;
                                        av2Var.g = i;
                                    } else if (i4 < 60) {
                                        float f18 = av2Var.P;
                                        float f19 = av2Var.c;
                                        if ((f18 > f19 - 1.0f && f18 < f19 + 1.0f) || av2Var.l || av2Var.m) {
                                            av2Var.R += av2Var.O;
                                            i2 = av2Var.S;
                                            av2Var.S = i2 + 1;
                                        }
                                        i = i4 + 1;
                                        av2Var.g = i;
                                    } else if (i4 < 80) {
                                        float f20 = av2Var.P;
                                        float f21 = av2Var.c;
                                        if ((f20 > f21 - 1.0f && f20 < f21 + 1.0f) || av2Var.l || av2Var.m) {
                                            av2Var.R += av2Var.O;
                                            i2 = av2Var.S;
                                            av2Var.S = i2 + 1;
                                        }
                                        i = i4 + 1;
                                        av2Var.g = i;
                                    }
                                    i = av2Var.g + 1;
                                    av2Var.g = i;
                                }
                            }
                        } catch (Exception unused2) {
                        }
                    } else {
                        boolean zF = av2Var.f();
                        av2Var.N = zF;
                        if (zF) {
                            av2Var.k();
                        }
                    }
                }
                av2Var.e0 = null;
                break;
        }
    }
}
