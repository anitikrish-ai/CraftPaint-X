package defpackage;

import com.google.protobuf.ByteOutput;
import com.google.protobuf.ByteString;
import com.google.protobuf.CodedInputStream;
import com.google.protobuf.Internal;
import com.google.protobuf.l;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class jr extends l {
    private static final long serialVersionUID = 1;
    public final byte[] a;

    public jr(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    @Override // com.google.protobuf.l
    public final boolean a(l lVar, int i, int i2) {
        if (i2 > lVar.size()) {
            throw new IllegalArgumentException("Length too large: " + i2 + size());
        }
        int i3 = i + i2;
        if (i3 > lVar.size()) {
            StringBuilder sbQ = my.q("Ran off end of other: ", i, ", ", i2, ", ");
            sbQ.append(lVar.size());
            throw new IllegalArgumentException(sbQ.toString());
        }
        if (!(lVar instanceof jr)) {
            return lVar.substring(i, i3).equals(substring(0, i2));
        }
        jr jrVar = (jr) lVar;
        byte[] bArr = jrVar.a;
        int i4 = i() + i2;
        int i5 = i();
        int i6 = jrVar.i() + i;
        while (i5 < i4) {
            if (this.a[i5] != bArr[i6]) {
                return false;
            }
            i5++;
            i6++;
        }
        return true;
    }

    @Override // com.google.protobuf.ByteString
    public final ByteBuffer asReadOnlyByteBuffer() {
        return ByteBuffer.wrap(this.a, i(), size()).asReadOnlyBuffer();
    }

    @Override // com.google.protobuf.ByteString
    public final List asReadOnlyByteBufferList() {
        return Collections.singletonList(asReadOnlyByteBuffer());
    }

    @Override // com.google.protobuf.ByteString
    public byte byteAt(int i) {
        return this.a[i];
    }

    @Override // com.google.protobuf.ByteString
    public final void copyTo(ByteBuffer byteBuffer) {
        byteBuffer.put(this.a, i(), size());
    }

    @Override // com.google.protobuf.ByteString
    public void copyToInternal(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.a, i, bArr, i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ByteString) && size() == ((ByteString) obj).size()) {
            if (size() == 0) {
                return true;
            }
            if (!(obj instanceof jr)) {
                return obj.equals(this);
            }
            jr jrVar = (jr) obj;
            int iPeekCachedHashCode = peekCachedHashCode();
            int iPeekCachedHashCode2 = jrVar.peekCachedHashCode();
            if (iPeekCachedHashCode == 0 || iPeekCachedHashCode2 == 0 || iPeekCachedHashCode == iPeekCachedHashCode2) {
                return a(jrVar, 0, size());
            }
        }
        return false;
    }

    public int i() {
        return 0;
    }

    @Override // com.google.protobuf.l, com.google.protobuf.ByteString
    public byte internalByteAt(int i) {
        return this.a[i];
    }

    @Override // com.google.protobuf.ByteString
    public final boolean isValidUtf8() {
        int i = i();
        return ne3.a.D(i, size() + i, this.a);
    }

    @Override // com.google.protobuf.ByteString
    public final CodedInputStream newCodedInput() {
        return CodedInputStream.newInstance(this.a, i(), size(), true);
    }

    @Override // com.google.protobuf.ByteString
    public final InputStream newInput() {
        return new ByteArrayInputStream(this.a, i(), size());
    }

    @Override // com.google.protobuf.ByteString
    public final int partialHash(int i, int i2, int i3) {
        return Internal.partialHash(i, this.a, i() + i2, i3);
    }

    @Override // com.google.protobuf.ByteString
    public final int partialIsValidUtf8(int i, int i2, int i3) {
        int i4 = i() + i2;
        return ne3.a.J(i, i4, this.a, i3 + i4);
    }

    @Override // com.google.protobuf.ByteString
    public int size() {
        return this.a.length;
    }

    @Override // com.google.protobuf.ByteString
    public final ByteString substring(int i, int i2) {
        int iCheckRange = ByteString.checkRange(i, i2, size());
        return iCheckRange == 0 ? ByteString.EMPTY : new er(i() + i, iCheckRange, this.a);
    }

    @Override // com.google.protobuf.ByteString
    public final String toStringInternal(Charset charset) {
        return new String(this.a, i(), size(), charset);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(ByteOutput byteOutput) throws IOException {
        byteOutput.writeLazy(this.a, i(), size());
    }

    @Override // com.google.protobuf.ByteString
    public final void writeToInternal(OutputStream outputStream, int i, int i2) throws IOException {
        outputStream.write(this.a, i() + i, i2);
    }

    @Override // com.google.protobuf.ByteString
    public final void writeTo(OutputStream outputStream) throws IOException {
        outputStream.write(toByteArray());
    }
}
