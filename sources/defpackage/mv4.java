package defpackage;

import com.google.android.gms.internal.ads.zzgvo;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgwo;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class mv4 extends ov4 {
    public final /* synthetic */ int h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv4(zzgwo zzgwoVar, CharSequence charSequence, Object obj, int i) {
        super(zzgwoVar, charSequence);
        this.h = i;
        this.i = obj;
    }

    @Override // defpackage.ov4
    public final int a(int i) {
        int i2 = this.h;
        Object obj = this.i;
        switch (i2) {
            case 0:
                CharSequence charSequence = this.c;
                int length = charSequence.length();
                zzgvz.j(i, length);
                while (true) {
                    if (i >= length) {
                        return -1;
                    }
                    if (((bv4) obj).a(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                break;
            default:
                Matcher matcher = ((fv4) ((zzgvo) obj)).a;
                if (matcher.find(i)) {
                    return matcher.start();
                }
                return -1;
        }
    }

    @Override // defpackage.ov4
    public final int b(int i) {
        switch (this.h) {
            case 0:
                return i + 1;
            default:
                return ((fv4) ((zzgvo) this.i)).a.end();
        }
    }
}
