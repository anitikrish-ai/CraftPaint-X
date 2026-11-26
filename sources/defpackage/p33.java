package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class p33 extends z45 {
    public final /* synthetic */ int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p33(int i) {
        super(24);
        this.p = i;
    }

    @Override // defpackage.z45
    public final int c(char c, StringBuilder sb) {
        switch (this.p) {
            case 0:
                if (c == ' ') {
                    sb.append((char) 3);
                } else if (c >= '0' && c <= '9') {
                    sb.append((char) (c - ','));
                } else {
                    if (c < 'a' || c > 'z') {
                        if (c < ' ') {
                            sb.append((char) 0);
                            sb.append(c);
                            return 2;
                        }
                        if (c >= '!' && c <= '/') {
                            sb.append((char) 1);
                            sb.append((char) (c - '!'));
                            return 2;
                        }
                        if (c >= ':' && c <= '@') {
                            sb.append((char) 1);
                            sb.append((char) (c - '+'));
                            return 2;
                        }
                        if (c >= '[' && c <= '_') {
                            sb.append((char) 1);
                            sb.append((char) (c - 'E'));
                            return 2;
                        }
                        if (c == '`') {
                            sb.append((char) 2);
                            sb.append((char) (c - '`'));
                            return 2;
                        }
                        if (c >= 'A' && c <= 'Z') {
                            sb.append((char) 2);
                            sb.append((char) (c - '@'));
                            return 2;
                        }
                        if (c < '{' || c > 127) {
                            sb.append("\u0001\u001e");
                            return 2 + c((char) (c - 128), sb);
                        }
                        sb.append((char) 2);
                        sb.append((char) (c - '`'));
                        return 2;
                    }
                    sb.append((char) (c - 'S'));
                }
                return 1;
            default:
                if (c == '\r') {
                    sb.append((char) 0);
                } else if (c == ' ') {
                    sb.append((char) 3);
                } else if (c == '*') {
                    sb.append((char) 1);
                } else if (c == '>') {
                    sb.append((char) 2);
                } else if (c >= '0' && c <= '9') {
                    sb.append((char) (c - ','));
                } else {
                    if (c < 'A' || c > 'Z') {
                        rq.v(c);
                        throw null;
                    }
                    sb.append((char) (c - '3'));
                }
                return 1;
        }
    }

    @Override // defpackage.z45
    public final int d() {
        switch (this.p) {
            case 0:
                return 2;
            default:
                return 3;
        }
    }

    @Override // defpackage.z45
    public void e(nn0 nn0Var, StringBuilder sb) {
        switch (this.p) {
            case 1:
                StringBuilder sb2 = nn0Var.c;
                nn0Var.c(sb2.length());
                int length = nn0Var.f.b - sb2.length();
                nn0Var.d -= sb.length();
                String str = nn0Var.a;
                if ((str.length() - nn0Var.g) - nn0Var.d > 1 || length > 1 || (str.length() - nn0Var.g) - nn0Var.d != length) {
                    nn0Var.d((char) 254);
                }
                if (nn0Var.e < 0) {
                    nn0Var.e = 0;
                }
                break;
            default:
                super.e(nn0Var, sb);
                break;
        }
    }

    @Override // defpackage.z45, defpackage.kn0
    public void w(nn0 nn0Var) {
        switch (this.p) {
            case 1:
                StringBuilder sb = new StringBuilder();
                while (nn0Var.b()) {
                    char cA = nn0Var.a();
                    nn0Var.d++;
                    c(cA, sb);
                    if (sb.length() % 3 == 0) {
                        z45.g(nn0Var, sb);
                        if (rq.A(nn0Var.a, nn0Var.d, 3) != 3) {
                            nn0Var.e = 0;
                            break;
                        }
                    }
                }
                e(nn0Var, sb);
                break;
            default:
                super.w(nn0Var);
                break;
        }
    }
}
