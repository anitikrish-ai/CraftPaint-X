package defpackage;

import com.google.android.gms.internal.ads.zzhgc;
import com.google.android.gms.internal.ads.zzhgd;
import com.google.android.gms.internal.ads.zzhgt;
import com.google.android.gms.internal.ads.zzhgx;
import com.google.android.gms.internal.ads.zzhgz;
import com.google.android.gms.internal.ads.zzhht;
import com.google.android.gms.internal.ads.zzhhy;
import com.google.android.gms.internal.ads.zzhic;
import com.google.android.gms.internal.ads.zzhid;
import com.google.android.gms.internal.ads.zzhih;
import com.google.android.gms.internal.ads.zzhik;
import com.google.android.gms.internal.ads.zzhil;
import com.google.android.gms.internal.ads.zzhiq;
import com.google.android.gms.internal.ads.zzhit;
import com.google.android.gms.internal.ads.zzhiu;
import com.google.android.gms.internal.ads.zzhiz;
import com.google.android.gms.internal.ads.zzhjc;
import com.google.android.gms.internal.ads.zzhjd;
import com.google.android.gms.internal.ads.zzhjg;
import com.google.android.gms.internal.ads.zzhji;
import com.google.android.gms.internal.ads.zzhjl;
import com.google.android.gms.internal.ads.zzhjp;
import com.google.android.gms.internal.ads.zzhjq;
import com.google.android.gms.internal.ads.zzhjs;
import com.google.android.gms.internal.ads.zzhjy;
import com.google.android.gms.internal.ads.zzhkc;
import com.google.android.gms.internal.ads.zzhks;
import com.google.android.gms.internal.ads.zzhkx;
import com.google.android.gms.internal.ads.zzhky;
import com.google.android.gms.internal.ads.zzhlc;
import com.google.android.gms.internal.ads.zzhle;
import com.google.android.gms.internal.ads.zzhno;
import com.google.android.gms.internal.ads.zzhny;
import com.google.android.gms.internal.ads.zzhoj;
import com.google.android.gms.internal.ads.zzhok;
import com.google.android.gms.internal.ads.zzhos;
import com.google.android.gms.internal.ads.zzhou;
import com.google.android.gms.internal.ads.zzhov;
import com.google.android.gms.internal.ads.zzhpd;
import com.google.android.gms.internal.ads.zzhqi;
import com.google.android.gms.internal.ads.zzhqk;
import com.google.android.gms.internal.ads.zzhqr;
import com.google.android.gms.internal.ads.zzhqw;
import com.google.android.gms.internal.ads.zzhqz;
import com.google.android.gms.internal.ads.zzhrc;
import com.google.android.gms.internal.ads.zzhri;
import com.google.android.gms.internal.ads.zzhrm;
import com.google.android.gms.internal.ads.zzhvg;
import com.google.android.gms.internal.ads.zzhxk;
import com.google.android.gms.internal.ads.zzhxl;
import com.google.android.gms.internal.ads.zzhxn;
import com.google.android.gms.internal.ads.zzhxo;
import com.google.android.gms.internal.ads.zzhxu;
import com.google.android.gms.internal.ads.zzhxv;
import com.google.android.gms.internal.ads.zzhyb;
import com.google.android.gms.internal.ads.zzhzg;
import com.google.android.gms.internal.ads.zzhzh;
import com.google.android.gms.internal.ads.zzhzj;
import com.google.android.gms.internal.ads.zzhzk;
import com.google.android.gms.internal.ads.zzhzs;
import com.google.android.gms.internal.ads.zzhzt;
import com.google.android.gms.internal.ads.zzhzv;
import com.google.android.gms.internal.ads.zzhzw;
import com.google.android.gms.internal.ads.zzicx;
import com.google.android.gms.internal.ads.zzidx;
import com.google.android.gms.internal.ads.zzidy;
import com.google.android.gms.internal.ads.zzidz;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.interfaces.ECPrivateKey;
import java.security.interfaces.ECPublicKey;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.RSAKeyGenParameterSpec;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g05 implements zzhoj {
    public static final /* synthetic */ g05 b = new g05(0);
    public static final /* synthetic */ g05 c = new g05(1);
    public static final /* synthetic */ g05 d = new g05(2);
    public static final /* synthetic */ g05 e = new g05(3);
    public static final /* synthetic */ g05 f = new g05(4);
    public static final /* synthetic */ g05 g = new g05(5);
    public static final /* synthetic */ g05 h = new g05(6);
    public static final /* synthetic */ g05 i = new g05(7);
    public static final /* synthetic */ g05 j = new g05(8);
    public static final /* synthetic */ g05 k = new g05(9);
    public static final /* synthetic */ g05 l = new g05(10);
    public static final /* synthetic */ g05 m = new g05(11);
    public static final /* synthetic */ g05 n = new g05(12);
    public static final /* synthetic */ g05 o = new g05(13);
    public static final /* synthetic */ g05 p = new g05(14);
    public static final /* synthetic */ g05 q = new g05(15);
    public final /* synthetic */ int a;

    public /* synthetic */ g05(int i2) {
        this.a = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzhoj
    public final zzhgc a(zzhgt zzhgtVar, Integer num) throws GeneralSecurityException {
        switch (this.a) {
            case 0:
                zzhic zzhicVar = (zzhic) zzhgtVar;
                f15 f15Var = zzhhy.a;
                int i2 = zzhicVar.a;
                if (i2 != 16 && i2 != 32) {
                    cz3.n("AES key size must be 16 or 32 bytes");
                    return null;
                }
                zzhht zzhhtVar = new zzhht();
                zzhhtVar.a = zzhicVar;
                zzhhtVar.d = num;
                zzhhtVar.b = zzidz.a(i2);
                zzhhtVar.c = zzidz.a(zzhicVar.b);
                return zzhhtVar.a();
            case 1:
                zzhik zzhikVar = (zzhik) zzhgtVar;
                f15 f15Var2 = zzhih.a;
                int i3 = zzhikVar.a;
                if (i3 == 24) {
                    cz3.n("192 bit AES EAX Parameters are not valid");
                    return null;
                }
                zzhid zzhidVar = new zzhid();
                zzhidVar.a = zzhikVar;
                zzhidVar.c = num;
                zzhidVar.b = zzidz.a(i3);
                return zzhidVar.a();
            case 2:
                zzhit zzhitVar = (zzhit) zzhgtVar;
                f15 f15Var3 = zzhiq.a;
                int i4 = zzhitVar.a;
                if (i4 == 24) {
                    cz3.n("192 bit AES GCM Parameters are not valid");
                    return null;
                }
                zzhil zzhilVar = new zzhil();
                zzhilVar.a = zzhitVar;
                zzhilVar.c = num;
                zzhilVar.b = zzidz.a(i4);
                return zzhilVar.a();
            case 3:
                zzhjc zzhjcVar = (zzhjc) zzhgtVar;
                f15 f15Var4 = zzhiz.a;
                zzhiu zzhiuVar = new zzhiu();
                zzhiuVar.a = zzhjcVar;
                zzhiuVar.c = num;
                zzhiuVar.b = zzidz.a(zzhjcVar.a);
                return zzhiuVar.a();
            case 4:
                f15 f15Var5 = zzhjg.a;
                return zzhjd.d(((zzhji) zzhgtVar).a, zzidz.a(32), num);
            case 5:
                f15 f15Var6 = zzhjl.a;
                return zzhjq.d((zzhjs) zzhgtVar, num);
            case 6:
                zzhos zzhosVar = zzhjp.a;
                return zzhjy.d((zzhkc) zzhgtVar, num);
            case 7:
                return zzhks.d((zzhkx) zzhgtVar, zzidz.a(32), num);
            case 8:
                f15 f15Var7 = zzhlc.a;
                return zzhky.d(((zzhle) zzhgtVar).a, zzidz.a(32), num);
            case 9:
                zzhpd zzhpdVar = zzhpd.b;
                zzhgz zzhgzVar = ((zzhov) zzhgtVar).a;
                zzhok zzhokVar = zzhok.d;
                String str = zzhgzVar.b;
                zzhgd zzhgdVarD = zzhokVar.d(str);
                if (((Boolean) zzhokVar.b.get(str)).booleanValue()) {
                    zzhvg zzhvgVarA = zzhgdVarD.a(zzhgzVar.a);
                    return new zzhou(zzhgx.a(zzhvgVarA.F(), zzhvgVarA.G(), zzhqi.c(zzhvgVarA.L()), zzhgzVar.c, num));
                }
                cz3.n("Creating new keys is not allowed.");
                return null;
            case 10:
                zzhqz zzhqzVar = (zzhqz) zzhgtVar;
                f15 f15Var8 = zzhqw.a;
                int i5 = zzhqzVar.a;
                if (i5 != 32) {
                    cz3.n("AesCmacKey size wrong, must be 32 bytes");
                    return null;
                }
                zzhqr zzhqrVar = new zzhqr();
                zzhqrVar.a = zzhqzVar;
                zzhqrVar.b = zzidz.a(i5);
                zzhqrVar.c = num;
                return zzhqrVar.a();
            case 11:
                zzhrm zzhrmVar = (zzhrm) zzhgtVar;
                f15 f15Var9 = zzhri.a;
                zzhrc zzhrcVar = new zzhrc();
                zzhrcVar.a = zzhrmVar;
                zzhrcVar.b = zzidz.a(zzhrmVar.a);
                zzhrcVar.c = num;
                return zzhrcVar.a();
            case 12:
                zzhxk zzhxkVar = (zzhxk) zzhgtVar;
                if (zzhno.a() && !zzhno.b().booleanValue()) {
                    cz3.n("Cannot create EcdsaPrivateKey in FIPS mode without FIPS module");
                    return null;
                }
                ECParameterSpec eCParameterSpec = zzhxkVar.b.b;
                KeyPairGenerator keyPairGenerator = (KeyPairGenerator) zzicx.f.a.a("EC");
                keyPairGenerator.initialize(eCParameterSpec);
                KeyPair keyPairGenerateKeyPair = keyPairGenerator.generateKeyPair();
                ECPublicKey eCPublicKey = (ECPublicKey) keyPairGenerateKeyPair.getPublic();
                ECPrivateKey eCPrivateKey = (ECPrivateKey) keyPairGenerateKeyPair.getPrivate();
                zzhxn zzhxnVar = new zzhxn();
                zzhxnVar.a = zzhxkVar;
                zzhxnVar.c = num;
                zzhxnVar.b = eCPublicKey.getW();
                zzhxo zzhxoVarA = zzhxnVar.a();
                zzhxl zzhxlVar = new zzhxl();
                zzhxlVar.a = zzhxoVarA;
                zzhxlVar.b = new zzidy(eCPrivateKey.getS());
                return zzhxlVar.a();
            case 13:
                zzhxu zzhxuVar = (zzhxu) zzhgtVar;
                if (zzhno.a()) {
                    cz3.n("Cannot create a new Ed25519 Key as FIPS mode is enabled.");
                    return null;
                }
                byte[] bArrA = zzhqk.a(32);
                if (bArrA.length == 32) {
                    return zzhxv.d(zzhyb.d(zzhxuVar.a, zzidx.a(Arrays.copyOf(zzhny.a(zzhny.b(bArrA)), 32)), num), new zzidz(zzidx.a(Arrays.copyOf(bArrA, bArrA.length))));
                }
                bq.f("Given secret seed length is not 32");
                return null;
            case 14:
                zzhzg zzhzgVar = (zzhzg) zzhgtVar;
                KeyPairGenerator keyPairGenerator2 = (KeyPairGenerator) zzicx.f.a.a("RSA");
                keyPairGenerator2.initialize(new RSAKeyGenParameterSpec(zzhzgVar.a, new BigInteger(1, zzhzgVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair2 = keyPairGenerator2.generateKeyPair();
                RSAPublicKey rSAPublicKey = (RSAPublicKey) keyPairGenerateKeyPair2.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyPairGenerateKeyPair2.getPrivate();
                zzhzj zzhzjVar = new zzhzj();
                zzhzjVar.a = zzhzgVar;
                zzhzjVar.b = rSAPublicKey.getModulus();
                zzhzjVar.c = num;
                zzhzk zzhzkVarA = zzhzjVar.a();
                zzhzh zzhzhVar = new zzhzh();
                zzhzhVar.a = zzhzkVarA;
                zzidy zzidyVar = new zzidy(rSAPrivateCrtKey.getPrimeP());
                zzidy zzidyVar2 = new zzidy(rSAPrivateCrtKey.getPrimeQ());
                zzhzhVar.c = zzidyVar;
                zzhzhVar.d = zzidyVar2;
                zzhzhVar.b = new zzidy(rSAPrivateCrtKey.getPrivateExponent());
                zzidy zzidyVar3 = new zzidy(rSAPrivateCrtKey.getPrimeExponentP());
                zzidy zzidyVar4 = new zzidy(rSAPrivateCrtKey.getPrimeExponentQ());
                zzhzhVar.e = zzidyVar3;
                zzhzhVar.f = zzidyVar4;
                zzhzhVar.g = new zzidy(rSAPrivateCrtKey.getCrtCoefficient());
                return zzhzhVar.a();
            default:
                zzhzs zzhzsVar = (zzhzs) zzhgtVar;
                KeyPairGenerator keyPairGenerator3 = (KeyPairGenerator) zzicx.f.a.a("RSA");
                keyPairGenerator3.initialize(new RSAKeyGenParameterSpec(zzhzsVar.a, new BigInteger(1, zzhzsVar.b.toByteArray())));
                KeyPair keyPairGenerateKeyPair3 = keyPairGenerator3.generateKeyPair();
                RSAPublicKey rSAPublicKey2 = (RSAPublicKey) keyPairGenerateKeyPair3.getPublic();
                RSAPrivateCrtKey rSAPrivateCrtKey2 = (RSAPrivateCrtKey) keyPairGenerateKeyPair3.getPrivate();
                zzhzv zzhzvVar = new zzhzv();
                zzhzvVar.a = zzhzsVar;
                zzhzvVar.b = rSAPublicKey2.getModulus();
                zzhzvVar.c = num;
                zzhzw zzhzwVarA = zzhzvVar.a();
                zzhzt zzhztVar = new zzhzt();
                zzhztVar.a = zzhzwVarA;
                zzidy zzidyVar5 = new zzidy(rSAPrivateCrtKey2.getPrimeP());
                zzidy zzidyVar6 = new zzidy(rSAPrivateCrtKey2.getPrimeQ());
                zzhztVar.c = zzidyVar5;
                zzhztVar.d = zzidyVar6;
                zzhztVar.b = new zzidy(rSAPrivateCrtKey2.getPrivateExponent());
                zzidy zzidyVar7 = new zzidy(rSAPrivateCrtKey2.getPrimeExponentP());
                zzidy zzidyVar8 = new zzidy(rSAPrivateCrtKey2.getPrimeExponentQ());
                zzhztVar.e = zzidyVar7;
                zzhztVar.f = zzidyVar8;
                zzhztVar.g = new zzidy(rSAPrivateCrtKey2.getCrtCoefficient());
                return zzhztVar.a();
        }
    }
}
