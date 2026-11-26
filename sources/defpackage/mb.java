package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import com.google.android.gms.internal.ads.zzhmr;
import com.google.android.gms.internal.ads.zzhnn;
import com.google.android.gms.internal.ads.zzicj;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.AEADBadTagException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mb {
    public Object a;
    public Object b;

    public mb(byte[] bArr) throws GeneralSecurityException {
        if (!zzhnn.a(1)) {
            cz3.n("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        this.a = j(1, bArr);
        this.b = j(0, bArr);
    }

    public void c() {
        lb lbVar = (lb) this.a;
        if (lbVar != null) {
            try {
                ((pb) this.b).k.unregisterReceiver(lbVar);
            } catch (IllegalArgumentException unused) {
            }
            this.a = null;
        }
    }

    public abstract Object d(String str);

    public abstract IntentFilter e();

    public abstract int f();

    public MenuItem g(MenuItem menuItem) {
        if (!(menuItem instanceof e13)) {
            return menuItem;
        }
        e13 e13Var = (e13) menuItem;
        if (((zs2) this.b) == null) {
            this.b = new zs2(0);
        }
        MenuItem menuItem2 = (MenuItem) ((zs2) this.b).get(e13Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        nw1 nw1Var = new nw1((Context) this.a, e13Var);
        ((zs2) this.b).put(e13Var, nw1Var);
        return nw1Var;
    }

    public abstract void h();

    public void i() {
        c();
        IntentFilter intentFilterE = e();
        if (intentFilterE.countActions() == 0) {
            return;
        }
        if (((lb) this.a) == null) {
            this.a = new lb(this, 0);
        }
        ((pb) this.b).k.registerReceiver((lb) this.a, intentFilterE);
    }

    public abstract ly j(int i, byte[] bArr);

    public byte[] k(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            cz3.n("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((ly) this.b).E(0, bArr).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(zzhmr.a(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            ly lyVar = (ly) this.a;
            lyVar.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != lyVar.D()) {
                int iD = lyVar.D();
                throw new GeneralSecurityException(qv2.o(new StringBuilder(String.valueOf(iD).length() + 36), iD, "The nonce length (in bytes) must be "));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferE = lyVar.E(lyVar.a + i6, bArr);
                if (i6 == i5) {
                    zzicj.c(byteBufferAllocate, byteBuffer, byteBufferE, iRemaining2 % 64);
                } else {
                    zzicj.c(byteBufferAllocate, byteBuffer, byteBufferE, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public mb(Context context) {
        this.a = context;
    }

    public mb(pb pbVar) {
        this.b = pbVar;
    }
}
