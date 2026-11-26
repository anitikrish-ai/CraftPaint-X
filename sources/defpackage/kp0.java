package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class kp0 {
    public final int a;
    public final int b;
    public final long c;
    public final byte[] d;

    public kp0(long j, int i, int i2, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = bArr;
    }

    public static kp0 a(long j, ByteOrder byteOrder) {
        long[] jArr = {j};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[op0.E[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new kp0(4, 1, byteBufferWrap.array());
    }

    public static kp0 b(mp0 mp0Var, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[op0.E[5]]);
        byteBufferWrap.order(byteOrder);
        mp0 mp0Var2 = new mp0[]{mp0Var}[0];
        byteBufferWrap.putInt((int) mp0Var2.a);
        byteBufferWrap.putInt((int) mp0Var2.b);
        return new kp0(5, 1, byteBufferWrap.array());
    }

    public static kp0 c(int i, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[op0.E[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i}[0]);
        return new kp0(3, 1, byteBufferWrap.array());
    }

    public final double d(ByteOrder byteOrder) throws Throwable {
        Object objG = g(byteOrder);
        if (objG == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objG instanceof String) {
            return Double.parseDouble((String) objG);
        }
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objG instanceof int[]) {
            int[] iArr = (int[]) objG;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objG instanceof double[]) {
            double[] dArr = (double[]) objG;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objG instanceof mp0[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        mp0[] mp0VarArr = (mp0[]) objG;
        if (mp0VarArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        mp0 mp0Var = mp0VarArr[0];
        return mp0Var.a / mp0Var.b;
    }

    public final int e(ByteOrder byteOrder) {
        Object objG = g(byteOrder);
        if (objG == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objG instanceof String) {
            return Integer.parseInt((String) objG);
        }
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objG instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objG;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final String f(ByteOrder byteOrder) throws Throwable {
        Object objG = g(byteOrder);
        if (objG == null) {
            return null;
        }
        if (objG instanceof String) {
            return (String) objG;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (objG instanceof long[]) {
            long[] jArr = (long[]) objG;
            while (i < jArr.length) {
                sb.append(jArr[i]);
                i++;
                if (i != jArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objG instanceof int[]) {
            int[] iArr = (int[]) objG;
            while (i < iArr.length) {
                sb.append(iArr[i]);
                i++;
                if (i != iArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (objG instanceof double[]) {
            double[] dArr = (double[]) objG;
            while (i < dArr.length) {
                sb.append(dArr[i]);
                i++;
                if (i != dArr.length) {
                    sb.append(",");
                }
            }
            return sb.toString();
        }
        if (!(objG instanceof mp0[])) {
            return null;
        }
        mp0[] mp0VarArr = (mp0[]) objG;
        while (i < mp0VarArr.length) {
            sb.append(mp0VarArr[i].a);
            sb.append('/');
            sb.append(mp0VarArr[i].b);
            i++;
            if (i != mp0VarArr.length) {
                sb.append(",");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r11v11, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v12, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.io.Serializable, mp0[]] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v15, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.io.Serializable, mp0[]] */
    /* JADX WARN: Type inference failed for: r11v17, types: [double[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r11v18, types: [double[], java.io.Serializable] */
    public final Serializable g(ByteOrder byteOrder) throws Throwable {
        jp0 jp0Var;
        byte b;
        byte[] bArr = this.d;
        jp0 jp0Var2 = null;
        try {
            jp0Var = new jp0(bArr);
            try {
                jp0Var.b = byteOrder;
                int i = this.a;
                int length = 0;
                int i2 = this.b;
                switch (i) {
                    case 1:
                    case 6:
                        if (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) {
                            String str = new String(bArr, op0.N);
                            try {
                                jp0Var.close();
                                break;
                            } catch (IOException unused) {
                            }
                            return str;
                        }
                        String str2 = new String(new char[]{(char) (b + 48)});
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused2) {
                        }
                        return str2;
                    case 2:
                    case 7:
                        if (i2 >= op0.F.length) {
                            int i3 = 0;
                            while (true) {
                                byte[] bArr2 = op0.F;
                                if (i3 >= bArr2.length) {
                                    length = bArr2.length;
                                    break;
                                }
                                if (bArr[i3] != bArr2[i3]) {
                                    break;
                                }
                                i3++;
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        while (length < i2) {
                            byte b2 = bArr[length];
                            if (b2 == 0) {
                                break;
                            }
                            if (b2 >= 32) {
                                sb.append((char) b2);
                            } else {
                                sb.append('?');
                            }
                            length++;
                        }
                        String string = sb.toString();
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused3) {
                        }
                        return string;
                    case 3:
                        ?? r11 = new int[i2];
                        while (length < i2) {
                            r11[length] = jp0Var.readUnsignedShort();
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused4) {
                        }
                        return r11;
                    case 4:
                        ?? r12 = new long[i2];
                        while (length < i2) {
                            r12[length] = ((long) jp0Var.readInt()) & 4294967295L;
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused5) {
                        }
                        return r12;
                    case 5:
                        ?? r13 = new mp0[i2];
                        while (length < i2) {
                            r13[length] = new mp0(((long) jp0Var.readInt()) & 4294967295L, ((long) jp0Var.readInt()) & 4294967295L);
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused6) {
                        }
                        return r13;
                    case 8:
                        ?? r14 = new int[i2];
                        while (length < i2) {
                            r14[length] = jp0Var.readShort();
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused7) {
                        }
                        return r14;
                    case 9:
                        ?? r15 = new int[i2];
                        while (length < i2) {
                            r15[length] = jp0Var.readInt();
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused8) {
                        }
                        return r15;
                    case 10:
                        ?? r16 = new mp0[i2];
                        while (length < i2) {
                            r16[length] = new mp0(jp0Var.readInt(), jp0Var.readInt());
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused9) {
                        }
                        return r16;
                    case 11:
                        ?? r17 = new double[i2];
                        while (length < i2) {
                            r17[length] = jp0Var.readFloat();
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused10) {
                        }
                        return r17;
                    case 12:
                        ?? r18 = new double[i2];
                        while (length < i2) {
                            r18[length] = jp0Var.readDouble();
                            length++;
                        }
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused11) {
                        }
                        return r18;
                    default:
                        try {
                            jp0Var.close();
                            break;
                        } catch (IOException unused12) {
                        }
                        return null;
                }
            } catch (IOException unused13) {
                if (jp0Var != null) {
                    try {
                        jp0Var.close();
                    } catch (IOException unused14) {
                    }
                }
                return null;
            } catch (Throwable th) {
                th = th;
                jp0Var2 = jp0Var;
                if (jp0Var2 != null) {
                    try {
                        jp0Var2.close();
                    } catch (IOException unused15) {
                    }
                }
                throw th;
            }
        } catch (IOException unused16) {
            jp0Var = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(op0.D[this.a]);
        sb.append(", data length:");
        return my.o(sb, this.d.length, ")");
    }

    public kp0(int i, int i2, byte[] bArr) {
        this(-1L, i, i2, bArr);
    }
}
