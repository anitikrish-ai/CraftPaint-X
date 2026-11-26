package defpackage;

import android.text.SpannableStringBuilder;

/* JADX INFO: loaded from: classes3.dex */
public final class xn {
    public static final String b;
    public static final String c;
    public static final xn d;
    public static final xn e;
    public final boolean a;

    static {
        e62 e62Var = j33.c;
        b = Character.toString((char) 8206);
        c = Character.toString((char) 8207);
        d = new xn(false);
        e = new xn(true);
    }

    public xn(boolean z) {
        e62 e62Var = j33.a;
        this.a = z;
    }

    public static int a(CharSequence charSequence) {
        byte directionality;
        wn wnVar = new wn(charSequence);
        wnVar.c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = wnVar.c;
            if (i4 >= wnVar.b || i != 0) {
                break;
            }
            CharSequence charSequence2 = wnVar.a;
            char cCharAt = charSequence2.charAt(i4);
            wnVar.d = cCharAt;
            boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
            int i5 = wnVar.c;
            if (zIsHighSurrogate) {
                int iCodePointAt = Character.codePointAt(charSequence2, i5);
                wnVar.c = Character.charCount(iCodePointAt) + wnVar.c;
                directionality = Character.getDirectionality(iCodePointAt);
            } else {
                wnVar.c = i5 + 1;
                char c2 = wnVar.d;
                directionality = c2 < 1792 ? wn.e[c2] : Character.getDirectionality(c2);
            }
            if (directionality != 0) {
                if (directionality == 1 || directionality == 2) {
                    if (i3 == 0) {
                        return 1;
                    }
                } else if (directionality != 9) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            i3++;
                            i2 = -1;
                            continue;
                        case 16:
                        case 17:
                            i3++;
                            i2 = 1;
                            continue;
                        case 18:
                            i3--;
                            i2 = 0;
                            continue;
                    }
                }
            } else if (i3 == 0) {
                return -1;
            }
            i = i3;
        }
        if (i != 0) {
            if (i2 == 0) {
                while (wnVar.c > 0) {
                    switch (wnVar.a()) {
                        case 14:
                        case 15:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case 16:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    public static int b(CharSequence charSequence) {
        wn wnVar = new wn(charSequence);
        wnVar.c = wnVar.b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (true) {
                if (wnVar.c <= 0) {
                    return 0;
                }
                byte bA = wnVar.a();
                if (bA != 0) {
                    if (bA == 1 || bA == 2) {
                        if (i == 0) {
                            return 1;
                        }
                        if (i2 == 0) {
                            break;
                        }
                    } else if (bA != 9) {
                        switch (bA) {
                            case 14:
                            case 15:
                                if (i2 == i) {
                                    return -1;
                                }
                                i--;
                                break;
                            case 16:
                            case 17:
                                if (i2 == i) {
                                    return 1;
                                }
                                i--;
                                break;
                            case 18:
                                i++;
                                break;
                            default:
                                if (i2 != 0) {
                                    break;
                                } else {
                                    break;
                                }
                                break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                        break;
                    }
                }
            }
        }
    }

    public final SpannableStringBuilder c(CharSequence charSequence) {
        String str;
        e62 e62Var = j33.c;
        if (charSequence == null) {
            return null;
        }
        boolean zF = e62Var.f(charSequence, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean zF2 = (zF ? j33.b : j33.a).f(charSequence, charSequence.length());
        String str2 = "";
        String str3 = c;
        String str4 = b;
        boolean z = this.a;
        if (z || !(zF2 || a(charSequence) == 1)) {
            str = (!z || (zF2 && a(charSequence) != -1)) ? "" : str3;
        } else {
            str = str4;
        }
        spannableStringBuilder.append((CharSequence) str);
        if (zF != z) {
            spannableStringBuilder.append(zF ? (char) 8235 : (char) 8234);
            spannableStringBuilder.append(charSequence);
            spannableStringBuilder.append((char) 8236);
        } else {
            spannableStringBuilder.append(charSequence);
        }
        boolean zF3 = (zF ? j33.b : j33.a).f(charSequence, charSequence.length());
        if (!z && (zF3 || b(charSequence) == 1)) {
            str2 = str4;
        } else if (z && (!zF3 || b(charSequence) == -1)) {
            str2 = str3;
        }
        spannableStringBuilder.append((CharSequence) str2);
        return spannableStringBuilder;
    }
}
