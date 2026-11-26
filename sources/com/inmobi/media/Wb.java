package com.inmobi.media;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes4.dex */
public final class Wb {
    public final Yb a;
    public final C0811v6 b;
    public final LinkedHashSet c;
    public String d;
    public boolean e;

    public Wb(Yb yb, C0811v6 c0811v6) {
        c0811v6.getClass();
        this.a = yb;
        this.b = c0811v6;
        this.c = new LinkedHashSet();
    }

    public final void a(int i, boolean z, String str, Integer num) {
        try {
            if (this.e) {
                return;
            }
            Yb yb = this.a;
            if (yb != null) {
                yb.f = "IN_CUSTOM";
            }
            int i2 = 8100;
            switch (i) {
                case 1:
                    if (z) {
                        this.d = str;
                        C0811v6 c0811v6 = this.b;
                        Mb mb = Mb.LPPageStart;
                        c0811v6.getClass();
                        mb.getClass();
                        Pb.a(mb, yb, (Integer) null, c0811v6.i);
                    }
                    break;
                case 2:
                    if (z) {
                        this.d = str;
                        this.e = true;
                        if (!this.c.contains(1)) {
                            C0811v6 c0811v7 = this.b;
                            Mb mb2 = Mb.LPPageStart;
                            Yb yb2 = this.a;
                            c0811v7.getClass();
                            mb2.getClass();
                            Pb.a(mb2, yb2, (Integer) 8006, c0811v7.i);
                        }
                        this.b.g.invoke();
                        C0811v6 c0811v8 = this.b;
                        Mb mb3 = Mb.LPCompleteSuccess;
                        Yb yb3 = this.a;
                        c0811v8.getClass();
                        mb3.getClass();
                        Pb.a(mb3, yb3, (Integer) null, c0811v8.i);
                    }
                    break;
                case 3:
                    if (z || (str != null && str.equals(this.d))) {
                        this.e = true;
                        if (!this.c.contains(1)) {
                            C0811v6 c0811v9 = this.b;
                            Mb mb4 = Mb.LPPageStart;
                            Yb yb4 = this.a;
                            c0811v9.getClass();
                            mb4.getClass();
                            Pb.a(mb4, yb4, (Integer) 8006, c0811v9.i);
                        }
                        C0811v6 c0811v10 = this.b;
                        Mb mb5 = Mb.LPCompleteFailed;
                        Yb yb5 = this.a;
                        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 8100);
                        c0811v10.getClass();
                        mb5.getClass();
                        Pb.a(mb5, yb5, numValueOf, c0811v10.i);
                    }
                    break;
                case 4:
                    if (z) {
                        this.d = str;
                    }
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    this.e = true;
                    switch (i) {
                        case 5:
                            i2 = 8200;
                            break;
                        case 6:
                            i2 = 8300;
                            break;
                        case 7:
                            i2 = 8400;
                            break;
                        case 8:
                            i2 = 8600;
                            break;
                        case 9:
                            i2 = 8500;
                            break;
                    }
                    int i3 = 4;
                    if (!this.c.contains(4)) {
                        i3 = 0;
                    }
                    int i4 = i2 + i3;
                    C0811v6 c0811v11 = this.b;
                    Mb mb6 = Mb.LPCompleteFailed;
                    Yb yb6 = this.a;
                    Integer numValueOf2 = Integer.valueOf(i4);
                    c0811v11.getClass();
                    mb6.getClass();
                    Pb.a(mb6, yb6, numValueOf2, c0811v11.i);
                    break;
            }
            this.c.add(Integer.valueOf(i));
        } catch (Exception e) {
            e.toString();
        }
    }
}
