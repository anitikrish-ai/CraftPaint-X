package defpackage;

import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class il0 extends d0 {
    public dg e;

    static {
        Logger.getLogger(il0.class.getName());
    }

    public il0() {
        super("esds");
    }

    @Override // defpackage.d0, defpackage.t
    public final void a(ByteBuffer byteBuffer) {
        d(byteBuffer);
        hl0 hl0Var = (hl0) this.e;
        hl0Var.getClass();
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[hl0Var.h()]);
        be5.M(3, byteBufferWrap);
        hl0Var.n(hl0Var.f(), byteBufferWrap);
        be5.K(hl0Var.c, byteBufferWrap);
        char c = 0;
        byteBufferWrap.put((byte) (((0 << 7) | (0 << 6) | (0 << 5) | (0 & 31)) & 255));
        za0 za0Var = hl0Var.e;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(za0Var.h());
        be5.M(za0Var.b, byteBufferAllocate);
        za0Var.n(za0Var.f(), byteBufferAllocate);
        byteBufferAllocate.put((byte) (za0Var.c & 255));
        byteBufferAllocate.put((byte) (((za0Var.d << 2) | (0 << 1) | 1) & 255));
        be5.L(za0Var.e, byteBufferAllocate);
        byteBufferAllocate.putInt((int) za0Var.f);
        byteBufferAllocate.putInt((int) za0Var.g);
        hb0 hb0Var = za0Var.h;
        if (hb0Var != null) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(hb0Var.h());
            be5.M(hb0Var.b, byteBufferAllocate2);
            hb0Var.n(hb0Var.c.length, byteBufferAllocate2);
            byteBufferAllocate2.put(hb0Var.c);
            byteBufferAllocate.put((ByteBuffer) byteBufferAllocate2.rewind());
        }
        zh zhVar = za0Var.i;
        if (zhVar != null) {
            ByteBuffer byteBufferAllocate3 = ByteBuffer.allocate(zhVar.h());
            be5.M(zhVar.b, byteBufferAllocate3);
            zhVar.n(zhVar.f(), byteBufferAllocate3);
            ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(new byte[zhVar.f()]);
            b32 b32Var = new b32(2, byteBufferWrap2);
            zh.o(zhVar.c, b32Var);
            b32Var.c(zhVar.d, 4);
            if (zhVar.d == 15) {
                b32Var.c(0, 24);
            }
            b32Var.c(zhVar.e, 4);
            switch (c) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 6:
                case 7:
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    b32Var.c(0, 1);
                    b32Var.c(0, 1);
                    b32Var.c(0, 1);
                    if (zhVar.e == 0) {
                        b02.l("can't parse program_config_element yet");
                        return;
                    }
                case 5:
                case '\n':
                case 11:
                case 18:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_REQUEST_SUCCESS_TIME_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_FILE_SUCCESS_TIME_VALUE:
                default:
                    switch (c) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                        case 25:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                        case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                            b32Var.c(0, 2);
                            break;
                    }
                    int i = zhVar.l;
                    if (i >= 0) {
                        b32Var.c(i, 11);
                        if (zhVar.l == 695) {
                            zh.o(zhVar.f, b32Var);
                            if (zhVar.f == 5) {
                                b32Var.c(zhVar.g ? 1 : 0, 1);
                                if (zhVar.g) {
                                    b32Var.c(zhVar.i, 4);
                                    if (zhVar.i == 15) {
                                        b32Var.c(0, 24);
                                    }
                                    int i2 = zhVar.k;
                                    if (i2 >= 0) {
                                        b32Var.c(i2, 11);
                                        if (zhVar.j == 1352) {
                                            b32Var.c(zhVar.h ? 1 : 0, 1);
                                        }
                                    }
                                }
                            }
                            if (zhVar.f == 22) {
                                b32Var.c(zhVar.g ? 1 : 0, 1);
                                if (zhVar.g) {
                                    b32Var.c(zhVar.i, 4);
                                    if (zhVar.i == 15) {
                                        b32Var.c(0, 24);
                                    }
                                }
                                b32Var.c(0, 4);
                            }
                        }
                    }
                    byteBufferAllocate3.put((ByteBuffer) byteBufferWrap2.rewind());
                    byteBufferAllocate.put((ByteBuffer) byteBufferAllocate3.rewind());
                    break;
                case '\b':
                    b02.l("can't write CelpSpecificConfig yet");
                    return;
                case '\t':
                    b02.l("can't write HvxcSpecificConfig yet");
                    return;
                case '\f':
                    b02.l("can't write TTSSpecificConfig yet");
                    return;
                case '\r':
                case 14:
                case 15:
                case 16:
                    b02.l("can't write StructuredAudioSpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_SUCCESS_TIME_VALUE:
                    b02.l("can't write ErrorResilientCelpSpecificConfig yet");
                    return;
                case 25:
                    b02.l("can't write ErrorResilientHvxcSpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_LOAD_STARTED_AD_VIEWER_VALUE:
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED_VALUE:
                    b02.l("can't write parseParametricSpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_MEMORY_WARNING_VALUE:
                    b02.l("can't write SSCSpecificConfig yet");
                    return;
                case 30:
                    b32Var.c(0, 1);
                    b02.l("can't write SpatialSpecificConfig yet");
                    return;
                case ' ':
                case '!':
                case '\"':
                    b02.l("can't write MPEG_1_2_SpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
                    b02.l("can't write DSTSpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                    b32Var.c(0, 5);
                    b02.l("can't write ALSSpecificConfig yet");
                    return;
                case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                case '&':
                    b02.l("can't write SLSSpecificConfig yet");
                    return;
                case '\'':
                    b02.l("can't write ELDSpecificConfig yet");
                    return;
                case '(':
                case ')':
                    b02.l("can't parse SymbolicMusicSpecificConfig yet");
                    return;
            }
        }
        Iterator it = za0Var.j.iterator();
        if (it.hasNext()) {
            throw ve1.b(it);
        }
        ByteBuffer byteBuffer2 = (ByteBuffer) byteBufferAllocate.rewind();
        hk2 hk2Var = hl0Var.f;
        ByteBuffer byteBufferAllocate4 = ByteBuffer.allocate(hk2Var.h());
        be5.M(6, byteBufferAllocate4);
        hk2Var.n(1, byteBufferAllocate4);
        byteBufferAllocate4.put((byte) (hk2Var.c & 255));
        byteBufferWrap.put(byteBuffer2.array());
        byteBufferWrap.put(byteBufferAllocate4.array());
        byteBuffer.put((ByteBuffer) byteBufferWrap.rewind());
    }

    @Override // defpackage.t
    public final long b() {
        hl0 hl0Var = (hl0) this.e;
        hl0Var.getClass();
        return hl0Var.h() + 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || il0.class != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }
}
