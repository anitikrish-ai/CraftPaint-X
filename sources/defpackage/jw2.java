package defpackage;

import com.google.gson.JsonSyntaxException;
import java.io.IOException;
import java.sql.Time;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class jw2 extends qa3 {
    public static final a b = new a();
    public final SimpleDateFormat a;

    public class a implements ra3 {
        @Override // defpackage.ra3
        public final qa3 a(m41 m41Var, ac3 ac3Var) {
            if (ac3Var.a == Time.class) {
                return new jw2(0);
            }
            return null;
        }
    }

    private jw2() {
        this.a = new SimpleDateFormat("hh:mm:ss a");
    }

    @Override // defpackage.qa3
    public final Object a(gi1 gi1Var) throws IOException {
        Time time;
        if (gi1Var.I() == 9) {
            gi1Var.C();
            return null;
        }
        String strG = gi1Var.G();
        synchronized (this) {
            TimeZone timeZone = this.a.getTimeZone();
            try {
                try {
                    time = new Time(this.a.parse(strG).getTime());
                    this.a.setTimeZone(timeZone);
                } catch (ParseException e) {
                    throw new JsonSyntaxException("Failed parsing '" + strG + "' as SQL Time; at path " + gi1Var.j(true), e);
                }
            } catch (Throwable th) {
                this.a.setTimeZone(timeZone);
                throw th;
            }
        }
        return time;
    }

    public /* synthetic */ jw2(int i) {
        this();
    }
}
