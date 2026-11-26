package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import defpackage.cn4;
import defpackage.h4;
import defpackage.ki;
import defpackage.ne4;
import defpackage.se;
import defpackage.zn0;
import java.util.Collections;
import java.util.Map;
import jp.ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbqz implements zzbqs {
    public static final Map d;
    public final com.google.android.gms.ads.internal.zzb a;
    public final zzbze b;
    public final zzbzl c;

    static {
        String[] strArr = {"resize", "playVideo", "storePicture", "createCalendarEvent", "setOrientationProperties", "closeResizedAd", "unload"};
        Integer[] numArr = {1, 2, 3, 4, 5, 6, 7};
        se seVar = new se(7);
        for (int i = 0; i < 7; i++) {
            seVar.put(strArr[i], numArr[i]);
        }
        d = Collections.unmodifiableMap(seVar);
    }

    public zzbqz(com.google.android.gms.ads.internal.zzb zzbVar, zzbze zzbzeVar, zzbzl zzbzlVar) {
        this.a = zzbVar;
        this.b = zzbzeVar;
        this.c = zzbzlVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:185:0x03ab A[Catch: all -> 0x01b2, PHI: r16
      0x03ab: PHI (r16v18 char) = (r16v9 char), (r16v10 char), (r16v11 char), (r16v12 char), (r16v14 char), (r16v19 char) binds: [B:183:0x0393, B:178:0x037e, B:174:0x036c, B:169:0x0355, B:164:0x0338, B:158:0x0311] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:214:0x043e A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:217:0x0445 A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x046e A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x047a A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:222:0x04af A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0522  */
    /* JADX WARN: Code duplicated, block: B:229:0x052a A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:231:0x0533  */
    /* JADX WARN: Code duplicated, block: B:233:0x053b A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:235:0x0544  */
    /* JADX WARN: Code duplicated, block: B:237:0x054c A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:239:0x0553  */
    /* JADX WARN: Code duplicated, block: B:241:0x055b A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x0562  */
    /* JADX WARN: Code duplicated, block: B:245:0x056a A[Catch: all -> 0x01b2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:247:0x0571  */
    /* JADX WARN: Code duplicated, block: B:249:0x0579  */
    /* JADX WARN: Code duplicated, block: B:251:0x057f A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:256:0x05d1 A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:266:0x063f A[Catch: all -> 0x01b2, TryCatch #0 {all -> 0x01b2, blocks: (B:92:0x01a7, B:94:0x01ab, B:95:0x01b0, B:99:0x01b5, B:101:0x01bd, B:102:0x01c2, B:104:0x01c4, B:106:0x01ce, B:107:0x01d3, B:109:0x01d5, B:111:0x01db, B:112:0x01e0, B:114:0x01e2, B:116:0x01f0, B:117:0x0202, B:119:0x0210, B:120:0x0222, B:122:0x0230, B:123:0x0242, B:125:0x0250, B:126:0x0262, B:128:0x0270, B:129:0x027e, B:131:0x028c, B:132:0x028e, B:134:0x0292, B:136:0x0296, B:138:0x029c, B:141:0x02a4, B:145:0x02da, B:151:0x02ec, B:214:0x043e, B:215:0x0443, B:217:0x0445, B:219:0x046e, B:221:0x047a, B:223:0x04b2, B:229:0x052a, B:252:0x0585, B:253:0x059d, B:254:0x05c7, B:256:0x05d1, B:257:0x05d4, B:258:0x05fa, B:261:0x05fd, B:263:0x062b, B:264:0x063d, B:233:0x053b, B:237:0x054c, B:241:0x055b, B:245:0x056a, B:250:0x057b, B:251:0x057f, B:222:0x04af, B:266:0x063f, B:267:0x0644, B:153:0x02fc, B:155:0x0300, B:185:0x03ab, B:180:0x0387, B:187:0x03b8, B:189:0x03bc, B:191:0x03c0, B:196:0x03d0, B:197:0x03df, B:204:0x0415, B:210:0x0425, B:207:0x041b, B:209:0x0423, B:200:0x040c, B:202:0x0412, B:161:0x031d, B:165:0x033a, B:171:0x0361, B:170:0x0357, B:175:0x036e, B:179:0x0380, B:184:0x0395, B:211:0x042a, B:212:0x0433, B:269:0x0646, B:270:0x064b, B:272:0x064d, B:273:0x0652), top: B:297:0x01a7, inners: #1 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzbqs
    public final void a(Object obj, Map map) {
        int i;
        char c;
        int i2;
        int i3;
        int[] iArr;
        int iR;
        int iR2;
        ViewParent parent;
        ViewGroup viewGroup;
        PopupWindow popupWindow;
        RelativeLayout.LayoutParams layoutParams;
        String str;
        zzbzl zzbzlVar;
        int i4;
        int iE;
        int iE2;
        int i5;
        int i6;
        zzcly zzclyVar = (zzcly) obj;
        int iIntValue = ((Integer) d.get((String) map.get("a"))).intValue();
        if (iIntValue != 5) {
            if (iIntValue != 7) {
                com.google.android.gms.ads.internal.zzb zzbVar = this.a;
                if (!zzbVar.a()) {
                    zzbVar.b(null);
                    return;
                }
                if (iIntValue == 1) {
                    zzbze zzbzeVar = this.b;
                    synchronized (zzbzeVar.k) {
                        try {
                            Activity activity = zzbzeVar.m;
                            if (activity == null) {
                                zzbzeVar.b("Not an activity context. Cannot resize.");
                                return;
                            }
                            zzcly zzclyVar2 = zzbzeVar.l;
                            if (zzclyVar2.zzN() == null) {
                                zzbzeVar.b("Webview is not yet available, size is not set.");
                                return;
                            }
                            if (zzclyVar2.zzN().b()) {
                                zzbzeVar.b("Is interstitial. Cannot resize an interstitial.");
                                return;
                            }
                            if (zzclyVar2.P()) {
                                zzbzeVar.b("Cannot resize an expanded banner.");
                                return;
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("width"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.C.c;
                                zzbzeVar.j = com.google.android.gms.ads.internal.util.zzs.n((String) map.get("width"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("height"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.C.c;
                                zzbzeVar.g = com.google.android.gms.ads.internal.util.zzs.n((String) map.get("height"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetX"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar3 = com.google.android.gms.ads.internal.zzt.C.c;
                                zzbzeVar.h = com.google.android.gms.ads.internal.util.zzs.n((String) map.get("offsetX"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("offsetY"))) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar4 = com.google.android.gms.ads.internal.zzt.C.c;
                                zzbzeVar.i = com.google.android.gms.ads.internal.util.zzs.n((String) map.get("offsetY"));
                            }
                            if (!TextUtils.isEmpty((CharSequence) map.get("allowOffscreen"))) {
                                zzbzeVar.d = Boolean.parseBoolean((String) map.get("allowOffscreen"));
                            }
                            String str2 = (String) map.get("customClosePosition");
                            if (!TextUtils.isEmpty(str2)) {
                                zzbzeVar.c = str2;
                            }
                            if (zzbzeVar.j < 0 || zzbzeVar.g < 0) {
                                zzbzeVar.b("Invalid width and height options. Cannot resize.");
                                return;
                            }
                            Window window = activity.getWindow();
                            if (window != null && window.getDecorView() != null) {
                                com.google.android.gms.ads.internal.util.zzs zzsVar5 = com.google.android.gms.ads.internal.zzt.C.c;
                                int[] iArrP = com.google.android.gms.ads.internal.util.zzs.p(activity);
                                com.google.android.gms.ads.internal.client.zzay zzayVar = com.google.android.gms.ads.internal.client.zzay.g;
                                int[] iArr2 = {zzayVar.a.h(activity, iArrP[0]), zzayVar.a.h(activity, iArrP[1])};
                                int[] iArrQ = com.google.android.gms.ads.internal.util.zzs.q(activity);
                                int i7 = iArr2[0];
                                int i8 = iArr2[1];
                                int i9 = zzbzeVar.j;
                                if (i9 < 50 || i9 > i7) {
                                    c = 1;
                                    i2 = 0;
                                    i3 = 50;
                                    int i10 = com.google.android.gms.ads.internal.util.zze.b;
                                    zzo.e("Width is too small or too large.");
                                } else {
                                    int i11 = zzbzeVar.g;
                                    if (i11 < 50 || i11 > i8) {
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                        int i12 = com.google.android.gms.ads.internal.util.zze.b;
                                        zzo.e("Height is too small or too large.");
                                    } else {
                                        if (i11 != i8 || i9 != i7) {
                                            boolean z = zzbzeVar.d;
                                            if (z) {
                                                i3 = 50;
                                                String str3 = zzbzeVar.c;
                                                i2 = 0;
                                                switch (str3.hashCode()) {
                                                    case -1364013995:
                                                        c = 1;
                                                        if (!str3.equals("center")) {
                                                            iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                            i5 = zzbzeVar.f;
                                                            iE = i5 + zzbzeVar.i;
                                                        } else {
                                                            int iE3 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9 >> 1, -25);
                                                            iE = ((zzbzeVar.f + zzbzeVar.i) + (i11 >> 1)) - 25;
                                                            iE2 = iE3;
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        c = 1;
                                                        if (str3.equals("top-left")) {
                                                            iE2 = zzbzeVar.e + zzbzeVar.h;
                                                            i5 = zzbzeVar.f;
                                                        } else {
                                                            iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                            i5 = zzbzeVar.f;
                                                        }
                                                        iE = i5 + zzbzeVar.i;
                                                        break;
                                                    case -655373719:
                                                        c = 1;
                                                        if (str3.equals("bottom-left")) {
                                                            iE2 = zzbzeVar.e + zzbzeVar.h;
                                                            i6 = zzbzeVar.f;
                                                            iE = zn0.e(i6, zzbzeVar.i, i11, -50);
                                                        }
                                                        iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                        i5 = zzbzeVar.f;
                                                        iE = i5 + zzbzeVar.i;
                                                        break;
                                                    case 1163912186:
                                                        c = 1;
                                                        if (str3.equals("bottom-right")) {
                                                            iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                            i6 = zzbzeVar.f;
                                                            iE = zn0.e(i6, zzbzeVar.i, i11, -50);
                                                        }
                                                        iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                        i5 = zzbzeVar.f;
                                                        iE = i5 + zzbzeVar.i;
                                                        break;
                                                    case 1288627767:
                                                        c = 1;
                                                        if (str3.equals("bottom-center")) {
                                                            iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9 >> 1, -25);
                                                            i6 = zzbzeVar.f;
                                                            iE = zn0.e(i6, zzbzeVar.i, i11, -50);
                                                        }
                                                        iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                        i5 = zzbzeVar.f;
                                                        iE = i5 + zzbzeVar.i;
                                                        break;
                                                    case 1755462605:
                                                        if (str3.equals("top-center")) {
                                                            iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9 >> 1, -25);
                                                            iE = zzbzeVar.f + zzbzeVar.i;
                                                            c = 1;
                                                            break;
                                                        }
                                                    default:
                                                        c = 1;
                                                        iE2 = zn0.e(zzbzeVar.e, zzbzeVar.h, i9, -50);
                                                        i5 = zzbzeVar.f;
                                                        iE = i5 + zzbzeVar.i;
                                                        break;
                                                }
                                                if (iE2 < 0 || iE2 + 50 > i7 || iE < iArrQ[0] || iE + 50 > iArrQ[c]) {
                                                }
                                                if (iArr == null) {
                                                    zzbzeVar.b("Resize location out of screen or close button is not visible.");
                                                    return;
                                                }
                                                com.google.android.gms.ads.internal.util.client.zzf zzfVar = zzayVar.a;
                                                iR = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.j);
                                                iR2 = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.g);
                                                parent = ((View) zzclyVar2).getParent();
                                                if (!(parent instanceof ViewGroup)) {
                                                    zzbzeVar.b("Webview is detached, probably in the middle of a resize or expand.");
                                                    return;
                                                }
                                                viewGroup = (ViewGroup) parent;
                                                viewGroup.removeView((View) zzclyVar2);
                                                popupWindow = zzbzeVar.r;
                                                if (popupWindow == null) {
                                                    zzbzeVar.t = viewGroup;
                                                    ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                                    ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                                    ImageView imageView = new ImageView(activity);
                                                    zzbzeVar.o = imageView;
                                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                                    zzbzeVar.n = zzclyVar2.zzN();
                                                    zzbzeVar.t.addView(zzbzeVar.o);
                                                } else {
                                                    popupWindow.dismiss();
                                                }
                                                RelativeLayout relativeLayout = new RelativeLayout(activity);
                                                zzbzeVar.s = relativeLayout;
                                                relativeLayout.setBackgroundColor(0);
                                                zzbzeVar.s.setLayoutParams(new ViewGroup.LayoutParams(iR, iR2));
                                                PopupWindow popupWindow2 = new PopupWindow((View) zzbzeVar.s, iR, iR2, false);
                                                zzbzeVar.r = popupWindow2;
                                                popupWindow2.setOutsideTouchable(false);
                                                zzbzeVar.r.setTouchable(true);
                                                zzbzeVar.r.setClippingEnabled(!zzbzeVar.d);
                                                zzbzeVar.s.addView((View) zzclyVar2, -1, -1);
                                                zzbzeVar.p = new LinearLayout(activity);
                                                int i13 = i3;
                                                layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i13), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i13));
                                                str = zzbzeVar.c;
                                                switch (str.hashCode()) {
                                                    case -1364013995:
                                                        if (!str.equals("center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(13);
                                                        }
                                                        break;
                                                    case -1012429441:
                                                        if (!str.equals("top-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case -655373719:
                                                        if (!str.equals("bottom-left")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(9);
                                                        }
                                                        break;
                                                    case 1163912186:
                                                        if (!str.equals("bottom-right")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(11);
                                                        }
                                                        break;
                                                    case 1288627767:
                                                        if (!str.equals("bottom-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(12);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    case 1755462605:
                                                        if (!str.equals("top-center")) {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(11);
                                                        } else {
                                                            layoutParams.addRule(10);
                                                            layoutParams.addRule(14);
                                                        }
                                                        break;
                                                    default:
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                        break;
                                                }
                                                zzbzeVar.p.setOnClickListener(new h4(zzbzeVar));
                                                zzbzeVar.p.setContentDescription("Close button");
                                                zzbzeVar.s.addView(zzbzeVar.p, layoutParams);
                                                try {
                                                    zzbzeVar.r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[1]));
                                                    int i14 = iArr[0];
                                                    int i15 = iArr[1];
                                                    zzbzlVar = zzbzeVar.q;
                                                    if (zzbzlVar != null) {
                                                        zzbzlVar.mo269zza();
                                                    }
                                                    zzbzeVar.l.S(new zzcoj(1, iR, iR2));
                                                    zzbzeVar.c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.q(zzbzeVar.m)[0], zzbzeVar.j, zzbzeVar.g);
                                                    zzbzeVar.d("resized");
                                                    return;
                                                } catch (RuntimeException e) {
                                                    String message = e.getMessage();
                                                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 26);
                                                    sb.append("Cannot show popup window: ");
                                                    sb.append(message);
                                                    zzbzeVar.b(sb.toString());
                                                    RelativeLayout relativeLayout2 = zzbzeVar.s;
                                                    zzcly zzclyVar3 = zzbzeVar.l;
                                                    relativeLayout2.removeView((View) zzclyVar3);
                                                    ViewGroup viewGroup2 = zzbzeVar.t;
                                                    if (viewGroup2 != null) {
                                                        viewGroup2.removeView(zzbzeVar.o);
                                                        zzbzeVar.t.addView((View) zzclyVar3);
                                                        zzclyVar3.S(zzbzeVar.n);
                                                    }
                                                    return;
                                                }
                                            }
                                            c = 1;
                                            i2 = 0;
                                            i3 = 50;
                                            if (z) {
                                                iArr = new int[]{zzbzeVar.e + zzbzeVar.h, zzbzeVar.f + zzbzeVar.i};
                                            } else {
                                                int[] iArrP2 = com.google.android.gms.ads.internal.util.zzs.p(activity);
                                                int[] iArr3 = {zzayVar.a.h(activity, iArrP2[i2]), zzayVar.a.h(activity, iArrP2[c])};
                                                int[] iArrQ2 = com.google.android.gms.ads.internal.util.zzs.q(activity);
                                                int i16 = iArr3[i2];
                                                int i17 = zzbzeVar.e + zzbzeVar.h;
                                                int i18 = zzbzeVar.f + zzbzeVar.i;
                                                if (i17 < 0) {
                                                    i4 = i2;
                                                } else {
                                                    int i19 = zzbzeVar.j;
                                                    i4 = i17 + i19 > i16 ? i16 - i19 : i17;
                                                }
                                                int i20 = iArrQ2[i2];
                                                if (i18 < i20) {
                                                    i18 = i20;
                                                } else {
                                                    int i21 = zzbzeVar.g;
                                                    int i22 = i18 + i21;
                                                    int i23 = iArrQ2[c];
                                                    if (i22 > i23) {
                                                        i18 = i23 - i21;
                                                    }
                                                }
                                                iArr = new int[]{i4, i18};
                                            }
                                            if (iArr == null) {
                                                zzbzeVar.b("Resize location out of screen or close button is not visible.");
                                                return;
                                            }
                                            com.google.android.gms.ads.internal.util.client.zzf zzfVar2 = zzayVar.a;
                                            iR = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.j);
                                            iR2 = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.g);
                                            parent = ((View) zzclyVar2).getParent();
                                            if (!(parent instanceof ViewGroup)) {
                                                zzbzeVar.b("Webview is detached, probably in the middle of a resize or expand.");
                                                return;
                                            }
                                            viewGroup = (ViewGroup) parent;
                                            viewGroup.removeView((View) zzclyVar2);
                                            popupWindow = zzbzeVar.r;
                                            if (popupWindow == null) {
                                                zzbzeVar.t = viewGroup;
                                                ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                                ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                                ImageView imageView2 = new ImageView(activity);
                                                zzbzeVar.o = imageView2;
                                                imageView2.setImageBitmap(bitmapCreateBitmap2);
                                                zzbzeVar.n = zzclyVar2.zzN();
                                                zzbzeVar.t.addView(zzbzeVar.o);
                                            } else {
                                                popupWindow.dismiss();
                                            }
                                            RelativeLayout relativeLayout3 = new RelativeLayout(activity);
                                            zzbzeVar.s = relativeLayout3;
                                            relativeLayout3.setBackgroundColor(0);
                                            zzbzeVar.s.setLayoutParams(new ViewGroup.LayoutParams(iR, iR2));
                                            PopupWindow popupWindow3 = new PopupWindow((View) zzbzeVar.s, iR, iR2, false);
                                            zzbzeVar.r = popupWindow3;
                                            popupWindow3.setOutsideTouchable(false);
                                            zzbzeVar.r.setTouchable(true);
                                            zzbzeVar.r.setClippingEnabled(!zzbzeVar.d);
                                            zzbzeVar.s.addView((View) zzclyVar2, -1, -1);
                                            zzbzeVar.p = new LinearLayout(activity);
                                            int i110 = i3;
                                            layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i110), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i110));
                                            str = zzbzeVar.c;
                                            switch (str.hashCode()) {
                                                case -1364013995:
                                                    if (!str.equals("center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(13);
                                                    }
                                                    break;
                                                case -1012429441:
                                                    if (!str.equals("top-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case -655373719:
                                                    if (!str.equals("bottom-left")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(9);
                                                    }
                                                    break;
                                                case 1163912186:
                                                    if (!str.equals("bottom-right")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(11);
                                                    }
                                                    break;
                                                case 1288627767:
                                                    if (!str.equals("bottom-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(12);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                case 1755462605:
                                                    if (!str.equals("top-center")) {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(11);
                                                    } else {
                                                        layoutParams.addRule(10);
                                                        layoutParams.addRule(14);
                                                    }
                                                    break;
                                                default:
                                                    layoutParams.addRule(10);
                                                    layoutParams.addRule(11);
                                                    break;
                                            }
                                            zzbzeVar.p.setOnClickListener(new h4(zzbzeVar));
                                            zzbzeVar.p.setContentDescription("Close button");
                                            zzbzeVar.s.addView(zzbzeVar.p, layoutParams);
                                            zzbzeVar.r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[1]));
                                            int i111 = iArr[0];
                                            int i112 = iArr[1];
                                            zzbzlVar = zzbzeVar.q;
                                            if (zzbzlVar != null) {
                                                zzbzlVar.mo269zza();
                                            }
                                            zzbzeVar.l.S(new zzcoj(1, iR, iR2));
                                            zzbzeVar.c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.q(zzbzeVar.m)[0], zzbzeVar.j, zzbzeVar.g);
                                            zzbzeVar.d("resized");
                                            return;
                                        }
                                        int i24 = com.google.android.gms.ads.internal.util.zze.b;
                                        zzo.e("Cannot resize to a full-screen ad.");
                                        c = 1;
                                        i2 = 0;
                                        i3 = 50;
                                    }
                                }
                                iArr = null;
                                if (iArr == null) {
                                    zzbzeVar.b("Resize location out of screen or close button is not visible.");
                                    return;
                                }
                                com.google.android.gms.ads.internal.util.client.zzf zzfVar3 = zzayVar.a;
                                iR = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.j);
                                iR2 = com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), zzbzeVar.g);
                                parent = ((View) zzclyVar2).getParent();
                                if (!(parent instanceof ViewGroup)) {
                                    zzbzeVar.b("Webview is detached, probably in the middle of a resize or expand.");
                                    return;
                                }
                                viewGroup = (ViewGroup) parent;
                                viewGroup.removeView((View) zzclyVar2);
                                popupWindow = zzbzeVar.r;
                                if (popupWindow == null) {
                                    zzbzeVar.t = viewGroup;
                                    ((View) zzclyVar2).setDrawingCacheEnabled(c);
                                    Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(((View) zzclyVar2).getDrawingCache());
                                    ((View) zzclyVar2).setDrawingCacheEnabled(i2);
                                    ImageView imageView3 = new ImageView(activity);
                                    zzbzeVar.o = imageView3;
                                    imageView3.setImageBitmap(bitmapCreateBitmap3);
                                    zzbzeVar.n = zzclyVar2.zzN();
                                    zzbzeVar.t.addView(zzbzeVar.o);
                                } else {
                                    popupWindow.dismiss();
                                }
                                RelativeLayout relativeLayout4 = new RelativeLayout(activity);
                                zzbzeVar.s = relativeLayout4;
                                relativeLayout4.setBackgroundColor(0);
                                zzbzeVar.s.setLayoutParams(new ViewGroup.LayoutParams(iR, iR2));
                                PopupWindow popupWindow4 = new PopupWindow((View) zzbzeVar.s, iR, iR2, false);
                                zzbzeVar.r = popupWindow4;
                                popupWindow4.setOutsideTouchable(false);
                                zzbzeVar.r.setTouchable(true);
                                zzbzeVar.r.setClippingEnabled(!zzbzeVar.d);
                                zzbzeVar.s.addView((View) zzclyVar2, -1, -1);
                                zzbzeVar.p = new LinearLayout(activity);
                                int i113 = i3;
                                layoutParams = new RelativeLayout.LayoutParams(com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i113), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), i113));
                                str = zzbzeVar.c;
                                switch (str.hashCode()) {
                                    case -1364013995:
                                        if (!str.equals("center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(13);
                                        }
                                        break;
                                    case -1012429441:
                                        if (!str.equals("top-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case -655373719:
                                        if (!str.equals("bottom-left")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(9);
                                        }
                                        break;
                                    case 1163912186:
                                        if (!str.equals("bottom-right")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(11);
                                        }
                                        break;
                                    case 1288627767:
                                        if (!str.equals("bottom-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(12);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    case 1755462605:
                                        if (!str.equals("top-center")) {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(11);
                                        } else {
                                            layoutParams.addRule(10);
                                            layoutParams.addRule(14);
                                        }
                                        break;
                                    default:
                                        layoutParams.addRule(10);
                                        layoutParams.addRule(11);
                                        break;
                                }
                                zzbzeVar.p.setOnClickListener(new h4(zzbzeVar));
                                zzbzeVar.p.setContentDescription("Close button");
                                zzbzeVar.s.addView(zzbzeVar.p, layoutParams);
                                zzbzeVar.r.showAtLocation(window.getDecorView(), 0, com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[0]), com.google.android.gms.ads.internal.util.client.zzf.r(activity.getResources().getDisplayMetrics(), iArr[1]));
                                int i114 = iArr[0];
                                int i115 = iArr[1];
                                zzbzlVar = zzbzeVar.q;
                                if (zzbzlVar != null) {
                                    zzbzlVar.mo269zza();
                                }
                                zzbzeVar.l.S(new zzcoj(1, iR, iR2));
                                zzbzeVar.c(iArr[0], iArr[1] - com.google.android.gms.ads.internal.util.zzs.q(zzbzeVar.m)[0], zzbzeVar.j, zzbzeVar.g);
                                zzbzeVar.d("resized");
                                return;
                            }
                            zzbzeVar.b("Activity context is not ready, cannot get window or decor view.");
                            return;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (iIntValue == 3) {
                    zzbzh zzbzhVar = new zzbzh(zzclyVar, map);
                    Activity activity2 = zzbzhVar.c;
                    if (activity2 == null) {
                        zzbzhVar.b("Activity context is not available");
                        return;
                    }
                    com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.C;
                    com.google.android.gms.ads.internal.util.zzs zzsVar6 = zztVar.c;
                    if (!new zzbiy(activity2).a()) {
                        zzbzhVar.b("Feature is not supported by the device.");
                        return;
                    }
                    String str4 = (String) map.get("iurl");
                    if (TextUtils.isEmpty(str4)) {
                        zzbzhVar.b("Image url cannot be empty.");
                        return;
                    }
                    if (!URLUtil.isValidUrl(str4)) {
                        zzbzhVar.b("Invalid image url: ".concat(String.valueOf(str4)));
                        return;
                    }
                    String lastPathSegment = Uri.parse(str4).getLastPathSegment();
                    if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
                        zzbzhVar.b("Image type not recognized: ".concat(String.valueOf(lastPathSegment)));
                        return;
                    }
                    Resources resourcesC = zztVar.h.c();
                    AlertDialog.Builder builderK = com.google.android.gms.ads.internal.util.zzs.k(activity2);
                    builderK.setTitle(resourcesC != null ? resourcesC.getString(R.string.s1) : "Save image");
                    builderK.setMessage(resourcesC != null ? resourcesC.getString(R.string.s2) : "Allow Ad to store image in Picture gallery?");
                    builderK.setPositiveButton(resourcesC != null ? resourcesC.getString(R.string.s3) : "Accept", new cn4(zzbzhVar, str4, lastPathSegment));
                    builderK.setNegativeButton(resourcesC != null ? resourcesC.getString(R.string.s4) : "Decline", new ki(zzbzhVar, 5));
                    builderK.create().show();
                    return;
                }
                if (iIntValue == 4) {
                    zzbzb zzbzbVar = new zzbzb(zzclyVar, map);
                    Activity activity3 = zzbzbVar.d;
                    if (activity3 == null) {
                        zzbzbVar.b("Activity context is not available.");
                        return;
                    }
                    com.google.android.gms.ads.internal.zzt zztVar2 = com.google.android.gms.ads.internal.zzt.C;
                    com.google.android.gms.ads.internal.util.zzs zzsVar7 = zztVar2.c;
                    if (!new zzbiy(activity3).b(new Intent("android.intent.action.INSERT").setType("vnd.android.cursor.dir/event"))) {
                        zzbzbVar.b("This feature is not available on the device.");
                        return;
                    }
                    AlertDialog.Builder builderK2 = com.google.android.gms.ads.internal.util.zzs.k(activity3);
                    Resources resourcesC2 = zztVar2.h.c();
                    builderK2.setTitle(resourcesC2 != null ? resourcesC2.getString(R.string.s5) : "Create calendar event");
                    builderK2.setMessage(resourcesC2 != null ? resourcesC2.getString(R.string.s6) : "Allow Ad to create a calendar event?");
                    builderK2.setPositiveButton(resourcesC2 != null ? resourcesC2.getString(R.string.s3) : "Accept", new ne4(zzbzbVar, 0));
                    builderK2.setNegativeButton(resourcesC2 != null ? resourcesC2.getString(R.string.s4) : "Decline", new ne4(zzbzbVar, 1));
                    builderK2.create().show();
                    return;
                }
                if (iIntValue != 5) {
                    if (iIntValue == 6) {
                        this.b.f(true);
                        return;
                    } else if (iIntValue != 7) {
                        int i25 = com.google.android.gms.ads.internal.util.zze.b;
                        zzo.d("Unknown MRAID command called.");
                        return;
                    }
                }
            }
            this.c.mo268L();
            return;
        }
        String str5 = (String) map.get("forceOrientation");
        boolean z2 = map.containsKey("allowOrientationChange") ? Boolean.parseBoolean((String) map.get("allowOrientationChange")) : true;
        if (zzclyVar == null) {
            int i26 = com.google.android.gms.ads.internal.util.zze.b;
            zzo.e("AdWebView is null");
            return;
        }
        if ("portrait".equalsIgnoreCase(str5)) {
            i = 7;
        } else if ("landscape".equalsIgnoreCase(str5)) {
            i = 6;
        } else {
            i = z2 ? -1 : 14;
        }
        zzclyVar.a0(i);
    }
}
