package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class eg3 extends v33 {
    public static final HashMap z;

    static {
        HashMap map = new HashMap();
        z = map;
        map.put("–", new cg3(90.0f, 0.0f, 0.0f));
        map.put("—", new cg3(90.0f, 0.0f, 0.0f));
        map.put("―", new cg3(90.0f, 0.0f, 0.0f));
        map.put("‥", new cg3(90.0f, 0.0f, 0.0f));
        map.put("…", new cg3(90.0f, 0.0f, 0.0f));
        map.put("〈", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〉", new cg3(90.0f, 0.0f, 0.05f));
        map.put("、", new cg3(0.0f, 0.6f, -0.6f));
        map.put("。", new cg3(0.0f, 0.6f, -0.6f));
        map.put("〈", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〉", new cg3(90.0f, 0.0f, 0.05f));
        map.put("《", new cg3(90.0f, 0.0f, 0.05f));
        map.put("》", new cg3(90.0f, 0.0f, 0.05f));
        map.put("「", new cg3(90.0f, 0.0f, 0.05f));
        map.put("」", new cg3(90.0f, 0.0f, 0.05f));
        map.put("『", new cg3(90.0f, 0.0f, 0.05f));
        map.put("』", new cg3(90.0f, 0.0f, 0.05f));
        map.put("【", new cg3(90.0f, 0.0f, 0.05f));
        map.put("】", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〔", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〕", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〖", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〗", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〘", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〙", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〚", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〛", new cg3(90.0f, 0.0f, 0.05f));
        map.put("〜", new cg3());
        map.put("〝", new cg3(90.0f, 0.0f, 0.0f));
        map.put("〞", new cg3(90.0f, 0.0f, 0.0f));
        map.put("〟", new cg3(90.0f, 0.0f, 0.0f));
        map.put("〰", new cg3(90.0f, 0.0f, 0.0f));
        map.put("ぁ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ぃ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ぅ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ぇ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ぉ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("っ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゃ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゅ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ょ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゎ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゕ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゖ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("゛", new cg3(0.0f, 0.6f, 0.7f));
        map.put("゜", new cg3(0.0f, 0.6f, 0.7f));
        map.put("゠", new cg3(90.0f, 0.0f, 0.0f));
        map.put("ァ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ィ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ゥ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ェ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ォ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ッ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ャ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ュ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ョ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ヮ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ヵ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ヶ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ー", new cg3());
        map.put("ㄧ", new cg3(0.0f, 0.0f, 0.0f));
        map.put("ㇰ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇱ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇲ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇳ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇴ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇵ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇶ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇷ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇸ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇹ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇺ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇻ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇼ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇽ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇾ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("ㇿ", new cg3(0.0f, 0.1f, -0.1f));
        map.put("㌀", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌁", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌂", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌃", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌄", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌅", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌆", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌇", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌈", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌉", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌊", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌋", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌌", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌍", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌎", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌏", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌐", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌑", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌒", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌓", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌔", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌕", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌖", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌗", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌘", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌙", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌚", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌛", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌜", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌝", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌞", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌟", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌠", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌡", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌢", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌣", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌤", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌥", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌦", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌧", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌨", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌩", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌪", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌫", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌬", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌭", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌮", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌯", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌰", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌱", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌲", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌳", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌴", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌵", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌶", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌷", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌸", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌹", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌺", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌻", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌼", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌽", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌾", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㌿", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍀", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍁", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍂", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍃", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍄", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍅", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍆", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍇", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍈", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍉", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍊", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍋", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍌", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍍", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍎", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍏", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍐", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍑", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍒", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍓", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍔", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍕", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍖", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍗", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍻", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍼", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍽", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍾", new cg3(0.0f, 0.0f, 0.0f));
        map.put("㍿", new cg3(0.0f, 0.0f, 0.0f));
        map.put("﹐", new cg3(0.0f, 0.3f, -0.6f));
        map.put("﹑", new cg3(0.0f, 0.3f, -0.6f));
        map.put("﹒", new cg3(0.0f, 0.3f, -0.6f));
        map.put("﹙", new cg3(90.0f, 0.0f, 0.0f));
        map.put("﹚", new cg3(90.0f, 0.0f, 0.0f));
        map.put("﹛", new cg3(90.0f, 0.0f, 0.0f));
        map.put("﹜", new cg3(90.0f, 0.0f, 0.0f));
        map.put("﹝", new cg3(90.0f, 0.0f, 0.0f));
        map.put("﹞", new cg3(90.0f, 0.0f, 0.0f));
        map.put("！", new cg3(0.0f, 0.0f, 0.0f));
        map.put("（", new cg3(90.0f, 0.0f, 0.05f));
        map.put("）", new cg3(90.0f, 0.0f, 0.05f));
        map.put("，", new cg3(0.0f, 0.6f, -0.6f));
        map.put("．", new cg3(0.0f, 0.6f, -0.6f));
        map.put("：", new cg3(90.0f, 0.0f, 0.0f));
        map.put("；", new cg3(0.0f, 0.0f, 0.0f));
        map.put("？", new cg3(0.0f, 0.0f, 0.0f));
        map.put("［", new cg3(90.0f, 0.0f, 0.05f));
        map.put("］", new cg3(90.0f, 0.0f, 0.05f));
        map.put("＿", new cg3(90.0f, 0.0f, 0.0f));
        map.put("｛", new cg3(90.0f, 0.0f, 0.05f));
        map.put("｜", new cg3(90.0f, 0.0f, 0.05f));
        map.put("｝", new cg3(90.0f, 0.0f, 0.05f));
        map.put("～", new cg3());
        map.put("｟", new cg3(90.0f, 0.0f, 0.05f));
        map.put("｠", new cg3(90.0f, 0.0f, 0.05f));
        map.put("￣", new cg3(90.0f, 0.0f, 0.0f));
        map.put("🈀", new cg3(0.0f, 0.0f, 0.0f));
        map.put("🈁", new cg3(0.0f, 0.0f, 0.0f));
    }

    public static boolean l(int i) {
        return i == 40 || i == 60 || i == 91 || i == 123 || i == 3898 || i == 3900 || i == 5787 || i == 8218 || i == 8222 || i == 8261 || i == 8317 || i == 8333 || i == 8988 || i == 8990 || i == 9144 || i == 9184 || i == 9001 || i == 10088 || i == 10090 || i == 10092 || i == 10094 || i == 10096 || i == 10098 || i == 10100 || i == 10181 || i == 10196 || i == 10214 || i == 10216 || i == 10218 || i == 10220 || i == 10627 || i == 10629 || i == 10631 || i == 10633 || i == 10635 || i == 10637 || i == 10639 || i == 10641 || i == 10643 || i == 10645 || i == 10647 || i == 10712 || i == 10714 || i == 10748 || i == 11778 || i == 11780 || i == 11785 || i == 11788 || i == 11804 || i == 11810 || i == 11812 || i == 11814 || i == 11816 || i == 11842 || i == 11861 || i == 11863 || i == 12296 || i == 12298 || i == 12300 || i == 12302 || i == 12304 || i == 12308 || i == 12310 || i == 12312 || i == 12314 || i == 12317 || i == 64830 || i == 65047 || i == 65077 || i == 65079 || i == 65081 || i == 65083 || i == 65085 || i == 65087 || i == 65089 || i == 65091 || i == 65095 || i == 65113 || i == 65115 || i == 65117 || i == 65288 || i == 65308 || i == 65339 || i == 65371 || i == 65375 || i == 65378 || i == 41 || i == 62 || i == 93 || i == 125 || i == 3899 || i == 3901 || i == 5788 || i == 8219 || i == 8223 || i == 8262 || i == 8318 || i == 8334 || i == 8989 || i == 8991 || i == 9145 || i == 9185 || i == 9002 || i == 10089 || i == 10091 || i == 10093 || i == 10095 || i == 10097 || i == 10099 || i == 10101 || i == 10182 || i == 10195 || i == 10215 || i == 10217 || i == 10219 || i == 10221 || i == 10628 || i == 10630 || i == 10632 || i == 10634 || i == 10636 || i == 10638 || i == 10640 || i == 10642 || i == 10644 || i == 10646 || i == 10648 || i == 10713 || i == 10715 || i == 10749 || i == 11779 || i == 11781 || i == 11786 || i == 11789 || i == 11805 || i == 11811 || i == 11813 || i == 11815 || i == 11817 || i == 11862 || i == 11864 || i == 12297 || i == 12299 || i == 12301 || i == 12303 || i == 12305 || i == 12309 || i == 12311 || i == 12313 || i == 12315 || i == 12318 || i == 12319 || i == 64831 || i == 65048 || i == 65078 || i == 65080 || i == 65082 || i == 65084 || i == 65086 || i == 65088 || i == 65090 || i == 65092 || i == 65096 || i == 65114 || i == 65116 || i == 65118 || i == 65289 || i == 65310 || i == 65341 || i == 65373 || i == 65376 || i == 65379;
    }

    public static void n(TextPaint textPaint, RectF rectF, RectF rectF2, StringBuilder sb, List list, ArrayList arrayList, ArrayList arrayList2, dg3 dg3Var, float f) {
        if (list != null) {
            Paint.FontMetrics fontMetrics = textPaint.getFontMetrics();
            rectF2.right = Math.max(rectF2.width(), (-fontMetrics.top) + fontMetrics.bottom) + rectF2.left;
            v33.j(rectF, rectF2);
            arrayList.add(Integer.valueOf(list.size() - 1));
            arrayList2.add(new PointF(rectF2.width(), rectF2.height()));
            dg3Var.a = rectF2.right + f;
            dg3Var.b = 0.0f;
            rectF2.setEmpty();
            rectF2.left = dg3Var.a;
            rectF2.top = dg3Var.b;
            sb.setLength(0);
        }
    }

    public static boolean o(int i) {
        return i == 8211 || i == 8212 || i == 8213 || i == 8229 || i == 8230 || i == 8275 || i == 8943 || i == 8944 || i == 8945;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20001. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // defpackage.v33
    public final android.graphics.RectF c(java.util.List r35) {
        /*
            Method dump skipped, instruction units count: 2000
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg3.c(java.util.List):android.graphics.RectF");
    }

    @Override // defpackage.v33
    public final void d(List list, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, Canvas canvas, TextPaint textPaint) {
        int size;
        int i;
        int i2;
        Spanned spanned;
        DynamicLayout dynamicLayout;
        Spanned spanned2;
        DynamicLayout dynamicLayout2;
        ArrayList arrayList6;
        ArrayList arrayList7;
        u33 u33Var;
        Layout.Alignment alignment;
        int i3;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        boolean z2;
        DynamicLayout dynamicLayout3;
        float f8;
        float fWidth;
        float fWidth2;
        List list2 = list;
        if (list2 == null || (size = list2.size()) == 0) {
            return;
        }
        int i4 = 0;
        while (i4 < size) {
            u33 u33Var2 = (u33) list2.get(i4);
            boolean z3 = u33Var2.f;
            RectF rectF = u33Var2.c;
            float f9 = 0.0f;
            if (z3) {
                if (z3 && !u33Var2.g && (arrayList6 = u33Var2.b) != null && arrayList6.size() > 0 && (arrayList7 = u33Var2.d) != null && arrayList7.size() > 0) {
                    int iMin = Math.min(u33Var2.b.size(), u33Var2.d.size());
                    float fMax = Math.max(0.0f, canvas.getWidth() - (this.l * 2.0f));
                    Layout.Alignment alignmentValueOf = Layout.Alignment.valueOf("ALIGN_LEFT");
                    int i5 = 0;
                    while (i5 < iMin) {
                        float f10 = f9;
                        String str = (String) u33Var2.b.get(i5);
                        RectF rectF2 = (RectF) u33Var2.d.get(i5);
                        if (str == null || str.length() <= 0 || rectF2 == null || rectF2.isEmpty()) {
                            u33Var = u33Var2;
                            iMin = iMin;
                            alignment = alignmentValueOf;
                            i3 = i5;
                            size = size;
                        } else {
                            cg3 cg3Var = (cg3) z.get(str);
                            float fWidth3 = rectF2.left;
                            float f11 = rectF2.top;
                            if (cg3Var != null) {
                                float f12 = cg3Var.a;
                                if (f12 != f10) {
                                    fWidth = fMax - (rectF2.width() + fWidth3);
                                    if (f12 == 90.0f || f12 == -270.0f) {
                                        fWidth2 = rectF2.width();
                                    } else if (f12 == 180.0f || f12 == -180.0f) {
                                        fWidth3 -= rectF2.width();
                                        fWidth2 = rectF2.height();
                                    } else {
                                        if (f12 == 270.0f || f12 == -90.0f) {
                                            fWidth2 = rectF2.height();
                                        } else {
                                            f = fWidth3;
                                            f2 = f11;
                                        }
                                        f8 = f12;
                                    }
                                    f2 = f11 - fWidth2;
                                    f = fWidth3;
                                    f8 = f12;
                                } else {
                                    f = fWidth3;
                                    f2 = f11;
                                    f8 = f10;
                                    f11 = f8;
                                    fWidth = f11;
                                }
                                float f13 = this.d;
                                f6 = cg3Var.b * f13;
                                float f14 = f8;
                                f4 = cg3Var.c * f13;
                                f3 = f11;
                                f5 = f14;
                                f7 = fWidth;
                                z2 = cg3Var.d;
                            } else {
                                f = fWidth3;
                                f2 = f11;
                                f3 = f10;
                                f4 = f3;
                                f5 = f4;
                                f6 = f5;
                                f7 = f6;
                                z2 = false;
                            }
                            int i6 = Build.VERSION.SDK_INT;
                            float f15 = f3;
                            if (i6 >= 28) {
                                DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(str, textPaint, Integer.MAX_VALUE).setAlignment(alignmentValueOf).setLineSpacing(f10, 1.0f).setIncludePad(false);
                                if (i6 >= 35) {
                                    includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                                }
                                dynamicLayout3 = includePad.build();
                                textPaint = textPaint;
                                u33Var = u33Var2;
                                alignment = alignmentValueOf;
                                i3 = i5;
                            } else {
                                alignment = alignmentValueOf;
                                i3 = i5;
                                u33Var = u33Var2;
                                textPaint = textPaint;
                                dynamicLayout3 = new DynamicLayout(str, textPaint, Integer.MAX_VALUE, alignment, 1.0f, 0.0f, false);
                            }
                            arrayList.add(dynamicLayout3);
                            arrayList2.add(new PointF((fMax - (rectF2.width() + f)) + f6, f2 + f4));
                            arrayList3.add(Float.valueOf(f5));
                            arrayList4.add(new PointF(f7, f15));
                            arrayList5.add(Boolean.valueOf(z2));
                        }
                        i5 = i3 + 1;
                        u33Var2 = u33Var;
                        alignmentValueOf = alignment;
                        size = size;
                        i4 = i4;
                        iMin = iMin;
                        f9 = 0.0f;
                    }
                }
                i = i4;
                i2 = size;
            } else {
                i = i4;
                i2 = size;
                boolean z4 = u33Var2.g;
                if (!z4) {
                    if (!z3 && !z4 && (spanned = u33Var2.a) != null && spanned.length() > 0) {
                        int i7 = Build.VERSION.SDK_INT;
                        if (i7 >= 28) {
                            DynamicLayout.Builder includePad2 = DynamicLayout.Builder.obtain(u33Var2.a, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                            if (i7 >= 35) {
                                includePad2.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                            }
                            dynamicLayout = includePad2.build();
                        } else {
                            dynamicLayout = new DynamicLayout(u33Var2.a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                        }
                        arrayList.add(dynamicLayout);
                        float fMax2 = Math.max(0.0f, canvas.getWidth() - (this.l * 2.0f));
                        arrayList2.add(new PointF(fMax2 - rectF.right, rectF.top - rectF.width()));
                        arrayList3.add(Float.valueOf(90.0f));
                        arrayList4.add(new PointF(fMax2 - rectF.right, rectF.top));
                        arrayList5.add(Boolean.FALSE);
                    }
                    i4 = i + 1;
                    list2 = list;
                    size = i2;
                } else if (!z3 && z4 && (spanned2 = u33Var2.a) != null && spanned2.length() > 0) {
                    float fMax3 = Math.max(0.0f, canvas.getWidth() - (this.l * 2.0f));
                    int i8 = Build.VERSION.SDK_INT;
                    if (i8 >= 28) {
                        DynamicLayout.Builder includePad3 = DynamicLayout.Builder.obtain(u33Var2.a, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i8 >= 35) {
                            includePad3.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout2 = includePad3.build();
                    } else {
                        dynamicLayout2 = new DynamicLayout(u33Var2.a, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    arrayList.add(dynamicLayout2);
                    arrayList2.add(new PointF(fMax3 - rectF.right, rectF.top));
                    arrayList3.add(Float.valueOf(0.0f));
                    arrayList4.add(new PointF());
                    arrayList5.add(Boolean.FALSE);
                }
            }
            i4 = i + 1;
            list2 = list;
            size = i2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x015a  */
    public final void k(TextPaint textPaint, CharSequence charSequence, RectF rectF, RectF rectF2, List list, ArrayList arrayList) {
        int i;
        float f;
        float f2;
        DynamicLayout dynamicLayout;
        float f3;
        float f4;
        eg3 eg3Var = this;
        if (charSequence == null || charSequence.length() <= 0 || rectF == null || rectF2 == null) {
            return;
        }
        String string = charSequence.toString();
        int length = string.length();
        StringBuilder sb = new StringBuilder();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        float f5 = eg3Var.r * eg3Var.d;
        float f6 = 0.0f;
        float f7 = f5 != 0.0f ? (-f5) / 2.0f : 0.0f;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(spannableStringBuilder, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
            if (i2 >= 35) {
                includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
            }
            dynamicLayout = includePad.build();
            f2 = f5;
            f = f7;
            i = 0;
        } else {
            i = 0;
            f = f7;
            f2 = f5;
            dynamicLayout = new DynamicLayout(spannableStringBuilder, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
        }
        RectF rectF3 = new RectF();
        float f8 = 0.0f;
        float f9 = 0.0f;
        int i3 = i;
        int length2 = i3;
        while (length2 < length) {
            sb.setLength(i);
            boolean zP = eg3Var.p(sb, length2, string);
            if (sb.length() == 0) {
                break;
            }
            String string2 = sb.toString();
            length2 = sb.length() + length2;
            String str = string;
            cg3 cg3Var = (cg3) z.get(string2);
            StringBuilder sb2 = sb;
            boolean z2 = (cg3Var == null || cg3Var.a == f6) ? false : true;
            if ((zP || z2) && i3 == 0) {
                f9 += f8;
            }
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) string2);
            RectF rectF4 = new RectF();
            boolean z3 = z2;
            rectF4.left = dynamicLayout.getLineLeft(0);
            rectF4.top = dynamicLayout.getLineTop(0);
            rectF4.right = dynamicLayout.getLineRight(0);
            rectF4.bottom = dynamicLayout.getLineBottom(0);
            RectF rectF5 = new RectF(rectF4);
            if (length2 >= length || zP || z3) {
                f3 = f6;
            } else {
                float f10 = rectF5.top + eg3Var.d;
                rectF5.bottom = f10;
                f3 = rectF4.bottom - f10;
            }
            i3 = (zP || z3) ? 1 : 0;
            float f11 = f;
            rectF4.offset(f11, f9);
            rectF5.offset(f11, f9);
            if (cg3Var != null) {
                float f12 = cg3Var.a;
                if (f12 == 90.0f || f12 == -90.0f || f12 == 270.0f || f12 == -270.0f) {
                    float fWidth = rectF4.width();
                    rectF4.right = rectF4.left + rectF4.height();
                    rectF4.bottom = rectF4.top + fWidth;
                    float fWidth2 = rectF5.width();
                    rectF5.right = rectF5.left + rectF5.height();
                    rectF5.bottom = rectF5.top + fWidth2;
                    if (f5 != 0.0f) {
                        f4 = f2;
                        float f13 = (-f4) / 2.0f;
                        float f14 = f6;
                        rectF4.offset(f14, f13);
                        rectF5.offset(f14, f13);
                        rectF5.bottom -= f4;
                    } else {
                        f4 = f2;
                    }
                } else {
                    f4 = f2;
                }
            } else {
                f4 = f2;
            }
            if (list != null) {
                list.add(string2);
            }
            if (arrayList != null) {
                arrayList.add(rectF4);
            }
            v33.j(rectF, rectF4);
            v33.j(rectF3, rectF5);
            f9 = rectF5.bottom + f4;
            f2 = f4;
            f8 = f3;
            f = f11;
            string = str;
            sb = sb2;
            length = length;
            f6 = 0.0f;
            i = 0;
            eg3Var = this;
        }
        float f15 = f2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                RectF rectF6 = (RectF) obj;
                rectF6.offset((rectF.width() - rectF6.width()) / 2.0f, 0.0f);
            }
        }
        if (f5 == 0.0f) {
            rectF2.set(rectF3);
        } else {
            float f16 = f15 / 2.0f;
            rectF2.set(rectF3.left + f16, rectF3.top, (rectF3.right + f16) - f15, rectF3.bottom);
        }
    }

    public final u33 m(TextPaint textPaint, CharSequence charSequence, dg3 dg3Var, boolean z2, boolean z3) {
        eg3 eg3Var;
        DynamicLayout dynamicLayout;
        DynamicLayout dynamicLayout2;
        if (charSequence == null) {
            return null;
        }
        u33 u33Var = new u33();
        int i = 0;
        RectF rectF = u33Var.c;
        RectF rectF2 = u33Var.e;
        if (z2) {
            u33Var.b = new ArrayList(charSequence.length());
            ArrayList arrayList = new ArrayList(charSequence.length());
            u33Var.d = arrayList;
            k(textPaint, charSequence, u33Var.c, u33Var.e, u33Var.b, arrayList);
            eg3Var = this;
        } else {
            eg3Var = this;
            if (z3) {
                if (charSequence instanceof Spanned) {
                    u33Var.a = (Spanned) charSequence;
                } else {
                    u33Var.a = eg3Var.e((String) charSequence);
                }
                Spanned spanned = u33Var.a;
                if (spanned != null && spanned.length() > 0 && rectF != null && rectF2 != null) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 28) {
                        DynamicLayout.Builder includePad = DynamicLayout.Builder.obtain(spanned, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i2 >= 35) {
                            includePad.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout2 = includePad.build();
                    } else {
                        dynamicLayout2 = new DynamicLayout(spanned, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    rectF.left = dynamicLayout2.getLineLeft(0);
                    rectF.top = dynamicLayout2.getLineTop(0);
                    rectF.right = dynamicLayout2.getLineRight(0);
                    rectF.bottom = dynamicLayout2.getLineBottom(0);
                    if (eg3Var.r != 0.0f) {
                        rectF2.set(rectF);
                        float f = eg3Var.r * eg3Var.d;
                        rectF.offset((-f) / 2.0f, 0.0f);
                        rectF2.right = Math.max(rectF2.left, rectF2.right - f);
                    } else {
                        rectF2.set(rectF);
                    }
                }
            } else {
                if (charSequence instanceof Spanned) {
                    u33Var.a = (Spanned) charSequence;
                } else {
                    u33Var.a = eg3Var.e((String) charSequence);
                }
                Spanned spanned2 = u33Var.a;
                if (spanned2 != null && spanned2.length() > 0 && rectF != null && rectF2 != null) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 28) {
                        DynamicLayout.Builder includePad2 = DynamicLayout.Builder.obtain(spanned2, textPaint, Integer.MAX_VALUE).setAlignment(Layout.Alignment.valueOf("ALIGN_LEFT")).setLineSpacing(0.0f, 1.0f).setIncludePad(false);
                        if (i3 >= 35) {
                            includePad2.setMinimumFontMetrics(null).setUseBoundsForWidth(false).setShiftDrawingOffsetForStartOverhang(false);
                        }
                        dynamicLayout = includePad2.build();
                    } else {
                        dynamicLayout = new DynamicLayout(spanned2, textPaint, Integer.MAX_VALUE, Layout.Alignment.valueOf("ALIGN_LEFT"), 1.0f, 0.0f, false);
                    }
                    rectF.left = dynamicLayout.getLineLeft(0);
                    rectF.top = dynamicLayout.getLineTop(0);
                    rectF.right = dynamicLayout.getLineBottom(0);
                    rectF.bottom = dynamicLayout.getLineRight(0);
                    if (eg3Var.r != 0.0f) {
                        rectF2.set(rectF);
                        float f2 = eg3Var.r * eg3Var.d;
                        rectF.offset(0.0f, (-f2) / 2.0f);
                        rectF2.bottom = Math.max(rectF2.top, rectF2.bottom - f2);
                    } else {
                        rectF2.set(rectF);
                    }
                }
            }
        }
        rectF.offset(dg3Var.a, dg3Var.b);
        rectF2.offset(dg3Var.a, dg3Var.b);
        if (z2) {
            ArrayList arrayList2 = u33Var.d;
            int size = arrayList2.size();
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ((RectF) obj).offset(dg3Var.a, dg3Var.b);
            }
        }
        dg3Var.b = (eg3Var.r * eg3Var.d) + rectF2.bottom;
        u33Var.f = z2;
        u33Var.g = z3;
        return u33Var;
    }

    public final boolean p(StringBuilder sb, int i, String str) {
        int iCodePointAt;
        int iCharCount;
        if (str.length() <= 0 || str.length() - i <= 0) {
            return false;
        }
        int length = str.length();
        boolean z2 = false;
        boolean z3 = false;
        while (i < length && !z2) {
            int iCodePointAt2 = str.codePointAt(i);
            int iCharCount2 = Character.charCount(iCodePointAt2);
            int i2 = i + iCharCount2;
            if (i2 < length) {
                iCodePointAt = str.codePointAt(i2);
                iCharCount = Character.charCount(iCodePointAt);
            } else {
                iCodePointAt = 0;
                iCharCount = 0;
            }
            int iG = kw.g(iCodePointAt2, iCodePointAt);
            if (iG > 0) {
                if (iG == 2) {
                    sb.appendCodePoint(iCodePointAt2);
                    sb.appendCodePoint(iCodePointAt);
                    i2 = iCharCount2 + iCharCount + i;
                } else {
                    sb.appendCodePoint(iCodePointAt2);
                }
                z3 = true;
            } else {
                boolean z4 = kw.c(iCodePointAt2) || kw.f(iCodePointAt2) || kw.b(iCodePointAt2) || kw.d(iCodePointAt2);
                sb.appendCodePoint(iCodePointAt2);
                z3 = z4 | z3;
            }
            while (i2 < length && !z2) {
                int iCodePointAt3 = str.codePointAt(i2);
                int iCharCount3 = Character.charCount(iCodePointAt3);
                if (kw.a(iCodePointAt3, kw.b) || kw.h(iCodePointAt3) || (iG > 0 && kw.e(iCodePointAt3))) {
                    sb.appendCodePoint(iCodePointAt3);
                    i2 += iCharCount3;
                } else {
                    if (iCodePointAt3 == 8205) {
                        if (this.g) {
                            sb.appendCodePoint(iCodePointAt3);
                        }
                        i2 += iCharCount3;
                        break;
                    }
                    z2 = true;
                }
            }
            i = i2;
        }
        return z3;
    }
}
