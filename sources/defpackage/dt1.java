package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.exoplayer2.video.MediaCodecVideoDecoderException;
import com.google.android.exoplayer2.video.PlaceholderSurface;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.core.device.MimeTypes;
import com.unity3d.services.core.di.ServiceProvider;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class dt1 extends ps1 {
    public static final int[] n1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean o1;
    public static boolean p1;
    public final Context E0;
    public final sg3 F0;
    public final vh G0;
    public final long H0;
    public final int I0;
    public final boolean J0;
    public yw K0;
    public boolean L0;
    public boolean M0;
    public Surface N0;
    public PlaceholderSurface O0;
    public boolean P0;
    public int Q0;
    public boolean R0;
    public boolean S0;
    public boolean T0;
    public long U0;
    public long V0;
    public long W0;
    public int X0;
    public int Y0;
    public int Z0;
    public long a1;
    public long b1;
    public long c1;
    public int d1;
    public int e1;
    public int f1;
    public int g1;
    public float h1;
    public yg3 i1;
    public boolean j1;
    public int k1;
    public ct1 l1;
    public kg3 m1;

    public dt1(Context context, zr1 zr1Var, Handler handler, kq0 kq0Var) {
        super(2, zr1Var, 30.0f);
        this.H0 = 5000L;
        this.I0 = 50;
        Context applicationContext = context.getApplicationContext();
        this.E0 = applicationContext;
        this.F0 = new sg3(applicationContext, 0);
        this.G0 = new vh(handler, kq0Var);
        this.J0 = "NVIDIA".equals(qe3.c);
        this.V0 = -9223372036854775807L;
        this.e1 = -1;
        this.f1 = -1;
        this.h1 = -1.0f;
        this.Q0 = 1;
        this.k1 = 0;
        this.i1 = null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:104:0x013b  */
    /* JADX WARN: Code duplicated, block: B:105:0x013f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0149  */
    /* JADX WARN: Code duplicated, block: B:109:0x014d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0157  */
    /* JADX WARN: Code duplicated, block: B:113:0x015b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0165  */
    /* JADX WARN: Code duplicated, block: B:117:0x0169  */
    /* JADX WARN: Code duplicated, block: B:120:0x0173  */
    /* JADX WARN: Code duplicated, block: B:121:0x0177  */
    /* JADX WARN: Code duplicated, block: B:124:0x0181  */
    /* JADX WARN: Code duplicated, block: B:125:0x0185  */
    /* JADX WARN: Code duplicated, block: B:128:0x018f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0193  */
    /* JADX WARN: Code duplicated, block: B:132:0x019d  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:137:0x01af  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:141:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:145:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:148:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:157:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:161:0x0203  */
    /* JADX WARN: Code duplicated, block: B:164:0x020d  */
    /* JADX WARN: Code duplicated, block: B:165:0x0211  */
    /* JADX WARN: Code duplicated, block: B:168:0x021b  */
    /* JADX WARN: Code duplicated, block: B:169:0x021f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0229  */
    /* JADX WARN: Code duplicated, block: B:173:0x022d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0237  */
    /* JADX WARN: Code duplicated, block: B:177:0x023b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0245  */
    /* JADX WARN: Code duplicated, block: B:181:0x0249  */
    /* JADX WARN: Code duplicated, block: B:184:0x0253  */
    /* JADX WARN: Code duplicated, block: B:185:0x0257  */
    /* JADX WARN: Code duplicated, block: B:188:0x0261  */
    /* JADX WARN: Code duplicated, block: B:189:0x0265  */
    /* JADX WARN: Code duplicated, block: B:192:0x026f  */
    /* JADX WARN: Code duplicated, block: B:193:0x0273  */
    /* JADX WARN: Code duplicated, block: B:196:0x027d  */
    /* JADX WARN: Code duplicated, block: B:197:0x0281  */
    /* JADX WARN: Code duplicated, block: B:200:0x028b  */
    /* JADX WARN: Code duplicated, block: B:201:0x028f  */
    /* JADX WARN: Code duplicated, block: B:204:0x0299  */
    /* JADX WARN: Code duplicated, block: B:205:0x029d  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:209:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:212:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:213:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:216:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:217:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:220:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:221:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:224:0x02df  */
    /* JADX WARN: Code duplicated, block: B:225:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:228:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:229:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:232:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:233:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:236:0x0309  */
    /* JADX WARN: Code duplicated, block: B:237:0x030d  */
    /* JADX WARN: Code duplicated, block: B:240:0x0317  */
    /* JADX WARN: Code duplicated, block: B:241:0x031b  */
    /* JADX WARN: Code duplicated, block: B:244:0x0325  */
    /* JADX WARN: Code duplicated, block: B:245:0x0329  */
    /* JADX WARN: Code duplicated, block: B:248:0x0333  */
    /* JADX WARN: Code duplicated, block: B:249:0x0337  */
    /* JADX WARN: Code duplicated, block: B:252:0x0341  */
    /* JADX WARN: Code duplicated, block: B:253:0x0345  */
    /* JADX WARN: Code duplicated, block: B:256:0x034f  */
    /* JADX WARN: Code duplicated, block: B:257:0x0353  */
    /* JADX WARN: Code duplicated, block: B:260:0x035d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0361  */
    /* JADX WARN: Code duplicated, block: B:264:0x036b  */
    /* JADX WARN: Code duplicated, block: B:265:0x036f  */
    /* JADX WARN: Code duplicated, block: B:268:0x0379  */
    /* JADX WARN: Code duplicated, block: B:269:0x037d  */
    /* JADX WARN: Code duplicated, block: B:272:0x0387  */
    /* JADX WARN: Code duplicated, block: B:273:0x038b  */
    /* JADX WARN: Code duplicated, block: B:276:0x0395  */
    /* JADX WARN: Code duplicated, block: B:277:0x0399  */
    /* JADX WARN: Code duplicated, block: B:280:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:281:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:284:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:285:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:288:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:289:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:292:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:293:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:296:0x03db  */
    /* JADX WARN: Code duplicated, block: B:297:0x03df  */
    /* JADX WARN: Code duplicated, block: B:300:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:301:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:304:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:305:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:308:0x0405  */
    /* JADX WARN: Code duplicated, block: B:309:0x0409  */
    /* JADX WARN: Code duplicated, block: B:312:0x0413  */
    /* JADX WARN: Code duplicated, block: B:313:0x0417  */
    /* JADX WARN: Code duplicated, block: B:316:0x0421  */
    /* JADX WARN: Code duplicated, block: B:317:0x0425  */
    /* JADX WARN: Code duplicated, block: B:320:0x042f  */
    /* JADX WARN: Code duplicated, block: B:321:0x0433  */
    /* JADX WARN: Code duplicated, block: B:324:0x043d  */
    /* JADX WARN: Code duplicated, block: B:325:0x0441  */
    /* JADX WARN: Code duplicated, block: B:328:0x044b  */
    /* JADX WARN: Code duplicated, block: B:329:0x044f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0459  */
    /* JADX WARN: Code duplicated, block: B:333:0x045d  */
    /* JADX WARN: Code duplicated, block: B:336:0x0467  */
    /* JADX WARN: Code duplicated, block: B:337:0x046b  */
    /* JADX WARN: Code duplicated, block: B:340:0x0475  */
    /* JADX WARN: Code duplicated, block: B:341:0x0479  */
    /* JADX WARN: Code duplicated, block: B:344:0x0483  */
    /* JADX WARN: Code duplicated, block: B:345:0x0487  */
    /* JADX WARN: Code duplicated, block: B:348:0x0491  */
    /* JADX WARN: Code duplicated, block: B:349:0x0495  */
    /* JADX WARN: Code duplicated, block: B:352:0x049f  */
    /* JADX WARN: Code duplicated, block: B:353:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:356:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:357:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:360:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:361:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:364:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:365:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:368:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:369:0x04db  */
    /* JADX WARN: Code duplicated, block: B:372:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:373:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:376:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:377:0x04f7  */
    /* JADX WARN: Code duplicated, block: B:380:0x0501  */
    /* JADX WARN: Code duplicated, block: B:381:0x0505  */
    /* JADX WARN: Code duplicated, block: B:384:0x050f  */
    /* JADX WARN: Code duplicated, block: B:385:0x0513  */
    /* JADX WARN: Code duplicated, block: B:388:0x051d  */
    /* JADX WARN: Code duplicated, block: B:389:0x0521  */
    /* JADX WARN: Code duplicated, block: B:392:0x052b  */
    /* JADX WARN: Code duplicated, block: B:393:0x052f  */
    /* JADX WARN: Code duplicated, block: B:396:0x0539  */
    /* JADX WARN: Code duplicated, block: B:397:0x053d  */
    /* JADX WARN: Code duplicated, block: B:400:0x0547  */
    /* JADX WARN: Code duplicated, block: B:401:0x054b  */
    /* JADX WARN: Code duplicated, block: B:404:0x0555  */
    /* JADX WARN: Code duplicated, block: B:405:0x0559  */
    /* JADX WARN: Code duplicated, block: B:408:0x0563  */
    /* JADX WARN: Code duplicated, block: B:409:0x0567  */
    /* JADX WARN: Code duplicated, block: B:412:0x0571  */
    /* JADX WARN: Code duplicated, block: B:413:0x0575  */
    /* JADX WARN: Code duplicated, block: B:416:0x057f  */
    /* JADX WARN: Code duplicated, block: B:417:0x0583  */
    /* JADX WARN: Code duplicated, block: B:420:0x058d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0591  */
    /* JADX WARN: Code duplicated, block: B:424:0x059b  */
    /* JADX WARN: Code duplicated, block: B:425:0x059f  */
    /* JADX WARN: Code duplicated, block: B:428:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:429:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:432:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:433:0x05bb  */
    /* JADX WARN: Code duplicated, block: B:436:0x05c5  */
    /* JADX WARN: Code duplicated, block: B:437:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:440:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:441:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:444:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:445:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:448:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:449:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:452:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:453:0x0601  */
    /* JADX WARN: Code duplicated, block: B:456:0x060b  */
    /* JADX WARN: Code duplicated, block: B:457:0x060f  */
    /* JADX WARN: Code duplicated, block: B:460:0x0619  */
    /* JADX WARN: Code duplicated, block: B:461:0x061d  */
    /* JADX WARN: Code duplicated, block: B:464:0x0627  */
    /* JADX WARN: Code duplicated, block: B:465:0x062b  */
    /* JADX WARN: Code duplicated, block: B:468:0x0635  */
    /* JADX WARN: Code duplicated, block: B:469:0x0639  */
    /* JADX WARN: Code duplicated, block: B:472:0x0643  */
    /* JADX WARN: Code duplicated, block: B:473:0x0647  */
    /* JADX WARN: Code duplicated, block: B:476:0x0651  */
    /* JADX WARN: Code duplicated, block: B:477:0x0655  */
    /* JADX WARN: Code duplicated, block: B:480:0x065f  */
    /* JADX WARN: Code duplicated, block: B:481:0x0663  */
    /* JADX WARN: Code duplicated, block: B:484:0x066d  */
    /* JADX WARN: Code duplicated, block: B:485:0x0671  */
    /* JADX WARN: Code duplicated, block: B:488:0x067b  */
    /* JADX WARN: Code duplicated, block: B:489:0x067f  */
    /* JADX WARN: Code duplicated, block: B:492:0x0689  */
    /* JADX WARN: Code duplicated, block: B:493:0x068d  */
    /* JADX WARN: Code duplicated, block: B:496:0x0697  */
    /* JADX WARN: Code duplicated, block: B:497:0x069b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:500:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:501:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:504:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:505:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:508:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:509:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:50:0x008c  */
    /* JADX WARN: Code duplicated, block: B:512:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:513:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:516:0x06db  */
    /* JADX WARN: Code duplicated, block: B:517:0x06de  */
    /* JADX WARN: Code duplicated, block: B:520:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:521:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:524:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:525:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:528:0x0704  */
    /* JADX WARN: Code duplicated, block: B:529:0x0708  */
    /* JADX WARN: Code duplicated, block: B:532:0x0712  */
    /* JADX WARN: Code duplicated, block: B:533:0x0716  */
    /* JADX WARN: Code duplicated, block: B:536:0x0720  */
    /* JADX WARN: Code duplicated, block: B:537:0x0724  */
    /* JADX WARN: Code duplicated, block: B:540:0x072e  */
    /* JADX WARN: Code duplicated, block: B:541:0x0732  */
    /* JADX WARN: Code duplicated, block: B:544:0x073c  */
    /* JADX WARN: Code duplicated, block: B:545:0x0740  */
    /* JADX WARN: Code duplicated, block: B:548:0x074a  */
    /* JADX WARN: Code duplicated, block: B:549:0x074e  */
    /* JADX WARN: Code duplicated, block: B:552:0x0758  */
    /* JADX WARN: Code duplicated, block: B:553:0x075c  */
    /* JADX WARN: Code duplicated, block: B:556:0x0766  */
    /* JADX WARN: Code duplicated, block: B:557:0x076a  */
    /* JADX WARN: Code duplicated, block: B:55:0x009b  */
    /* JADX WARN: Code duplicated, block: B:560:0x0774  */
    /* JADX WARN: Code duplicated, block: B:561:0x0778  */
    /* JADX WARN: Code duplicated, block: B:564:0x0782  */
    /* JADX WARN: Code duplicated, block: B:565:0x0786  */
    /* JADX WARN: Code duplicated, block: B:568:0x0790  */
    /* JADX WARN: Code duplicated, block: B:569:0x0794  */
    /* JADX WARN: Code duplicated, block: B:572:0x079e  */
    /* JADX WARN: Code duplicated, block: B:573:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:576:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:577:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f A[Catch: all -> 0x086e, TRY_LEAVE, TryCatch #0 {all -> 0x086e, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001f, B:637:0x0869, B:52:0x0090, B:57:0x009f, B:621:0x083a, B:640:0x0870), top: B:645:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:580:0x07ba  */
    /* JADX WARN: Code duplicated, block: B:581:0x07be  */
    /* JADX WARN: Code duplicated, block: B:584:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:585:0x07cc  */
    /* JADX WARN: Code duplicated, block: B:588:0x07d6  */
    /* JADX WARN: Code duplicated, block: B:589:0x07da  */
    /* JADX WARN: Code duplicated, block: B:592:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:595:0x07ee  */
    /* JADX WARN: Code duplicated, block: B:596:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:599:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:600:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:603:0x0806  */
    /* JADX WARN: Code duplicated, block: B:604:0x0808  */
    /* JADX WARN: Code duplicated, block: B:607:0x0812  */
    /* JADX WARN: Code duplicated, block: B:608:0x0814  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:611:0x081e  */
    /* JADX WARN: Code duplicated, block: B:612:0x0820  */
    /* JADX WARN: Code duplicated, block: B:615:0x082a  */
    /* JADX WARN: Code duplicated, block: B:616:0x082c  */
    /* JADX WARN: Code duplicated, block: B:619:0x0836  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:621:0x083a A[Catch: all -> 0x086e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x086e, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001f, B:637:0x0869, B:52:0x0090, B:57:0x009f, B:621:0x083a, B:640:0x0870), top: B:645:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:624:0x0846  */
    /* JADX WARN: Code duplicated, block: B:625:0x0848  */
    /* JADX WARN: Code duplicated, block: B:628:0x0851  */
    /* JADX WARN: Code duplicated, block: B:631:0x085a  */
    /* JADX WARN: Code duplicated, block: B:632:0x085c  */
    /* JADX WARN: Code duplicated, block: B:635:0x0865  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:655:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:656:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:657:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:658:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:659:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:660:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:661:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:662:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:663:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:664:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:665:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:666:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:667:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:670:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:672:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:680:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:687:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:688:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:689:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:690:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:691:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:693:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:698:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:700:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:701:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:705:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:708:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:710:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:711:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:713:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:714:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:715:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:716:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:717:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:718:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:719:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:720:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:722:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:723:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:724:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:725:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:726:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:728:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:730:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:731:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:732:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:733:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:734:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:735:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:736:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:737:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:738:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:739:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:740:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:741:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:742:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:743:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:744:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:745:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:746:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:748:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:749:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:750:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:751:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:752:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:753:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:754:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:755:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:756:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:757:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:758:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:759:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:760:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:761:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:762:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:763:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:764:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:765:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:766:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:767:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:768:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:769:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00de  */
    /* JADX WARN: Code duplicated, block: B:770:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:771:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:772:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:773:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:774:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:775:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:776:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:777:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:778:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:779:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:780:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:781:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:782:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:783:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:784:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:785:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:786:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:787:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:788:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:789:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:790:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:791:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:792:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:793:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:794:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:795:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:796:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:797:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:88:0x0105  */
    /* JADX WARN: Code duplicated, block: B:89:0x0109  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x011f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0123  */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public static boolean n0(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 3090
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dt1.n0(java.lang.String):boolean");
    }

    public static int o0(hs1 hs1Var, yy0 yy0Var) {
        int iE;
        int iIntValue;
        int i = yy0Var.q;
        int i2 = yy0Var.r;
        if (i == -1 || i2 == -1) {
            return -1;
        }
        String str = yy0Var.l;
        if ("video/dolby-vision".equals(str)) {
            Pair pairD = zs1.d(yy0Var);
            str = (pairD == null || !((iIntValue = ((Integer) pairD.first).intValue()) == 512 || iIntValue == 1 || iIntValue == 2)) ? MimeTypes.VIDEO_H265 : MimeTypes.VIDEO_H264;
        }
        str.getClass();
        int i3 = 4;
        switch (str) {
            case "video/3gpp":
            case "video/av01":
            case "video/mp4v-es":
            case "video/x-vnd.on2.vp8":
                iE = i * i2;
                i3 = 2;
                return (iE * 3) / (i3 * 2);
            case "video/hevc":
            case "video/x-vnd.on2.vp9":
                iE = i * i2;
                return (iE * 3) / (i3 * 2);
            case "video/avc":
                String str2 = qe3.d;
                if ("BRAVIA 4K 2015".equals(str2) || ("Amazon".equals(qe3.c) && ("KFSOWI".equals(str2) || ("AFTS".equals(str2) && hs1Var.f)))) {
                    return -1;
                }
                iE = qe3.e(i2, 16) * qe3.e(i, 16) * 256;
                i3 = 2;
                return (iE * 3) / (i3 * 2);
            default:
                return -1;
        }
    }

    public static vb1 p0(mi miVar, yy0 yy0Var, boolean z, boolean z2) {
        String str = yy0Var.l;
        if (str == null) {
            rb1 rb1Var = vb1.b;
            return kg2.e;
        }
        miVar.getClass();
        List listE = zs1.e(str, z, z2);
        String strB = zs1.b(yy0Var);
        if (strB == null) {
            return vb1.s(listE);
        }
        List listE2 = zs1.e(strB, z, z2);
        qb1 qb1VarQ = vb1.q();
        qb1VarQ.d(listE);
        qb1VarQ.d(listE2);
        return qb1VarQ.g();
    }

    public static int q0(hs1 hs1Var, yy0 yy0Var) {
        int i = yy0Var.m;
        List list = yy0Var.n;
        if (i == -1) {
            return o0(hs1Var, yy0Var);
        }
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return yy0Var.m + length;
    }

    @Override // defpackage.ps1
    public final fb0 A(hs1 hs1Var, yy0 yy0Var, yy0 yy0Var2) {
        fb0 fb0VarB = hs1Var.b(yy0Var, yy0Var2);
        int i = fb0VarB.e;
        int i2 = yy0Var2.q;
        yw ywVar = this.K0;
        if (i2 > ywVar.b || yy0Var2.r > ywVar.c) {
            i |= 256;
        }
        if (q0(hs1Var, yy0Var2) > this.K0.d) {
            i |= 64;
        }
        int i3 = i;
        return new fb0(hs1Var.a, yy0Var, yy0Var2, i3 != 0 ? 0 : fb0VarB.d, i3);
    }

    @Override // defpackage.ps1
    public final MediaCodecDecoderException B(IllegalStateException illegalStateException, hs1 hs1Var) {
        Surface surface = this.N0;
        MediaCodecVideoDecoderException mediaCodecVideoDecoderException = new MediaCodecVideoDecoderException(illegalStateException, hs1Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return mediaCodecVideoDecoderException;
    }

    @Override // defpackage.ps1
    public final boolean I() {
        return this.j1 && qe3.a < 23;
    }

    @Override // defpackage.ps1
    public final float J(float f, yy0[] yy0VarArr) {
        float fMax = -1.0f;
        for (yy0 yy0Var : yy0VarArr) {
            float f2 = yy0Var.s;
            if (f2 != -1.0f) {
                fMax = Math.max(fMax, f2);
            }
        }
        if (fMax == -1.0f) {
            return -1.0f;
        }
        return fMax * f;
    }

    @Override // defpackage.ps1
    public final ArrayList K(mi miVar, yy0 yy0Var, boolean z) {
        vb1 vb1VarP0 = p0(miVar, yy0Var, z, this.j1);
        Pattern pattern = zs1.a;
        ArrayList arrayList = new ArrayList(vb1VarP0);
        Collections.sort(arrayList, new rs1(new iq0(yy0Var, 12), 0));
        return arrayList;
    }

    @Override // defpackage.ps1
    public final xr1 L(hs1 hs1Var, yy0 yy0Var, MediaCrypto mediaCrypto, float f) {
        yw ywVar;
        Point point;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Point point2;
        byte b;
        boolean z;
        Pair pairD;
        int iO0;
        PlaceholderSurface placeholderSurface = this.O0;
        if (placeholderSurface != null && placeholderSurface.a != hs1Var.f) {
            if (this.N0 == placeholderSurface) {
                this.N0 = null;
            }
            placeholderSurface.release();
            this.O0 = null;
        }
        String str = hs1Var.c;
        yy0[] yy0VarArr = this.h;
        yy0VarArr.getClass();
        int i = yy0Var.q;
        float f2 = yy0Var.s;
        int i2 = yy0Var.r;
        dz dzVar = yy0Var.x;
        int iQ0 = q0(hs1Var, yy0Var);
        if (yy0VarArr.length == 1) {
            if (iQ0 != -1 && (iO0 = o0(hs1Var, yy0Var)) != -1) {
                iQ0 = Math.min((int) (iQ0 * 1.5f), iO0);
            }
            ywVar = new yw(i, i2, iQ0, 6);
        } else {
            int length = yy0VarArr.length;
            int iMax = i;
            int iMax2 = i2;
            int i3 = 0;
            boolean z2 = false;
            while (i3 < length) {
                yy0 yy0Var2 = yy0VarArr[i3];
                yy0[] yy0VarArr2 = yy0VarArr;
                if (dzVar != null && yy0Var2.x == null) {
                    wy0 wy0VarA = yy0Var2.a();
                    wy0VarA.w = dzVar;
                    yy0Var2 = new yy0(wy0VarA);
                }
                fb0 fb0VarB = hs1Var.b(yy0Var, yy0Var2);
                int i4 = length;
                int i5 = yy0Var2.r;
                if (fb0VarB.d != 0) {
                    int i6 = yy0Var2.q;
                    b = -1;
                    z2 |= i6 == -1 || i5 == -1;
                    iMax = Math.max(iMax, i6);
                    iMax2 = Math.max(iMax2, i5);
                    iQ0 = Math.max(iQ0, q0(hs1Var, yy0Var2));
                } else {
                    b = -1;
                }
                i3++;
                yy0VarArr = yy0VarArr2;
                length = i4;
            }
            if (z2) {
                zb3.S();
                boolean z3 = i2 > i;
                int i7 = z3 ? i2 : i;
                int i8 = z3 ? i : i2;
                boolean z4 = z3;
                float f3 = i8 / i7;
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        int i10 = n1[i9];
                        int i11 = i9;
                        int i12 = (int) (i10 * f3);
                        if (i10 > i7 && i12 > i8) {
                            int i13 = i7;
                            int i14 = i8;
                            if (qe3.a < 21) {
                                try {
                                    int iE = qe3.e(i10, 16) * 16;
                                    int iE2 = qe3.e(i12, 16) * 16;
                                    if (iE * iE2 <= zs1.i()) {
                                        int i15 = z4 ? iE2 : iE;
                                        if (!z4) {
                                            iE = iE2;
                                        }
                                        point = new Point(i15, iE);
                                        break;
                                    }
                                    i9 = i11 + 1;
                                    i7 = i13;
                                    i8 = i14;
                                } catch (MediaCodecUtil$DecoderQueryException unused) {
                                    point = null;
                                    break;
                                }
                            } else {
                                int i16 = z4 ? i12 : i10;
                                if (!z4) {
                                    i10 = i12;
                                }
                                MediaCodecInfo.CodecCapabilities codecCapabilities = hs1Var.d;
                                if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
                                    point2 = null;
                                } else {
                                    int widthAlignment = videoCapabilities.getWidthAlignment();
                                    int heightAlignment = videoCapabilities.getHeightAlignment();
                                    point2 = new Point(qe3.e(i16, widthAlignment) * widthAlignment, qe3.e(i10, heightAlignment) * heightAlignment);
                                }
                                Point point3 = point2;
                                if (hs1Var.e(point2.x, point2.y, f2)) {
                                    point = point3;
                                    break;
                                }
                                i9 = i11 + 1;
                                i7 = i13;
                                i8 = i14;
                            }
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax = Math.max(iMax, point.x);
                    iMax2 = Math.max(iMax2, point.y);
                    wy0 wy0VarA2 = yy0Var.a();
                    wy0VarA2.p = iMax;
                    wy0VarA2.q = iMax2;
                    iQ0 = Math.max(iQ0, o0(hs1Var, new yy0(wy0VarA2)));
                    zb3.S();
                }
            }
            ywVar = new yw(iMax, iMax2, iQ0, 6);
        }
        this.K0 = ywVar;
        int i17 = this.j1 ? this.k1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i);
        mediaFormat.setInteger("height", i2);
        co4.Q(mediaFormat, yy0Var.n);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        co4.H(mediaFormat, "rotation-degrees", yy0Var.t);
        if (dzVar != null) {
            co4.H(mediaFormat, "color-transfer", dzVar.c);
            co4.H(mediaFormat, "color-standard", dzVar.a);
            co4.H(mediaFormat, "color-range", dzVar.b);
            byte[] bArr = dzVar.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(yy0Var.l) && (pairD = zs1.d(yy0Var)) != null) {
            co4.H(mediaFormat, "profile", ((Integer) pairD.first).intValue());
        }
        mediaFormat.setInteger("max-width", ywVar.b);
        mediaFormat.setInteger("max-height", ywVar.c);
        co4.H(mediaFormat, "max-input-size", ywVar.d);
        if (qe3.a >= 23) {
            mediaFormat.setInteger(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, 0);
            if (f != -1.0f) {
                mediaFormat.setFloat("operating-rate", f);
            }
        }
        if (this.J0) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i17 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i17);
        }
        if (this.N0 == null) {
            if (!w0(hs1Var)) {
                qr3.m();
                return null;
            }
            if (this.O0 == null) {
                this.O0 = PlaceholderSurface.c(this.E0, hs1Var.f);
            }
            this.N0 = this.O0;
        }
        return new xr1(hs1Var, mediaFormat, yy0Var, this.N0, mediaCrypto);
    }

    @Override // defpackage.ps1
    public final void M(bb0 bb0Var) {
        if (this.M0) {
            ByteBuffer byteBuffer = bb0Var.g;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b = byteBuffer.get();
                short s = byteBuffer.getShort();
                short s2 = byteBuffer.getShort();
                byte b2 = byteBuffer.get();
                byte b3 = byteBuffer.get();
                byteBuffer.position(0);
                if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && b3 == 0) {
                    byte[] bArr = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr);
                    byteBuffer.position(0);
                    bs1 bs1Var = this.I;
                    Bundle bundle = new Bundle();
                    bundle.putByteArray("hdr10-plus-info", bArr);
                    bs1Var.a(bundle);
                }
            }
        }
    }

    @Override // defpackage.ps1
    public final void Q(Exception exc) {
        zb3.n("Video codec error", exc);
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new wg3(vhVar, exc, 2));
        }
    }

    @Override // defpackage.ps1
    public final void R(String str, long j, long j2) {
        String str2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            str2 = str;
            handler.post(new wg3(vhVar, str2, j, j2));
        } else {
            str2 = str;
        }
        this.L0 = n0(str2);
        hs1 hs1Var = this.P;
        hs1Var.getClass();
        boolean z = false;
        if (qe3.a >= 29 && "video/x-vnd.on2.vp9".equals(hs1Var.b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = hs1Var.d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == 16384) {
                    z = true;
                    break;
                }
            }
        }
        this.M0 = z;
        if (qe3.a < 23 || !this.j1) {
            return;
        }
        bs1 bs1Var = this.I;
        bs1Var.getClass();
        this.l1 = new ct1(this, bs1Var);
    }

    @Override // defpackage.ps1
    public final void S(String str) {
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new wg3(vhVar, str, 1));
        }
    }

    @Override // defpackage.ps1
    public final fb0 T(hh0 hh0Var) {
        fb0 fb0VarT = super.T(hh0Var);
        yy0 yy0Var = (yy0) hh0Var.c;
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new wg3(vhVar, yy0Var, fb0VarT));
        }
        return fb0VarT;
    }

    @Override // defpackage.ps1
    public final void U(yy0 yy0Var, MediaFormat mediaFormat) {
        bs1 bs1Var = this.I;
        if (bs1Var != null) {
            bs1Var.d(this.Q0);
        }
        if (this.j1) {
            this.e1 = yy0Var.q;
            this.f1 = yy0Var.r;
        } else {
            mediaFormat.getClass();
            boolean z = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            this.e1 = z ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            this.f1 = z ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        }
        float f = yy0Var.u;
        this.h1 = f;
        int i = qe3.a;
        int i2 = yy0Var.t;
        if (i < 21) {
            this.g1 = i2;
        } else if (i2 == 90 || i2 == 270) {
            int i3 = this.e1;
            this.e1 = this.f1;
            this.f1 = i3;
            this.h1 = 1.0f / f;
        }
        float f2 = yy0Var.s;
        sg3 sg3Var = this.F0;
        sg3Var.d = f2;
        yv0 yv0Var = (yv0) sg3Var.p;
        ((xv0) yv0Var.d).c();
        ((xv0) yv0Var.e).c();
        yv0Var.a = false;
        yv0Var.b = -9223372036854775807L;
        yv0Var.c = 0;
        sg3Var.c();
    }

    @Override // defpackage.ps1
    public final void V(long j) {
        super.V(j);
        if (this.j1) {
            return;
        }
        this.Z0--;
    }

    @Override // defpackage.ps1
    public final void W() {
        m0();
    }

    @Override // defpackage.ps1
    public final void X(bb0 bb0Var) {
        boolean z = this.j1;
        if (!z) {
            this.Z0++;
        }
        if (qe3.a >= 23 || !z) {
            return;
        }
        long j = bb0Var.f;
        l0(j);
        t0();
        this.z0.f++;
        s0();
        V(j);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    @Override // defpackage.ps1
    public final boolean Z(long j, long j2, bs1 bs1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yy0 yy0Var) {
        long j4;
        long j5;
        boolean z3;
        long j6;
        long j7;
        bs1Var.getClass();
        if (this.U0 == -9223372036854775807L) {
            this.U0 = j;
        }
        if (j3 != this.a1) {
            sg3 sg3Var = this.F0;
            j5 = -1;
            long j8 = sg3Var.l;
            if (j8 != -1) {
                sg3Var.n = j8;
                sg3Var.o = sg3Var.m;
            }
            sg3Var.k++;
            yv0 yv0Var = (yv0) sg3Var.p;
            long j9 = j3 * 1000;
            ((xv0) yv0Var.d).b(j9);
            if (((xv0) yv0Var.d).a()) {
                yv0Var.a = false;
                j4 = 0;
            } else {
                j4 = 0;
                if (yv0Var.b != -9223372036854775807L) {
                    if (yv0Var.a) {
                        xv0 xv0Var = (xv0) yv0Var.e;
                        long j10 = xv0Var.e;
                        if (j10 == 0 ? false : xv0Var.h[(int) ((j10 - 1) % 15)]) {
                            ((xv0) yv0Var.e).c();
                            ((xv0) yv0Var.e).b(yv0Var.b);
                        }
                    } else {
                        ((xv0) yv0Var.e).c();
                        ((xv0) yv0Var.e).b(yv0Var.b);
                    }
                    yv0Var.a = true;
                    j9 = j9;
                    ((xv0) yv0Var.e).b(j9);
                }
            }
            if (yv0Var.a && ((xv0) yv0Var.e).a()) {
                xv0 xv0Var2 = (xv0) yv0Var.d;
                yv0Var.d = (xv0) yv0Var.e;
                yv0Var.e = xv0Var2;
                yv0Var.a = false;
            }
            yv0Var.b = j9;
            yv0Var.c = ((xv0) yv0Var.d).a() ? 0 : yv0Var.c + 1;
            sg3Var.c();
            this.a1 = j3;
        } else {
            j4 = 0;
            j5 = -1;
        }
        long j11 = this.B0;
        long j12 = j3 - j11;
        if (z && !z2) {
            x0(bs1Var, i);
            return true;
        }
        double d = this.G;
        boolean z4 = this.f == 2;
        long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
        long j13 = (long) ((j3 - j) / d);
        if (z4) {
            j13 -= jElapsedRealtime - j2;
        }
        if (this.N0 == this.O0) {
            if (j13 >= -30000) {
                return false;
            }
            x0(bs1Var, i);
            z0(j13);
            return true;
        }
        long j14 = jElapsedRealtime - this.b1;
        boolean z5 = this.T0 ? !this.R0 : z4 || this.S0;
        if (this.V0 == -9223372036854775807L && j >= j11 && (z5 || (z4 && j13 < -30000 && j14 > 100000))) {
            long jNanoTime = System.nanoTime();
            kg3 kg3Var = this.m1;
            if (kg3Var != null) {
                kg3Var.a(j12, jNanoTime, yy0Var, this.K);
            }
            if (qe3.a >= 21) {
                v0(bs1Var, i, jNanoTime);
            } else {
                u0(bs1Var, i);
            }
            z0(j13);
            return true;
        }
        if (!z4 || j == this.U0) {
            return false;
        }
        long jNanoTime2 = System.nanoTime();
        long j15 = (j13 * 1000) + jNanoTime2;
        sg3 sg3Var2 = this.F0;
        if (sg3Var2.n != j5 && ((xv0) ((yv0) sg3Var2.p).d).a()) {
            yv0 yv0Var2 = (yv0) sg3Var2.p;
            if (((xv0) yv0Var2.d).a()) {
                xv0 xv0Var3 = (xv0) yv0Var2.d;
                long j16 = xv0Var3.f;
                j7 = j16 == j4 ? j4 : xv0Var3.g / j16;
            } else {
                j7 = -9223372036854775807L;
            }
            long j17 = sg3Var2.o + ((long) (((sg3Var2.k - sg3Var2.n) * j7) / sg3Var2.g));
            if (Math.abs(j15 - j17) <= 20000000) {
                j15 = j17;
            } else {
                sg3Var2.k = j4;
                long j18 = j5;
                sg3Var2.n = j18;
                sg3Var2.l = j18;
            }
        }
        sg3Var2.l = sg3Var2.k;
        sg3Var2.m = j15;
        qg3 qg3Var = (qg3) sg3Var2.r;
        if (qg3Var != null && sg3Var2.i != -9223372036854775807L) {
            long j19 = qg3Var.a;
            if (j19 != -9223372036854775807L) {
                long j20 = sg3Var2.i;
                long j21 = (((j15 - j19) / j20) * j20) + j19;
                if (j15 <= j21) {
                    j6 = j21 - j20;
                } else {
                    j6 = j21;
                    j21 = j20 + j21;
                }
                if (j21 - j15 >= j15 - j6) {
                    j21 = j6;
                }
                j15 = j21 - sg3Var2.j;
            }
        }
        long j22 = j15;
        long j23 = (j22 - jNanoTime2) / 1000;
        boolean z6 = this.V0 != -9223372036854775807L;
        if (j23 < -500000 && !z2) {
            ol2 ol2Var = this.g;
            ol2Var.getClass();
            int iG = ol2Var.g(j - this.i);
            if (iG != 0) {
                ab0 ab0Var = this.z0;
                if (z6) {
                    ab0Var.e += iG;
                    ab0Var.g += this.Z0;
                } else {
                    ab0Var.k++;
                    y0(iG, this.Z0);
                }
                if (!H()) {
                    return false;
                }
                O();
                return false;
            }
        }
        if (j23 < -30000 && !z2) {
            if (z6) {
                x0(bs1Var, i);
                z3 = true;
            } else {
                c5.d("dropVideoBuffer");
                bs1Var.k(i, false);
                c5.r();
                z3 = true;
                y0(0, 1);
            }
            z0(j23);
            return z3;
        }
        if (qe3.a >= 21) {
            if (j23 >= ServiceProvider.SCAR_SIGNALS_FETCH_TIMEOUT) {
                return false;
            }
            kg3 kg3Var2 = this.m1;
            if (kg3Var2 != null) {
                kg3Var2.a(j12, j22, yy0Var, this.K);
            }
            v0(bs1Var, i, j22);
            z0(j23);
            return true;
        }
        if (j23 >= 30000) {
            return false;
        }
        if (j23 > 11000) {
            try {
                Thread.sleep((j23 - 10000) / 1000);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                return false;
            }
        }
        kg3 kg3Var3 = this.m1;
        if (kg3Var3 != null) {
            kg3Var3.a(j12, j22, yy0Var, this.K);
        }
        u0(bs1Var, i);
        z0(j23);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [bs1] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.Surface] */
    /* JADX WARN: Type inference failed for: r12v8, types: [com.google.android.exoplayer2.video.PlaceholderSurface] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.dn, defpackage.v72
    public final void b(int i, Object obj) {
        ?? C;
        Handler handler;
        Handler handler2;
        Surface surface;
        int iIntValue;
        sg3 sg3Var = this.F0;
        if (i != 1) {
            if (i == 7) {
                this.m1 = (kg3) obj;
                return;
            }
            if (i == 10) {
                int iIntValue2 = ((Integer) obj).intValue();
                if (this.k1 != iIntValue2) {
                    this.k1 = iIntValue2;
                    if (this.j1) {
                        b0();
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 4) {
                if (i == 5 && sg3Var.h != (iIntValue = ((Integer) obj).intValue())) {
                    sg3Var.h = iIntValue;
                    sg3Var.d(true);
                    return;
                }
                return;
            }
            int iIntValue3 = ((Integer) obj).intValue();
            this.Q0 = iIntValue3;
            bs1 bs1Var = this.I;
            if (bs1Var != null) {
                bs1Var.d(iIntValue3);
                return;
            }
            return;
        }
        if (obj instanceof Surface) {
            surface = (Surface) obj;
        } else {
            C = 0;
        }
        if (C == 0) {
            PlaceholderSurface placeholderSurface = this.O0;
            if (placeholderSurface != null) {
                C = surface;
                C = placeholderSurface;
            } else {
                hs1 hs1Var = this.P;
                if (hs1Var != null && w0(hs1Var)) {
                    C = surface;
                    C = PlaceholderSurface.c(this.E0, hs1Var.f);
                    this.O0 = C;
                }
            }
        }
        C = surface;
        C = surface;
        C = surface;
        Surface surface2 = this.N0;
        int i2 = 19;
        vh vhVar = this.G0;
        if (surface2 == C) {
            if (C == 0 || C == this.O0) {
                return;
            }
            yg3 yg3Var = this.i1;
            if (yg3Var != null && (handler = vhVar.a) != null) {
                handler.post(new f82(i2, vhVar, yg3Var));
            }
            if (this.P0) {
                Surface surface3 = this.N0;
                Handler handler3 = vhVar.a;
                if (handler3 != null) {
                    handler3.post(new e5(vhVar, surface3, SystemClock.elapsedRealtime(), 2));
                    return;
                }
                return;
            }
            return;
        }
        this.N0 = C;
        sg3Var.getClass();
        ?? r11 = C instanceof PlaceholderSurface ? 0 : C;
        if (sg3Var.c != r11) {
            sg3Var.b();
            sg3Var.c = r11;
            sg3Var.d(true);
        }
        this.P0 = false;
        int i3 = this.f;
        ?? r0 = this.I;
        if (r0 != 0) {
            if (qe3.a < 23 || C == 0 || this.L0) {
                b0();
                O();
            } else {
                r0.g(C);
            }
        }
        if (C == 0 || C == this.O0) {
            this.i1 = null;
            m0();
            return;
        }
        yg3 yg3Var2 = this.i1;
        if (yg3Var2 != null && (handler2 = vhVar.a) != null) {
            handler2.post(new f82(i2, vhVar, yg3Var2));
        }
        m0();
        if (i3 == 2) {
            long j = this.H0;
            this.V0 = j > 0 ? SystemClock.elapsedRealtime() + j : -9223372036854775807L;
        }
    }

    @Override // defpackage.ps1
    public final void d0() {
        super.d0();
        this.Z0 = 0;
    }

    @Override // defpackage.ps1
    public final boolean g0(hs1 hs1Var) {
        return this.N0 != null || w0(hs1Var);
    }

    @Override // defpackage.dn
    public final String h() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.ps1
    public final int i0(mi miVar, yy0 yy0Var) {
        boolean z;
        int i = 0;
        if (!zx1.i(yy0Var.l)) {
            return dn.e(0, 0, 0);
        }
        boolean z2 = yy0Var.o != null;
        vb1 vb1VarP0 = p0(miVar, yy0Var, z2, false);
        if (z2 && vb1VarP0.isEmpty()) {
            vb1VarP0 = p0(miVar, yy0Var, false, false);
        }
        if (vb1VarP0.isEmpty()) {
            return dn.e(1, 0, 0);
        }
        int i2 = yy0Var.E;
        if (i2 != 0 && i2 != 2) {
            return dn.e(2, 0, 0);
        }
        hs1 hs1Var = (hs1) vb1VarP0.get(0);
        boolean zC = hs1Var.c(yy0Var);
        if (!zC) {
            int i3 = 1;
            while (true) {
                if (i3 >= vb1VarP0.size()) {
                    z = true;
                    break;
                }
                hs1 hs1Var2 = (hs1) vb1VarP0.get(i3);
                if (hs1Var2.c(yy0Var)) {
                    z = false;
                    zC = true;
                    hs1Var = hs1Var2;
                    break;
                }
                i3++;
            }
        } else {
            z = true;
            break;
        }
        int i4 = zC ? 4 : 3;
        int i5 = hs1Var.d(yy0Var) ? 16 : 8;
        int i6 = hs1Var.g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if (zC) {
            vb1 vb1VarP1 = p0(miVar, yy0Var, z2, true);
            if (!vb1VarP1.isEmpty()) {
                Pattern pattern = zs1.a;
                ArrayList arrayList = new ArrayList(vb1VarP1);
                Collections.sort(arrayList, new rs1(new iq0(yy0Var, 12), 0));
                hs1 hs1Var3 = (hs1) arrayList.get(0);
                if (hs1Var3.c(yy0Var) && hs1Var3.d(yy0Var)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // defpackage.ps1, defpackage.dn
    public final boolean k() {
        PlaceholderSurface placeholderSurface;
        if (super.k() && (this.R0 || (((placeholderSurface = this.O0) != null && this.N0 == placeholderSurface) || this.I == null || this.j1))) {
            this.V0 = -9223372036854775807L;
            return true;
        }
        if (this.V0 == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.V0) {
            return true;
        }
        this.V0 = -9223372036854775807L;
        return false;
    }

    @Override // defpackage.dn
    public final void l() {
        ab0 ab0Var;
        vh vhVar = this.G0;
        this.i1 = null;
        m0();
        this.P0 = false;
        this.l1 = null;
        int i = 21;
        try {
            this.z = null;
            this.A0 = -9223372036854775807L;
            this.B0 = -9223372036854775807L;
            this.C0 = 0;
            H();
            ab0Var = this.z0;
            vhVar.getClass();
            synchronized (ab0Var) {
            }
        } finally {
            ab0Var = this.z0;
            vhVar.getClass();
            synchronized (ab0Var) {
                Handler handler = vhVar.a;
                if (handler != null) {
                    handler.post(new f82(i, vhVar, ab0Var));
                }
            }
        }
    }

    @Override // defpackage.dn
    public final void m(boolean z, boolean z2) {
        this.z0 = new ab0(0);
        bh2 bh2Var = this.c;
        bh2Var.getClass();
        boolean z3 = bh2Var.a;
        uo3.k((z3 && this.k1 == 0) ? false : true);
        if (this.j1 != z3) {
            this.j1 = z3;
            b0();
        }
        ab0 ab0Var = this.z0;
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new wg3(vhVar, ab0Var, 4));
        }
        this.S0 = z2;
        this.T0 = false;
    }

    public final void m0() {
        bs1 bs1Var;
        this.R0 = false;
        if (qe3.a < 23 || !this.j1 || (bs1Var = this.I) == null) {
            return;
        }
        this.l1 = new ct1(this, bs1Var);
    }

    @Override // defpackage.ps1, defpackage.dn
    public final void n(long j, boolean z) {
        super.n(j, z);
        m0();
        sg3 sg3Var = this.F0;
        sg3Var.k = 0L;
        sg3Var.n = -1L;
        sg3Var.l = -1L;
        this.a1 = -9223372036854775807L;
        this.U0 = -9223372036854775807L;
        this.Y0 = 0;
        if (!z) {
            this.V0 = -9223372036854775807L;
        } else {
            long j2 = this.H0;
            this.V0 = j2 > 0 ? SystemClock.elapsedRealtime() + j2 : -9223372036854775807L;
        }
    }

    @Override // defpackage.dn
    public final void o() {
        try {
            try {
                C();
                b0();
                op1 op1Var = this.C;
                if (op1Var != null) {
                    op1Var.u(null);
                }
                this.C = null;
                PlaceholderSurface placeholderSurface = this.O0;
                if (placeholderSurface != null) {
                    if (this.N0 == placeholderSurface) {
                        this.N0 = null;
                    }
                    placeholderSurface.release();
                    this.O0 = null;
                }
            } catch (Throwable th) {
                op1 op1Var2 = this.C;
                if (op1Var2 != null) {
                    op1Var2.u(null);
                }
                this.C = null;
                throw th;
            }
        } catch (Throwable th2) {
            PlaceholderSurface placeholderSurface2 = this.O0;
            if (placeholderSurface2 != null) {
                if (this.N0 == placeholderSurface2) {
                    this.N0 = null;
                }
                placeholderSurface2.release();
                this.O0 = null;
            }
            throw th2;
        }
    }

    @Override // defpackage.dn
    public final void p() {
        this.X0 = 0;
        this.W0 = SystemClock.elapsedRealtime();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.c1 = 0L;
        this.d1 = 0;
        sg3 sg3Var = this.F0;
        sg3Var.b = true;
        sg3Var.k = 0L;
        sg3Var.n = -1L;
        sg3Var.l = -1L;
        og3 og3Var = sg3Var.q;
        if (og3Var != null) {
            qg3 qg3Var = (qg3) sg3Var.r;
            qg3Var.getClass();
            qg3Var.b.sendEmptyMessage(1);
            og3Var.j(new iq0(sg3Var, 26));
        }
        sg3Var.d(false);
    }

    @Override // defpackage.dn
    public final void q() {
        this.V0 = -9223372036854775807L;
        r0();
        int i = this.d1;
        if (i != 0) {
            long j = this.c1;
            vh vhVar = this.G0;
            Handler handler = vhVar.a;
            if (handler != null) {
                handler.post(new wg3(vhVar, j, i));
            }
            this.c1 = 0L;
            this.d1 = 0;
        }
        sg3 sg3Var = this.F0;
        sg3Var.b = false;
        og3 og3Var = sg3Var.q;
        if (og3Var != null) {
            og3Var.m();
            qg3 qg3Var = (qg3) sg3Var.r;
            qg3Var.getClass();
            qg3Var.b.sendEmptyMessage(2);
        }
        sg3Var.b();
    }

    public final void r0() {
        if (this.X0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.W0;
            int i = this.X0;
            vh vhVar = this.G0;
            Handler handler = vhVar.a;
            if (handler != null) {
                handler.post(new wg3(vhVar, i, j));
            }
            this.X0 = 0;
            this.W0 = jElapsedRealtime;
        }
    }

    public final void s0() {
        this.T0 = true;
        if (this.R0) {
            return;
        }
        this.R0 = true;
        Surface surface = this.N0;
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new e5(vhVar, surface, SystemClock.elapsedRealtime(), 2));
        }
        this.P0 = true;
    }

    public final void t0() {
        int i = this.e1;
        if (i == -1 && this.f1 == -1) {
            return;
        }
        yg3 yg3Var = this.i1;
        if (yg3Var != null && yg3Var.a == i && yg3Var.b == this.f1 && yg3Var.c == this.g1 && yg3Var.d == this.h1) {
            return;
        }
        yg3 yg3Var2 = new yg3(i, this.h1, this.f1, this.g1);
        this.i1 = yg3Var2;
        vh vhVar = this.G0;
        Handler handler = vhVar.a;
        if (handler != null) {
            handler.post(new f82(19, vhVar, yg3Var2));
        }
    }

    public final void u0(bs1 bs1Var, int i) {
        t0();
        c5.d("releaseOutputBuffer");
        bs1Var.k(i, true);
        c5.r();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.z0.f++;
        this.Y0 = 0;
        s0();
    }

    public final void v0(bs1 bs1Var, int i, long j) {
        t0();
        c5.d("releaseOutputBuffer");
        bs1Var.h(i, j);
        c5.r();
        this.b1 = SystemClock.elapsedRealtime() * 1000;
        this.z0.f++;
        this.Y0 = 0;
        s0();
    }

    @Override // defpackage.ps1, defpackage.dn
    public final void w(float f, float f2) {
        super.w(f, f2);
        sg3 sg3Var = this.F0;
        sg3Var.g = f;
        sg3Var.k = 0L;
        sg3Var.n = -1L;
        sg3Var.l = -1L;
        sg3Var.d(false);
    }

    public final boolean w0(hs1 hs1Var) {
        if (qe3.a < 23 || this.j1 || n0(hs1Var.a)) {
            return false;
        }
        return !hs1Var.f || PlaceholderSurface.b(this.E0);
    }

    public final void x0(bs1 bs1Var, int i) {
        c5.d("skipVideoBuffer");
        bs1Var.k(i, false);
        c5.r();
        this.z0.g++;
    }

    public final void y0(int i, int i2) {
        ab0 ab0Var = this.z0;
        ab0Var.i += i;
        int i3 = i + i2;
        ab0Var.h += i3;
        this.X0 += i3;
        int i4 = this.Y0 + i3;
        this.Y0 = i4;
        ab0Var.j = Math.max(i4, ab0Var.j);
        int i5 = this.I0;
        if (i5 <= 0 || this.X0 < i5) {
            return;
        }
        r0();
    }

    public final void z0(long j) {
        ab0 ab0Var = this.z0;
        ab0Var.l += j;
        ab0Var.m++;
        this.c1 += j;
        this.d1++;
    }
}
