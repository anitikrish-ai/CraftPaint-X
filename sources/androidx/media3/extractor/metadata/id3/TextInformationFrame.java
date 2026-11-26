package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.c;
import com.applovin.shadow.okio.internal.Buffer;
import defpackage.dp1;
import defpackage.hy3;
import defpackage.kg2;
import defpackage.my;
import defpackage.se3;
import defpackage.ta1;
import defpackage.vb1;
import defpackage.wd2;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class TextInformationFrame extends Id3Frame {
    public static final Parcelable.Creator<TextInformationFrame> CREATOR = new wd2(18);
    public final String b;
    public final vb1 c;

    public TextInformationFrame(String str, String str2, kg2 kg2Var) {
        super(str);
        hy3.q(!kg2Var.isEmpty());
        this.b = str2;
        vb1 vb1VarS = vb1.s(kg2Var);
        this.c = vb1VarS;
    }

    public static ArrayList a(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01b6  */
    @Override // androidx.media3.common.Metadata.Entry
    public final void C(c cVar) {
        byte b;
        byte b2;
        Long lValueOf;
        byte b3;
        String str = this.a;
        str.getClass();
        byte b4 = 10;
        switch (str) {
            case "TAL":
                b = 0;
                break;
            case "TCM":
                b = 1;
                break;
            case "TDA":
                b = 2;
                break;
            case "TP1":
                b = 3;
                break;
            case "TP2":
                b = 4;
                break;
            case "TP3":
                b = 5;
                break;
            case "TRK":
                b = 6;
                break;
            case "TT2":
                b = 7;
                break;
            case "TXT":
                b = 8;
                break;
            case "TYE":
                b = 9;
                break;
            case "TALB":
                b = 10;
                break;
            case "TCOM":
                b = 11;
                break;
            case "TCON":
                b = 12;
                break;
            case "TDAT":
                b = 13;
                break;
            case "TDRC":
                b = 14;
                break;
            case "TDRL":
                b = 15;
                break;
            case "TEXT":
                b = 16;
                break;
            case "TIT2":
                b = 17;
                break;
            case "TPE1":
                b = 18;
                break;
            case "TPE2":
                b = 19;
                break;
            case "TPE3":
                b = 20;
                break;
            case "TRCK":
                b = 21;
                break;
            case "TYER":
                b = 22;
                break;
            default:
                b = -1;
                break;
        }
        vb1 vb1Var = this.c;
        try {
            switch (b) {
                case 0:
                case 10:
                    cVar.c = (CharSequence) vb1Var.get(0);
                    break;
                case 1:
                case 11:
                    cVar.s = (CharSequence) vb1Var.get(0);
                    break;
                case 2:
                case 13:
                    String str2 = (String) vb1Var.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    cVar.m = Integer.valueOf(i);
                    cVar.n = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    cVar.b = (CharSequence) vb1Var.get(0);
                    break;
                case 4:
                case 19:
                    cVar.d = (CharSequence) vb1Var.get(0);
                    break;
                case 5:
                case 20:
                    cVar.t = (CharSequence) vb1Var.get(0);
                    break;
                case 6:
                case 21:
                    String str3 = (String) vb1Var.get(0);
                    int i3 = se3.a;
                    String[] strArrSplit = str3.split("/", -1);
                    int i4 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    cVar.h = Integer.valueOf(i4);
                    cVar.i = numValueOf;
                    break;
                case 7:
                case 17:
                    cVar.a = (CharSequence) vb1Var.get(0);
                    break;
                case 8:
                case 16:
                    cVar.r = (CharSequence) vb1Var.get(0);
                    break;
                case 9:
                case 22:
                    cVar.l = Integer.valueOf(Integer.parseInt((String) vb1Var.get(0)));
                    break;
                case 12:
                    String str4 = (String) vb1Var.get(0);
                    str4.getClass();
                    if (str4.isEmpty()) {
                        lValueOf = null;
                    } else {
                        int i5 = str4.charAt(0) != '-' ? 0 : 1;
                        if (i5 == str4.length()) {
                            lValueOf = null;
                        } else {
                            int i6 = i5 + 1;
                            char cCharAt = str4.charAt(i5);
                            if (cCharAt < 128) {
                                b2 = dp1.a[cCharAt];
                            } else {
                                byte[] bArr = dp1.a;
                                b2 = -1;
                            }
                            if (b2 < 0 || b2 >= 10) {
                                lValueOf = null;
                            } else {
                                long j = -b2;
                                while (true) {
                                    if (i6 < str4.length()) {
                                        int i7 = i6 + 1;
                                        char cCharAt2 = str4.charAt(i6);
                                        if (cCharAt2 < 128) {
                                            b3 = dp1.a[cCharAt2];
                                        } else {
                                            byte[] bArr2 = dp1.a;
                                            b3 = -1;
                                        }
                                        if (b3 >= 0 && b3 < b4 && j >= Buffer.OVERFLOW_ZONE) {
                                            long j2 = j * 10;
                                            long j3 = b3;
                                            if (j2 >= Long.MIN_VALUE + j3) {
                                                j = j2 - j3;
                                                i6 = i7;
                                                b4 = 10;
                                            }
                                        }
                                    } else if (i5 != 0) {
                                        lValueOf = Long.valueOf(j);
                                        break;
                                    } else {
                                        if (j != Long.MIN_VALUE) {
                                            lValueOf = Long.valueOf(-j);
                                            break;
                                        }
                                    }
                                    lValueOf = null;
                                }
                            }
                        }
                    }
                    Integer numValueOf2 = (lValueOf == null || lValueOf.longValue() != ((long) lValueOf.intValue())) ? null : Integer.valueOf(lValueOf.intValue());
                    if (numValueOf2 != null) {
                        String strA = ta1.a(numValueOf2.intValue());
                        if (strA != null) {
                            cVar.u = strA;
                        }
                    } else {
                        cVar.u = (CharSequence) vb1Var.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListA = a((String) vb1Var.get(0));
                    int size = arrayListA.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                cVar.n = (Integer) arrayListA.get(2);
                            }
                        }
                        cVar.m = (Integer) arrayListA.get(1);
                    }
                    cVar.l = (Integer) arrayListA.get(0);
                    break;
                case 15:
                    ArrayList arrayListA2 = a((String) vb1Var.get(0));
                    int size2 = arrayListA2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                cVar.q = (Integer) arrayListA2.get(2);
                            }
                        }
                        cVar.p = (Integer) arrayListA2.get(1);
                    }
                    cVar.o = (Integer) arrayListA2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && TextInformationFrame.class == obj.getClass()) {
            TextInformationFrame textInformationFrame = (TextInformationFrame) obj;
            if (se3.a(this.a, textInformationFrame.a) && se3.a(this.b, textInformationFrame.b) && this.c.equals(textInformationFrame.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iG = my.g(527, 31, this.a);
        String str = this.b;
        return this.c.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeStringArray((String[]) this.c.toArray(new String[0]));
    }
}
