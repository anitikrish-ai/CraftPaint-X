package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class wf1 {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public final Serializable d;
    public final Serializable e;
    public final Serializable f;

    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.Serializable, long[]] */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int[], java.io.Serializable] */
    public wf1(int i) {
        this.a = 0;
        ?? r0 = new long[i];
        this.d = r0;
        ?? r1 = new boolean[i];
        this.e = r1;
        this.f = new int[i];
        Arrays.fill((long[]) r0, 0L);
        Arrays.fill((boolean[]) r1, false);
    }

    public int[] a() {
        synchronized (this) {
            try {
                if (this.b && !this.c) {
                    int length = ((long[]) this.d).length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            this.c = true;
                            this.b = false;
                            return (int[]) this.f;
                        }
                        boolean z = ((long[]) this.d)[i] > 0;
                        boolean[] zArr = (boolean[]) this.e;
                        boolean z2 = zArr[i];
                        int[] iArr = (int[]) this.f;
                        if (z != z2) {
                            iArr[i] = z ? 1 : 2;
                        } else {
                            iArr[i] = 0;
                        }
                        zArr[i] = z;
                        i++;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.b + ", prettyPrintIndent='" + ((String) this.d) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.e) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.c + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((fx) this.f) + ')';
            default:
                return super.toString();
        }
    }

    public wf1() {
        this.a = 1;
        this.b = true;
        this.d = "    ";
        this.e = "type";
        this.c = true;
        this.f = fx.a;
    }
}
