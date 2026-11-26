package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import defpackage.my;
import defpackage.p94;
import defpackage.qk0;
import defpackage.qw2;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaox implements zzaoh {
    public static final Pattern g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean a;
    public final qk0 b;
    public LinkedHashMap d;
    public float e = -3.4028235E38f;
    public float f = -3.4028235E38f;
    public final zzey c = new zzey();

    public zzaox(List list) {
        if (list == null || list.isEmpty()) {
            this.a = false;
            this.b = null;
            return;
        }
        this.a = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        zzgvz.a(str.startsWith("Format:"));
        qk0 qk0VarA = qk0.a(str);
        qk0VarA.getClass();
        this.b = qk0VarA;
        b(new zzey((byte[]) list.get(1)), charset);
    }

    public static long c(String str) {
        Matcher matcher = g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = zzfq.a;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    public static int d(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:197:0x0191
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    @Override // com.google.android.gms.internal.ads.zzaoh
    public final void a(byte[] r26, int r27, int r28, defpackage.bu r29) {
        /*
            Method dump skipped, instruction units count: 1074
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaox.a(byte[], int, int, bu):void");
    }

    /* JADX WARN: Code duplicated, block: B:155:0x02d8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(zzey zzeyVar, Charset charset) {
        int length;
        p94 p94Var;
        int i;
        int i2;
        int i3;
        while (true) {
            String strN = zzeyVar.n(charset);
            if (strN == null) {
                return;
            }
            int i4 = 91;
            int i5 = 0;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = zzeyVar.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (zzeyVar.B() != 0) {
                        int iT = zzeyVar.t(charset);
                        if ((iT != 0 ? zzhcr.a(iT >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strA = zzgvh.a(strArrSplit[0].trim());
                        switch (strA.hashCode()) {
                            case 1879649548:
                                if (strA.equals("playresx")) {
                                    this.e = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strA.equals("playresy")) {
                                    try {
                                        this.f = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    qw2 qw2Var = null;
                    while (true) {
                        String strN3 = zzeyVar.n(charset);
                        if (strN3 != null) {
                            if (zzeyVar.B() != 0) {
                                int iT2 = zzeyVar.t(charset);
                                if ((iT2 != 0 ? zzhcr.a(iT2 >>> 8) : 1114112) == i4) {
                                }
                            }
                            if (strN3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
                                int i6 = i5;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                int i15 = -1;
                                int i16 = -1;
                                while (true) {
                                    length = strArrSplit2.length;
                                    if (i6 >= length) {
                                        break;
                                    }
                                    String strA2 = zzgvh.a(strArrSplit2[i6].trim());
                                    switch (strA2.hashCode()) {
                                        case -1178781136:
                                            if (strA2.equals("italic")) {
                                                i13 = i6;
                                            }
                                            break;
                                        case -1026963764:
                                            if (strA2.equals("underline")) {
                                                i14 = i6;
                                            }
                                            break;
                                        case -192095652:
                                            if (strA2.equals("strikeout")) {
                                                i15 = i6;
                                            }
                                            break;
                                        case -70925746:
                                            if (strA2.equals("primarycolour")) {
                                                i9 = i6;
                                            }
                                            break;
                                        case 3029637:
                                            if (strA2.equals("bold")) {
                                                i12 = i6;
                                            }
                                            break;
                                        case 3373707:
                                            if (strA2.equals("name")) {
                                                i7 = i6;
                                            }
                                            break;
                                        case 366554320:
                                            if (strA2.equals("fontsize")) {
                                                i11 = i6;
                                            }
                                            break;
                                        case 767321349:
                                            if (strA2.equals("borderstyle")) {
                                                i16 = i6;
                                            }
                                            break;
                                        case 1767875043:
                                            if (strA2.equals("alignment")) {
                                                i8 = i6;
                                            }
                                            break;
                                        case 1988365454:
                                            if (strA2.equals("outlinecolour")) {
                                                i10 = i6;
                                            }
                                            break;
                                    }
                                    i6++;
                                }
                                if (i7 != -1) {
                                    qw2Var = new qw2(i7, i8, i9, i10, i11, i12, i13, i14, i15, i16, length);
                                }
                            } else {
                                if (strN3.startsWith("Style:")) {
                                    if (qw2Var == null) {
                                        zzeh.c("Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                    } else {
                                        zzgvz.a(strN3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i17 = qw2Var.k;
                                        if (length2 != i17) {
                                            String str = zzfq.a;
                                            Locale locale = Locale.US;
                                            StringBuilder sbQ = my.q("Skipping malformed 'Style:' line (expected ", i17, " values, found ", length2, "): '");
                                            sbQ.append(strN3);
                                            sbQ.append("'");
                                            zzeh.c(sbQ.toString());
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[qw2Var.a].trim();
                                                int i18 = qw2Var.b;
                                                if (i18 != -1) {
                                                    String strTrim2 = strArrSplit3[i18].trim();
                                                    try {
                                                        i3 = Integer.parseInt(strTrim2.trim());
                                                        switch (i3) {
                                                            case 1:
                                                            case 2:
                                                            case 3:
                                                            case 4:
                                                            case 5:
                                                            case 6:
                                                            case 7:
                                                            case 8:
                                                            case 9:
                                                                break;
                                                            default:
                                                                zzeh.c("Ignoring unknown alignment: ".concat(String.valueOf(strTrim2)));
                                                                i3 = -1;
                                                                break;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                    i = i3;
                                                } else {
                                                    i = -1;
                                                }
                                                int i19 = qw2Var.c;
                                                Integer numA = i19 != -1 ? p94.a(strArrSplit3[i19].trim()) : null;
                                                int i20 = qw2Var.d;
                                                Integer numA2 = i20 != -1 ? p94.a(strArrSplit3[i20].trim()) : null;
                                                int i21 = qw2Var.e;
                                                float f = -3.4028235E38f;
                                                if (i21 != -1) {
                                                    String strTrim3 = strArrSplit3[i21].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim3);
                                                    } catch (NumberFormatException e) {
                                                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                                                        sb.append("Failed to parse font size: '");
                                                        sb.append(strTrim3);
                                                        sb.append("'");
                                                        zzeh.d(sb.toString(), e);
                                                    }
                                                }
                                                float f2 = f;
                                                int i22 = qw2Var.f;
                                                boolean z = i22 != -1 && p94.b(strArrSplit3[i22].trim());
                                                int i23 = qw2Var.g;
                                                boolean z2 = i23 != -1 && p94.b(strArrSplit3[i23].trim());
                                                int i24 = qw2Var.h;
                                                boolean z3 = i24 != -1 && p94.b(strArrSplit3[i24].trim());
                                                int i25 = qw2Var.i;
                                                boolean z4 = i25 != -1 && p94.b(strArrSplit3[i25].trim());
                                                int i26 = qw2Var.j;
                                                if (i26 != -1) {
                                                    String strTrim4 = strArrSplit3[i26].trim();
                                                    try {
                                                        int i27 = Integer.parseInt(strTrim4.trim());
                                                        if (i27 == 1 || i27 == 3) {
                                                            i2 = i27;
                                                        } else {
                                                            zzeh.c("Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim4)));
                                                            i2 = -1;
                                                        }
                                                    } catch (NumberFormatException unused3) {
                                                    }
                                                } else {
                                                    i2 = -1;
                                                }
                                                p94Var = new p94(strTrim, i, numA, numA2, f2, z, z2, z3, z4, i2);
                                            } catch (RuntimeException e2) {
                                                StringBuilder sb2 = new StringBuilder(strN3.length() + 36);
                                                sb2.append("Skipping malformed 'Style:' line: '");
                                                sb2.append(strN3);
                                                sb2.append("'");
                                                zzeh.d(sb2.toString(), e2);
                                                p94Var = null;
                                            }
                                            if (p94Var != null) {
                                                linkedHashMap.put(p94Var.a, p94Var);
                                            }
                                        }
                                        p94Var = null;
                                        if (p94Var != null) {
                                            linkedHashMap.put(p94Var.a, p94Var);
                                        }
                                    }
                                }
                                i4 = 91;
                                i5 = 0;
                            }
                        }
                    }
                }
                this.d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                zzeh.b("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }
}
