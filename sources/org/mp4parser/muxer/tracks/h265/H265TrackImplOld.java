package org.mp4parser.muxer.tracks.h265;

import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import defpackage.h1;
import defpackage.il2;
import defpackage.l61;
import defpackage.lb5;
import defpackage.lt0;
import defpackage.yw;
import defpackage.zn0;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes4.dex */
public class H265TrackImplOld {
    public LinkedHashMap a;
    public LinkedHashMap b;
    public LinkedHashMap c;
    public ArrayList d;
    public ArrayList e;

    public static yw a(ByteBuffer byteBuffer) {
        byteBuffer.position(0);
        int iW = lb5.w(byteBuffer);
        yw ywVar = new yw(5);
        ywVar.b = (iW & 32256) >> 9;
        ywVar.c = (iW & PglCryptUtils.BASE64_FAILED) >> 3;
        ywVar.d = iW & 7;
        return ywVar;
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00df  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0102 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:45:0x0105  */
    /* JADX WARN: Code duplicated, block: B:47:0x010a A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:51:0x0125  */
    /* JADX WARN: Code duplicated, block: B:53:0x012b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0139 A[LOOP:2: B:54:0x0137->B:55:0x0139, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x0197 A[LOOP:3: B:57:0x0195->B:58:0x0197, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01b6 A[LOOP:4: B:60:0x01b0->B:62:0x01b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x01da  */
    /* JADX WARN: Code duplicated, block: B:73:0x021e A[LOOP:5: B:71:0x0218->B:73:0x021e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0258 A[LOOP:6: B:75:0x0252->B:77:0x0258, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x0290 A[LOOP:7: B:79:0x028a->B:81:0x0290, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x01f2 A[SYNTHETIC] */
    public static void main(String[] strArr) throws IOException {
        long j;
        ByteBuffer byteBufferSlice;
        l61 l61Var;
        l61 l61Var2;
        l61 l61Var3;
        yw ywVarA;
        int i;
        char c;
        int size;
        int i2;
        byte[] bArr;
        ByteBuffer byteBufferWrap;
        int size2;
        int i3;
        ByteBuffer[] byteBufferArr;
        int i4;
        boolean z;
        int iF;
        lt0 lt0Var = new lt0("c:\\content\\test-UHD-HEVC_01_FMV_Med_track1.hvc");
        H265TrackImplOld h265TrackImplOld = new H265TrackImplOld();
        h265TrackImplOld.a = new LinkedHashMap();
        h265TrackImplOld.b = new LinkedHashMap();
        h265TrackImplOld.c = new LinkedHashMap();
        h265TrackImplOld.d = new ArrayList();
        h265TrackImplOld.e = new ArrayList();
        h1 h1Var = new h1();
        h1Var.b = 0L;
        h1Var.c = 0;
        h1Var.d = lt0Var;
        h1Var.e = lt0Var.c(0L, Math.min(lt0Var.size() - h1Var.b, 1048576L));
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        long j2 = 1;
        while (true) {
            try {
                boolean zC = h1Var.c();
                int i6 = h1Var.c;
                if (zC) {
                    int i7 = i6 + 3;
                    h1Var.c = i7;
                    h1Var.f = h1Var.b + ((long) i7);
                    while (!h1Var.a()) {
                        h1Var.c++;
                    }
                    long j3 = h1Var.f;
                    long j4 = h1Var.b;
                    if (j3 < j4) {
                        j = 1;
                        throw new RuntimeException("damn! NAL exceeds buffer");
                    }
                    h1Var.e.position((int) (j3 - j4));
                    byteBufferSlice = h1Var.e.slice();
                    j = 1;
                    try {
                        byteBufferSlice.limit((int) (((long) h1Var.c) - (h1Var.f - h1Var.b)));
                    } catch (EOFException unused) {
                        byteBufferSlice = null;
                    }
                    if (byteBufferSlice != null) {
                        System.err.println("");
                        new ArrayList();
                        l61Var = new l61();
                        l61Var.a = true;
                        l61Var.b = 32;
                        l61Var.c = new ArrayList();
                        for (ByteBuffer byteBuffer : h265TrackImplOld.a.values()) {
                            byte[] bArr2 = new byte[byteBuffer.limit()];
                            byteBuffer.position(0);
                            byteBuffer.get(bArr2);
                            l61Var.c.add(bArr2);
                        }
                        l61Var2 = new l61();
                        l61Var2.a = true;
                        l61Var2.b = 33;
                        l61Var2.c = new ArrayList();
                        for (ByteBuffer byteBuffer2 : h265TrackImplOld.b.values()) {
                            byte[] bArr3 = new byte[byteBuffer2.limit()];
                            byteBuffer2.position(0);
                            byteBuffer2.get(bArr3);
                            l61Var2.c.add(bArr3);
                        }
                        l61Var3 = new l61();
                        l61Var3.a = true;
                        l61Var3.b = 33;
                        l61Var3.c = new ArrayList();
                        for (ByteBuffer byteBuffer3 : h265TrackImplOld.c.values()) {
                            byte[] bArr4 = new byte[byteBuffer3.limit()];
                            byteBuffer3.position(0);
                            byteBuffer3.get(bArr4);
                            l61Var3.c.add(bArr4);
                        }
                        Arrays.asList(l61Var, l61Var2, l61Var3);
                        return;
                    }
                    ywVarA = a(byteBufferSlice);
                    switch (ywVarA.b) {
                        case 32:
                            h265TrackImplOld.a.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                        case 33:
                            h265TrackImplOld.b.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                        case 34:
                            h265TrackImplOld.c.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                    }
                    i = ywVarA.b;
                    if (i < 32) {
                        i5 = i;
                    }
                    c = 2;
                    if (!arrayList.isEmpty()) {
                        if (a((ByteBuffer) zn0.f(1, arrayList)).b <= 31) {
                            z = true;
                        } else {
                            z = false;
                        }
                        switch (i) {
                            case 32:
                            case 33:
                            case 34:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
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
                                if (z) {
                                    if (arrayList.isEmpty()) {
                                    } else {
                                        System.err.println("##########################");
                                        size = arrayList.size();
                                        i2 = 0;
                                        while (i2 < size) {
                                            Object obj = arrayList.get(i2);
                                            i2++;
                                            ByteBuffer byteBuffer4 = (ByteBuffer) obj;
                                            yw ywVarA2 = a(byteBuffer4);
                                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA2.b), Integer.valueOf(ywVarA2.c), Integer.valueOf(ywVarA2.d), Integer.valueOf(byteBuffer4.limit())));
                                            c = c;
                                            j = j;
                                        }
                                        long j5 = j;
                                        System.err.println("                          ##########################");
                                        ArrayList arrayList2 = h265TrackImplOld.e;
                                        bArr = new byte[arrayList.size() * 4];
                                        byteBufferWrap = ByteBuffer.wrap(bArr);
                                        size2 = arrayList.size();
                                        i3 = 0;
                                        while (i3 < size2) {
                                            Object obj2 = arrayList.get(i3);
                                            i3++;
                                            byteBufferWrap.putInt(((ByteBuffer) obj2).remaining());
                                        }
                                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                        for (i4 = 0; i4 < arrayList.size(); i4++) {
                                            int i8 = i4 * 2;
                                            byteBufferArr[i8] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                                            byteBufferArr[i8 + 1] = (ByteBuffer) arrayList.get(i4);
                                        }
                                        arrayList2.add(new il2(byteBufferArr));
                                        arrayList.clear();
                                        j2 += j5;
                                    }
                                    break;
                                }
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            case 38:
                            case 40:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            default:
                                switch (i) {
                                    default:
                                        switch (i) {
                                            case 16:
                                            case 17:
                                            case 18:
                                            case 19:
                                            case 20:
                                            case 21:
                                                break;
                                            default:
                                                break;
                                        }
                                    case 0:
                                    case 1:
                                    case 2:
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                        byteBufferSlice.position(0);
                                        byteBufferSlice.get(new byte[50]);
                                        byteBufferSlice.position(2);
                                        iF = lb5.f(byteBufferSlice.get());
                                        if (!z) {
                                            if ((iF & 128) > 0) {
                                            } else if (arrayList.isEmpty()) {
                                                System.err.println("##########################");
                                                size = arrayList.size();
                                                i2 = 0;
                                                while (i2 < size) {
                                                    Object obj3 = arrayList.get(i2);
                                                    i2++;
                                                    ByteBuffer byteBuffer5 = (ByteBuffer) obj3;
                                                    yw ywVarA3 = a(byteBuffer5);
                                                    System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA3.b), Integer.valueOf(ywVarA3.c), Integer.valueOf(ywVarA3.d), Integer.valueOf(byteBuffer5.limit())));
                                                    c = c;
                                                    j = j;
                                                }
                                                long j6 = j;
                                                System.err.println("                          ##########################");
                                                ArrayList arrayList3 = h265TrackImplOld.e;
                                                bArr = new byte[arrayList.size() * 4];
                                                byteBufferWrap = ByteBuffer.wrap(bArr);
                                                size2 = arrayList.size();
                                                i3 = 0;
                                                while (i3 < size2) {
                                                    Object obj4 = arrayList.get(i3);
                                                    i3++;
                                                    byteBufferWrap.putInt(((ByteBuffer) obj4).remaining());
                                                }
                                                byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                                while (i4 < arrayList.size()) {
                                                    int i9 = i4 * 2;
                                                    byteBufferArr[i9] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                                                    byteBufferArr[i9 + 1] = (ByteBuffer) arrayList.get(i4);
                                                }
                                                arrayList3.add(new il2(byteBufferArr));
                                                arrayList.clear();
                                                j2 += j6;
                                            }
                                        }
                                        break;
                                }
                                break;
                        }
                    } else if (arrayList.isEmpty()) {
                        System.err.println("##########################");
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj5 = arrayList.get(i2);
                            i2++;
                            ByteBuffer byteBuffer6 = (ByteBuffer) obj5;
                            yw ywVarA4 = a(byteBuffer6);
                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA4.b), Integer.valueOf(ywVarA4.c), Integer.valueOf(ywVarA4.d), Integer.valueOf(byteBuffer6.limit())));
                            c = c;
                            j = j;
                        }
                        long j7 = j;
                        System.err.println("                          ##########################");
                        ArrayList arrayList4 = h265TrackImplOld.e;
                        bArr = new byte[arrayList.size() * 4];
                        byteBufferWrap = ByteBuffer.wrap(bArr);
                        size2 = arrayList.size();
                        i3 = 0;
                        while (i3 < size2) {
                            Object obj6 = arrayList.get(i3);
                            i3++;
                            byteBufferWrap.putInt(((ByteBuffer) obj6).remaining());
                        }
                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                        while (i4 < arrayList.size()) {
                            int i10 = i4 * 2;
                            byteBufferArr[i10] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                            byteBufferArr[i10 + 1] = (ByteBuffer) arrayList.get(i4);
                        }
                        arrayList4.add(new il2(byteBufferArr));
                        arrayList.clear();
                        j2 += j7;
                    }
                    arrayList.add(byteBufferSlice);
                    if (i5 < 16 && i5 <= 21) {
                        h265TrackImplOld.d.add(Long.valueOf(j2));
                    }
                    byteBufferSlice = null;
                    if (byteBufferSlice != null) {
                        System.err.println("");
                        new ArrayList();
                        l61Var = new l61();
                        l61Var.a = true;
                        l61Var.b = 32;
                        l61Var.c = new ArrayList();
                        while (r2.hasNext()) {
                            byte[] bArr5 = new byte[byteBuffer.limit()];
                            byteBuffer.position(0);
                            byteBuffer.get(bArr5);
                            l61Var.c.add(bArr5);
                        }
                        l61Var2 = new l61();
                        l61Var2.a = true;
                        l61Var2.b = 33;
                        l61Var2.c = new ArrayList();
                        while (r4.hasNext()) {
                            byte[] bArr6 = new byte[byteBuffer2.limit()];
                            byteBuffer2.position(0);
                            byteBuffer2.get(bArr6);
                            l61Var2.c.add(bArr6);
                        }
                        l61Var3 = new l61();
                        l61Var3.a = true;
                        l61Var3.b = 33;
                        l61Var3.c = new ArrayList();
                        while (r0.hasNext()) {
                            byte[] bArr7 = new byte[byteBuffer3.limit()];
                            byteBuffer3.position(0);
                            byteBuffer3.get(bArr7);
                            l61Var3.c.add(bArr7);
                        }
                        Arrays.asList(l61Var, l61Var2, l61Var3);
                        return;
                    }
                    ywVarA = a(byteBufferSlice);
                    switch (ywVarA.b) {
                        case 32:
                            h265TrackImplOld.a.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                        case 33:
                            h265TrackImplOld.b.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                        case 34:
                            h265TrackImplOld.c.put(Long.valueOf(j2), byteBufferSlice);
                            break;
                    }
                    i = ywVarA.b;
                    if (i < 32) {
                        i5 = i;
                    }
                    c = 2;
                    if (!arrayList.isEmpty()) {
                        if (a((ByteBuffer) zn0.f(1, arrayList)).b <= 31) {
                            z = true;
                        } else {
                            z = false;
                        }
                        switch (i) {
                            case 32:
                            case 33:
                            case 34:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME_VALUE:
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
                                if (z) {
                                    if (arrayList.isEmpty()) {
                                        System.err.println("##########################");
                                        size = arrayList.size();
                                        i2 = 0;
                                        while (i2 < size) {
                                            Object obj7 = arrayList.get(i2);
                                            i2++;
                                            ByteBuffer byteBuffer7 = (ByteBuffer) obj7;
                                            yw ywVarA5 = a(byteBuffer7);
                                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA5.b), Integer.valueOf(ywVarA5.c), Integer.valueOf(ywVarA5.d), Integer.valueOf(byteBuffer7.limit())));
                                            c = c;
                                            j = j;
                                        }
                                        long j8 = j;
                                        System.err.println("                          ##########################");
                                        ArrayList arrayList5 = h265TrackImplOld.e;
                                        bArr = new byte[arrayList.size() * 4];
                                        byteBufferWrap = ByteBuffer.wrap(bArr);
                                        size2 = arrayList.size();
                                        i3 = 0;
                                        while (i3 < size2) {
                                            Object obj8 = arrayList.get(i3);
                                            i3++;
                                            byteBufferWrap.putInt(((ByteBuffer) obj8).remaining());
                                        }
                                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                        while (i4 < arrayList.size()) {
                                            int i11 = i4 * 2;
                                            byteBufferArr[i11] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                                            byteBufferArr[i11 + 1] = (ByteBuffer) arrayList.get(i4);
                                        }
                                        arrayList5.add(new il2(byteBufferArr));
                                        arrayList.clear();
                                        j2 += j8;
                                    }
                                    break;
                                }
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED_VALUE:
                            case 38:
                            case 40:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_TRANSACTION_FAILURE_TIME_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_NETWORK_VALUE:
                            case DIAGNOSTIC_EVENT_TYPE_NATIVE_EXTRAS_EXCEEDED_SIZE_VALUE:
                            default:
                                switch (i) {
                                    default:
                                        switch (i) {
                                            case 16:
                                            case 17:
                                            case 18:
                                            case 19:
                                            case 20:
                                            case 21:
                                                break;
                                            default:
                                                break;
                                        }
                                    case 0:
                                    case 1:
                                    case 2:
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                    case 7:
                                    case 8:
                                    case 9:
                                        byteBufferSlice.position(0);
                                        byteBufferSlice.get(new byte[50]);
                                        byteBufferSlice.position(2);
                                        iF = lb5.f(byteBufferSlice.get());
                                        if (!z) {
                                            if ((iF & 128) > 0) {
                                            } else if (arrayList.isEmpty()) {
                                                System.err.println("##########################");
                                                size = arrayList.size();
                                                i2 = 0;
                                                while (i2 < size) {
                                                    Object obj9 = arrayList.get(i2);
                                                    i2++;
                                                    ByteBuffer byteBuffer8 = (ByteBuffer) obj9;
                                                    yw ywVarA6 = a(byteBuffer8);
                                                    System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA6.b), Integer.valueOf(ywVarA6.c), Integer.valueOf(ywVarA6.d), Integer.valueOf(byteBuffer8.limit())));
                                                    c = c;
                                                    j = j;
                                                }
                                                long j9 = j;
                                                System.err.println("                          ##########################");
                                                ArrayList arrayList6 = h265TrackImplOld.e;
                                                bArr = new byte[arrayList.size() * 4];
                                                byteBufferWrap = ByteBuffer.wrap(bArr);
                                                size2 = arrayList.size();
                                                i3 = 0;
                                                while (i3 < size2) {
                                                    Object obj10 = arrayList.get(i3);
                                                    i3++;
                                                    byteBufferWrap.putInt(((ByteBuffer) obj10).remaining());
                                                }
                                                byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                                                while (i4 < arrayList.size()) {
                                                    int i12 = i4 * 2;
                                                    byteBufferArr[i12] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                                                    byteBufferArr[i12 + 1] = (ByteBuffer) arrayList.get(i4);
                                                }
                                                arrayList6.add(new il2(byteBufferArr));
                                                arrayList.clear();
                                                j2 += j9;
                                            }
                                        }
                                        break;
                                }
                                break;
                        }
                    } else if (arrayList.isEmpty()) {
                        System.err.println("##########################");
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            Object obj11 = arrayList.get(i2);
                            i2++;
                            ByteBuffer byteBuffer9 = (ByteBuffer) obj11;
                            yw ywVarA7 = a(byteBuffer9);
                            System.err.println(String.format("type: %3d - layer: %3d - tempId: %3d - size: %3d", Integer.valueOf(ywVarA7.b), Integer.valueOf(ywVarA7.c), Integer.valueOf(ywVarA7.d), Integer.valueOf(byteBuffer9.limit())));
                            c = c;
                            j = j;
                        }
                        long j10 = j;
                        System.err.println("                          ##########################");
                        ArrayList arrayList7 = h265TrackImplOld.e;
                        bArr = new byte[arrayList.size() * 4];
                        byteBufferWrap = ByteBuffer.wrap(bArr);
                        size2 = arrayList.size();
                        i3 = 0;
                        while (i3 < size2) {
                            Object obj12 = arrayList.get(i3);
                            i3++;
                            byteBufferWrap.putInt(((ByteBuffer) obj12).remaining());
                        }
                        byteBufferArr = new ByteBuffer[arrayList.size() * 2];
                        while (i4 < arrayList.size()) {
                            int i13 = i4 * 2;
                            byteBufferArr[i13] = ByteBuffer.wrap(bArr, i4 * 4, 4);
                            byteBufferArr[i13 + 1] = (ByteBuffer) arrayList.get(i4);
                        }
                        arrayList7.add(new il2(byteBufferArr));
                        arrayList.clear();
                        j2 += j10;
                    }
                    arrayList.add(byteBufferSlice);
                    if (i5 < 16) {
                    }
                } else {
                    h1Var.c = i6 + 1;
                }
            } catch (EOFException unused2) {
                j = 1;
            }
        }
    }
}
