package com.unity3d.services.core.domain.task;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import defpackage.c60;
import defpackage.d50;
import defpackage.k13;
import defpackage.sc3;
import defpackage.va0;
import defpackage.z11;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc60;", "Loi2;", "Lsc3;", "<anonymous>", "(Lc60;)Loi2;"}, k = 3, mv = {1, 8, 0})
@va0(c = "com.unity3d.services.core.domain.task.InitializeSDK$doWork$2", f = "InitializeSDK.kt", l = {48, 53, 58, 60, 65, 67, 71, 74, 89, 92, 100, 103, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY}, m = "invokeSuspend")
public final class InitializeSDK$doWork$2 extends k13 implements z11 {
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ InitializeSDK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeSDK$doWork$2(InitializeSDK initializeSDK, d50 d50Var) {
        super(2, d50Var);
        this.this$0 = initializeSDK;
    }

    @Override // defpackage.qm
    public final d50 create(Object obj, d50 d50Var) {
        InitializeSDK$doWork$2 initializeSDK$doWork$2 = new InitializeSDK$doWork$2(this.this$0, d50Var);
        initializeSDK$doWork$2.L$0 = obj;
        return initializeSDK$doWork$2;
    }

    @Override // defpackage.z11
    public final Object invoke(c60 c60Var, d50 d50Var) {
        return ((InitializeSDK$doWork$2) create(c60Var, d50Var)).invokeSuspend(sc3.a);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0288  */
    /* JADX WARN: Code duplicated, block: B:105:0x028a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0291 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b1 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:120:0x02df A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f2 A[Catch: all -> 0x031d, CancellationException -> 0x033b, PHI: r0 r1
      0x02f2: PHI (r0v32 java.lang.Object) = (r0v30 java.lang.Object), (r0v30 java.lang.Object), (r0v35 java.lang.Object) binds: [B:119:0x02dd, B:121:0x02ef, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE]
      0x02f2: PHI (r1v31 com.unity3d.services.core.domain.task.InitializeSDK) = 
      (r1v28 com.unity3d.services.core.domain.task.InitializeSDK)
      (r1v28 com.unity3d.services.core.domain.task.InitializeSDK)
      (r1v34 com.unity3d.services.core.domain.task.InitializeSDK)
     binds: [B:119:0x02dd, B:121:0x02ef, B:9:0x0021] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0315 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x009d A[PHI: r0 r1 r3 r11
      0x009d: PHI (r0v9 com.unity3d.services.core.configuration.Configuration) = 
      (r0v6 com.unity3d.services.core.configuration.Configuration)
      (r0v11 com.unity3d.services.core.configuration.Configuration)
     binds: [B:75:0x01c6, B:31:0x0096] A[DONT_GENERATE, DONT_INLINE]
      0x009d: PHI (r1v11 com.unity3d.services.core.domain.task.InitializeSDK) = (r1v8 com.unity3d.services.core.domain.task.InitializeSDK), (r1v14 com.unity3d.services.core.domain.task.InitializeSDK) binds: [B:75:0x01c6, B:31:0x0096] A[DONT_GENERATE, DONT_INLINE]
      0x009d: PHI (r3v9 c60) = (r3v5 c60), (r3v12 c60) binds: [B:75:0x01c6, B:31:0x0096] A[DONT_GENERATE, DONT_INLINE]
      0x009d: PHI (r11v28 java.lang.Object) = (r11v22 java.lang.Object), (r11v33 java.lang.Object) binds: [B:75:0x01c6, B:31:0x0096] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0125 A[Catch: all -> 0x031d, CancellationException -> 0x033b, PHI: r1 r6
      0x0125: PHI (r1v2 com.unity3d.services.core.domain.task.InitializeSDK) = 
      (r1v1 com.unity3d.services.core.domain.task.InitializeSDK)
      (r1v1 com.unity3d.services.core.domain.task.InitializeSDK)
      (r1v4 com.unity3d.services.core.domain.task.InitializeSDK)
     binds: [B:47:0x0102, B:49:0x0121, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE]
      0x0125: PHI (r6v2 c60) = (r6v1 c60), (r6v1 c60), (r6v4 c60) binds: [B:47:0x0102, B:49:0x0121, B:43:0x00db] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x013f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0141  */
    /* JADX WARN: Code duplicated, block: B:57:0x0148 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0164  */
    /* JADX WARN: Code duplicated, block: B:63:0x0180  */
    /* JADX WARN: Code duplicated, block: B:64:0x0182 A[Catch: all -> 0x031d, CancellationException -> 0x033b, PHI: r0 r1 r3 r11
      0x0182: PHI (r0v6 com.unity3d.services.core.configuration.Configuration) = 
      (r0v3 com.unity3d.services.core.configuration.Configuration)
      (r0v8 com.unity3d.services.core.configuration.Configuration)
     binds: [B:62:0x017e, B:37:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x0182: PHI (r1v8 com.unity3d.services.core.domain.task.InitializeSDK) = (r1v5 com.unity3d.services.core.domain.task.InitializeSDK), (r1v10 com.unity3d.services.core.domain.task.InitializeSDK) binds: [B:62:0x017e, B:37:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x0182: PHI (r3v5 c60) = (r3v2 c60), (r3v8 c60) binds: [B:62:0x017e, B:37:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x0182: PHI (r11v20 java.lang.Object) = (r11v16 java.lang.Object), (r11v24 java.lang.Object) binds: [B:62:0x017e, B:37:0x00ba] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0186 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x019b  */
    /* JADX WARN: Code duplicated, block: B:69:0x019d  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a4 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01b0 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ce A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e5 A[Catch: all -> 0x031d, CancellationException -> 0x033b, PHI: r0 r1 r3 r6
      0x01e5: PHI (r0v12 com.unity3d.services.core.configuration.Configuration) = 
      (r0v9 com.unity3d.services.core.configuration.Configuration)
      (r0v9 com.unity3d.services.core.configuration.Configuration)
      (r0v14 com.unity3d.services.core.configuration.Configuration)
     binds: [B:78:0x01cc, B:80:0x01e1, B:28:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r1v15 java.lang.Object) = (r1v12 java.lang.Object), (r1v12 java.lang.Object), (r1v16 java.lang.Object) binds: [B:78:0x01cc, B:80:0x01e1, B:28:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r3v13 com.unity3d.services.core.domain.task.InitializeSDK) = 
      (r3v10 com.unity3d.services.core.domain.task.InitializeSDK)
      (r3v10 com.unity3d.services.core.domain.task.InitializeSDK)
      (r3v15 com.unity3d.services.core.domain.task.InitializeSDK)
     binds: [B:78:0x01cc, B:80:0x01e1, B:28:0x0085] A[DONT_GENERATE, DONT_INLINE]
      0x01e5: PHI (r6v11 c60) = (r6v10 c60), (r6v10 c60), (r6v13 c60) binds: [B:78:0x01cc, B:80:0x01e1, B:28:0x0085] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0205  */
    /* JADX WARN: Code duplicated, block: B:85:0x0207 A[Catch: all -> 0x031d, CancellationException -> 0x033b, PHI: r0 r1 r3 r6 r11
      0x0207: PHI (r0v15 com.unity3d.services.core.configuration.Configuration) = 
      (r0v12 com.unity3d.services.core.configuration.Configuration)
      (r0v22 com.unity3d.services.core.configuration.Configuration)
     binds: [B:83:0x0203, B:25:0x006e] A[DONT_GENERATE, DONT_INLINE]
      0x0207: PHI (r1v17 java.lang.Object) = (r1v15 java.lang.Object), (r1v19 java.lang.Object) binds: [B:83:0x0203, B:25:0x006e] A[DONT_GENERATE, DONT_INLINE]
      0x0207: PHI (r3v16 com.unity3d.services.core.domain.task.InitializeSDK) = 
      (r3v13 com.unity3d.services.core.domain.task.InitializeSDK)
      (r3v18 com.unity3d.services.core.domain.task.InitializeSDK)
     binds: [B:83:0x0203, B:25:0x006e] A[DONT_GENERATE, DONT_INLINE]
      0x0207: PHI (r6v14 c60) = (r6v11 c60), (r6v16 c60) binds: [B:83:0x0203, B:25:0x006e] A[DONT_GENERATE, DONT_INLINE]
      0x0207: PHI (r11v36 java.lang.Object) = (r11v35 java.lang.Object), (r11v44 java.lang.Object) binds: [B:83:0x0203, B:25:0x006e] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020b A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0223  */
    /* JADX WARN: Code duplicated, block: B:90:0x0225  */
    /* JADX WARN: Code duplicated, block: B:93:0x022c A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0238 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0243 A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x024d A[Catch: all -> 0x031d, CancellationException -> 0x033b, TryCatch #2 {CancellationException -> 0x033b, all -> 0x031d, blocks: (B:6:0x0012, B:126:0x030f, B:9:0x0021, B:123:0x02f2, B:12:0x002c, B:118:0x02db, B:120:0x02df, B:15:0x003d, B:111:0x02a6, B:114:0x02b7, B:18:0x0048, B:106:0x028d, B:108:0x0291, B:22:0x0056, B:91:0x0226, B:93:0x022c, B:94:0x0237, B:25:0x006e, B:85:0x0207, B:87:0x020b, B:95:0x0238, B:97:0x0243, B:99:0x024d, B:101:0x0253, B:102:0x0267, B:112:0x02b1, B:127:0x0315, B:128:0x031c, B:28:0x0085, B:82:0x01e5, B:31:0x0096, B:77:0x01ca, B:79:0x01ce, B:34:0x00a4, B:70:0x019e, B:72:0x01a4, B:73:0x01af, B:37:0x00ba, B:64:0x0182, B:66:0x0186, B:74:0x01b0, B:40:0x00cb, B:55:0x0142, B:57:0x0148, B:58:0x015b, B:61:0x0165, B:43:0x00db, B:51:0x0125, B:46:0x00e9, B:48:0x0104), top: B:141:0x0009 }] */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x030c, code lost:
    
        if (r10 == r5) goto L125;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x0148, please report this as an issue */
    @Override // defpackage.qm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 862
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.services.core.domain.task.InitializeSDK$doWork$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
