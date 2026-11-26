package defpackage;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.firebase.encoders.EncodingException;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class pb2 implements u22 {
    public static final Charset f = Charset.forName(POBCommonConstants.KEY_UTF_8);
    public static final zs0 g = new zs0(SDKConstants.PARAM_KEY, zn0.u(zn0.t(lb2.class, new yf(1))));
    public static final zs0 h = new zs0("value", zn0.u(zn0.t(lb2.class, new yf(2))));
    public static final qh1 i = new qh1(1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final t22 d;
    public final qb2 e = new qb2(this);

    public pb2(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, t22 t22Var) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
        this.d = t22Var;
    }

    public static int k(zs0 zs0Var) {
        lb2 lb2Var = (lb2) ((Annotation) zs0Var.b.get(lb2.class));
        if (lb2Var != null) {
            return lb2Var.tag();
        }
        throw new EncodingException("Field has no @Protobuf config");
    }

    @Override // defpackage.u22
    public final u22 a(zs0 zs0Var, Object obj) {
        i(zs0Var, obj, true);
        return this;
    }

    public final void b(zs0 zs0Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((k(zs0Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(zs0 zs0Var, int i2, boolean z) {
        if (z && i2 == 0) {
            return;
        }
        lb2 lb2Var = (lb2) ((Annotation) zs0Var.b.get(lb2.class));
        if (lb2Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = lb2Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(lb2Var.tag() << 3);
            l(i2);
        } else if (iOrdinal == 1) {
            l(lb2Var.tag() << 3);
            l((i2 << 1) ^ (i2 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((lb2Var.tag() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i2).array());
        }
    }

    @Override // defpackage.u22
    public final u22 d(zs0 zs0Var, boolean z) {
        c(zs0Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.u22
    public final u22 e(zs0 zs0Var, int i2) {
        c(zs0Var, i2, true);
        return this;
    }

    @Override // defpackage.u22
    public final u22 f(zs0 zs0Var, double d) throws IOException {
        b(zs0Var, d, true);
        return this;
    }

    @Override // defpackage.u22
    public final u22 g(zs0 zs0Var, long j) throws IOException {
        h(zs0Var, j, true);
        return this;
    }

    public final void h(zs0 zs0Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        lb2 lb2Var = (lb2) ((Annotation) zs0Var.b.get(lb2.class));
        if (lb2Var == null) {
            throw new EncodingException("Field has no @Protobuf config");
        }
        int iOrdinal = lb2Var.intEncoding().ordinal();
        if (iOrdinal == 0) {
            l(lb2Var.tag() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(lb2Var.tag() << 3);
            m((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((lb2Var.tag() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void i(zs0 zs0Var, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            l((k(zs0Var) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f);
            l(bytes.length);
            this.a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                i(zs0Var, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                j(i, zs0Var, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            b(zs0Var, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            l((k(zs0Var) << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            h(zs0Var, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            c(zs0Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            l((k(zs0Var) << 3) | 2);
            l(bArr.length);
            this.a.write(bArr);
            return;
        }
        t22 t22Var = (t22) this.b.get(obj.getClass());
        if (t22Var != null) {
            j(t22Var, zs0Var, obj, z);
            return;
        }
        bf3 bf3Var = (bf3) this.c.get(obj.getClass());
        if (bf3Var != null) {
            qb2 qb2Var = this.e;
            qb2Var.a = false;
            qb2Var.c = zs0Var;
            qb2Var.b = z;
            bf3Var.encode(obj, qb2Var);
            return;
        }
        if (obj instanceof jb2) {
            c(zs0Var, ((jb2) obj).getNumber(), true);
        } else if (obj instanceof Enum) {
            c(zs0Var, ((Enum) obj).ordinal(), true);
        } else {
            j(this.d, zs0Var, obj, z);
        }
    }

    public final void j(t22 t22Var, zs0 zs0Var, Object obj, boolean z) throws IOException {
        zq zqVar = new zq(1);
        zqVar.b = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = zqVar;
            try {
                t22Var.encode(obj, this);
                this.a = outputStream;
                long j = zqVar.b;
                zqVar.close();
                if (z && j == 0) {
                    return;
                }
                l((k(zs0Var) << 3) | 2);
                m(j);
                t22Var.encode(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                zqVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void l(int i2) throws IOException {
        while (true) {
            long j = i2 & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i2 & 127);
                return;
            } else {
                outputStream.write((i2 & 127) | 128);
                i2 >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
