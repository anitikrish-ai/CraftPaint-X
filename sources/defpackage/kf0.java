package defpackage;

import androidx.media3.common.b;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kf0 implements m82 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kf0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0119  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a A[Catch: all -> 0x008f, FALL_THROUGH, TryCatch #1 {all -> 0x008f, blocks: (B:6:0x0015, B:8:0x001b, B:10:0x001f, B:12:0x0023, B:35:0x005e, B:37:0x0062, B:39:0x0066, B:41:0x006a, B:43:0x006e, B:45:0x0072, B:47:0x0076, B:49:0x007c, B:51:0x0084, B:57:0x0092), top: B:120:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0091  */
    /* JADX WARN: Code duplicated, block: B:98:0x00f2 A[Catch: all -> 0x0117, FALL_THROUGH, TryCatch #0 {all -> 0x0117, blocks: (B:63:0x009d, B:65:0x00a3, B:67:0x00a7, B:69:0x00ab, B:92:0x00e6, B:94:0x00ea, B:96:0x00ee, B:98:0x00f2, B:100:0x00f6, B:102:0x00fa, B:104:0x00fe, B:106:0x0104, B:108:0x010c, B:114:0x011a), top: B:118:0x009d }] */
    @Override // defpackage.m82
    public final boolean apply(Object obj) {
        wf0 wf0Var;
        wf0 wf0Var2;
        wf0 wf0Var3;
        wf0 wf0Var4;
        int i = this.a;
        byte b = 3;
        boolean z = false;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                fg0 fg0Var = (fg0) obj2;
                yy0 yy0Var = (yy0) obj;
                synchronized (fg0Var.c) {
                    try {
                        if (fg0Var.g.J && !fg0Var.f && yy0Var.y > 2) {
                            String str = yy0Var.l;
                            if (str != null) {
                                switch (str.hashCode()) {
                                    case -2123537834:
                                        b = !str.equals("audio/eac3-joc") ? (byte) -1 : (byte) 0;
                                        break;
                                    case 187078296:
                                        b = !str.equals("audio/ac3") ? (byte) -1 : (byte) 1;
                                        break;
                                    case 187078297:
                                        b = !str.equals("audio/ac4") ? (byte) -1 : (byte) 2;
                                        break;
                                    case 1504578661:
                                        if (!str.equals("audio/eac3")) {
                                            b = -1;
                                        }
                                        break;
                                    default:
                                        b = -1;
                                        break;
                                }
                                switch (b) {
                                    case 0:
                                    case 1:
                                    case 2:
                                    case 3:
                                        if (qe3.a < 32 || (wf0Var2 = fg0Var.h) == null || !wf0Var2.c) {
                                            z = true;
                                            break;
                                        }
                                    default:
                                        if (qe3.a >= 32) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else if (qe3.a >= 32 && (wf0Var = fg0Var.h) != null && wf0Var.c && wf0Var.e() && fg0Var.h.f() && fg0Var.h.a(fg0Var.i, yy0Var)) {
                                z = true;
                            }
                        } else {
                            z = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return z;
            default:
                gg0 gg0Var = (gg0) obj2;
                b bVar = (b) obj;
                synchronized (gg0Var.c) {
                    try {
                        if (gg0Var.f.v && !gg0Var.e && bVar.A > 2) {
                            String str2 = bVar.m;
                            if (str2 != null) {
                                switch (str2.hashCode()) {
                                    case -2123537834:
                                        b = !str2.equals("audio/eac3-joc") ? (byte) -1 : (byte) 0;
                                        break;
                                    case 187078296:
                                        b = !str2.equals("audio/ac3") ? (byte) -1 : (byte) 1;
                                        break;
                                    case 187078297:
                                        b = !str2.equals("audio/ac4") ? (byte) -1 : (byte) 2;
                                        break;
                                    case 1504578661:
                                        if (!str2.equals("audio/eac3")) {
                                            b = -1;
                                        }
                                        break;
                                    default:
                                        b = -1;
                                        break;
                                }
                                switch (b) {
                                    case 0:
                                    case 1:
                                    case 2:
                                    case 3:
                                        if (se3.a < 32 || (wf0Var4 = gg0Var.g) == null || !wf0Var4.c) {
                                            z = true;
                                            break;
                                        }
                                    default:
                                        if (se3.a >= 32) {
                                            z = true;
                                        }
                                        break;
                                }
                            } else if (se3.a >= 32 && (wf0Var3 = gg0Var.g) != null && wf0Var3.c && wf0Var3.e() && gg0Var.g.f() && gg0Var.g.b(gg0Var.h, bVar)) {
                                z = true;
                            }
                        } else {
                            z = true;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return z;
        }
    }
}
