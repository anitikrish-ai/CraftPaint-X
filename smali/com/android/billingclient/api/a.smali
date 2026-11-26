###### Class com.android.billingclient.api.a (com.android.billingclient.api.a)
.class public Lcom/android/billingclient/api/a;
.super Lcom/android/billingclient/api/BillingClient;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final G:Lcom/android/billingclient/api/PendingPurchasesParams;

.field public final H:Z

.field public final I:Z

.field public J:Lcom/google/android/gms/internal/play_billing/zzcf;

.field public volatile K:Lcom/android/billingclient/api/BillingClientStateListener;

.field public L:Ljava/util/concurrent/ExecutorService;

.field public final M:Ljava/lang/Long;

.field public final N:Lcom/google/android/gms/internal/play_billing/zzbq;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lzo0;

.field public final g:Landroid/content/Context;

.field public final h:Lcu3;

.field public volatile i:Lcom/google/android/gms/internal/play_billing/zzar;

.field public volatile j:Lcom/android/billingclient/api/c;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 9

    .line 284
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/a;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    iput v0, p0, Lcom/android/billingclient/api/a;->m:I

    .line 285
    sget v1, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 286
    sget-object v1, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 287
    iput-object v1, p0, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v1, Ljava/util/Random;

    .line 288
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 289
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 290
    iput-object v3, p0, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 291
    invoke-static {}, Lcom/android/billingclient/api/a;->i()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 292
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 293
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->B()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v4

    .line 294
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->l()V

    if-eqz v3, :cond_56

    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 296
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzkg;->A(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 297
    :cond_56
    iget-object v3, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 298
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->k(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v3, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 300
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->F(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 301
    iget-boolean v1, p2, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    .line 302
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v2, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 303
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzkg;->y(Lcom/google/android/gms/internal/play_billing/zzkg;Z)V

    .line 304
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 306
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzke;->i()V

    .line 307
    invoke-static {v4, p1}, Lcom/android/billingclient/api/a;->n(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_80
    iget-object p1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 308
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 310
    invoke-virtual {p1, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 311
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/play_billing/zzke;->g(I)V
    :try_end_95
    .catchall {:try_start_80 .. :try_end_95} :catchall_96

    goto :goto_9b

    .line 312
    :catchall_96
    const-string p1, "BillingClient"

    .line 313
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 314
    :goto_9b
    iget-object p1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 315
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v1, Lcu3;

    .line 316
    invoke-direct {v1, p1, v0}, Lcu3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    iget-object p1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 317
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p2, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/a;->H:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 11

    .line 209
    const-string v0, "BillingClient"

    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/billingclient/api/a;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    iput v1, p0, Lcom/android/billingclient/api/a;->m:I

    .line 210
    sget v2, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 211
    sget-object v2, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 212
    iput-object v2, p0, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v2, Ljava/util/Random;

    .line 213
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 214
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 215
    iput-object v4, p0, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 216
    invoke-static {}, Lcom/android/billingclient/api/a;->i()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 217
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 218
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->B()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->l()V

    if-eqz v4, :cond_58

    .line 220
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 221
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzkg;->A(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 222
    :cond_58
    iget-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 223
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzke;->k(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v4, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 225
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzkg;->F(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 226
    iget-boolean v2, p3, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    .line 227
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v3, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 228
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->y(Lcom/google/android/gms/internal/play_billing/zzkg;Z)V

    .line 229
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 231
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->i()V

    .line 232
    invoke-static {v5, p2}, Lcom/android/billingclient/api/a;->n(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_82
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 233
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 234
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 235
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 236
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->g(I)V
    :try_end_97
    .catchall {:try_start_82 .. :try_end_97} :catchall_98

    goto :goto_9b

    .line 237
    :catchall_98
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 238
    :goto_9b
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 239
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v2, Lcu3;

    .line 240
    invoke-direct {v2, p2, v1}, Lcu3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v2, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 241
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    const/4 p2, 0x5

    .line 242
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 243
    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    new-instance v1, Lzo0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 244
    invoke-direct/range {v1 .. v6}, Lzo0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcu3;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    iput-object p1, p0, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    iget-object p1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 245
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/a;->H:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 16

    .line 246
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/a;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    iput v0, p0, Lcom/android/billingclient/api/a;->m:I

    .line 247
    sget v1, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 248
    sget-object v1, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 249
    iput-object v1, p0, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    new-instance v1, Ljava/util/Random;

    .line 250
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 251
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 252
    iput-object v3, p0, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 253
    invoke-static {}, Lcom/android/billingclient/api/a;->i()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 254
    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 255
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->B()Lcom/google/android/gms/internal/play_billing/zzke;

    move-result-object v5

    .line 256
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->l()V

    if-eqz v3, :cond_58

    .line 257
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 258
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzkg;->A(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 259
    :cond_58
    iget-object v3, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 260
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzke;->k(Ljava/lang/String;)V

    .line 261
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v3, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 262
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v3, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->F(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 263
    iget-boolean v1, p4, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    .line 264
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    iget-object v2, v5, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 265
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzkg;->y(Lcom/google/android/gms/internal/play_billing/zzkg;Z)V

    .line 266
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 268
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzke;->i()V

    .line 269
    invoke-static {v5, p2}, Lcom/android/billingclient/api/a;->n(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    :try_start_82
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 270
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 271
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 273
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->g(I)V
    :try_end_97
    .catchall {:try_start_82 .. :try_end_97} :catchall_98

    goto :goto_9b

    .line 274
    :catchall_98
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 275
    :goto_9b
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 276
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    new-instance v1, Lcu3;

    .line 277
    invoke-direct {v1, p2, v0}, Lcu3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    iput-object v1, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    if-nez p3, :cond_b2

    .line 278
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    const/4 p2, 0x5

    .line 279
    invoke-static {v4, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 280
    :cond_b2
    iget-object v6, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    iget-object v10, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    new-instance v5, Lzo0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p3

    .line 281
    invoke-direct/range {v5 .. v10}, Lzo0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcu3;)V

    iput-object v5, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    iput-object p1, p0, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    iget-object p1, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 282
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 283
    iget-boolean p1, p4, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    iput-boolean p1, p0, Lcom/android/billingclient/api/a;->H:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/billingclient/api/BillingClient;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 15
    .line 16
    new-instance v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 26
    .line 27
    iput v1, p0, Lcom/android/billingclient/api/a;->m:I

    .line 28
    .line 29
    sget v2, Lcom/google/android/gms/internal/play_billing/zzcf;->c:I

    .line 30
    .line 31
    sget-object v2, Lcom/google/android/gms/internal/play_billing/b;->j:Lcom/google/android/gms/internal/play_billing/b;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/android/billingclient/api/a;->J:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 34
    .line 35
    new-instance v2, Ljava/util/Random;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 49
    .line 50
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzbf;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 51
    .line 52
    iput-object v4, p0, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 53
    .line 54
    const-string v4, "9.1.0"

    .line 55
    .line 56
    iput-object v4, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcom/android/billingclient/api/a;->i()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v5, "BillingClient"

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iput-object v6, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkg;->B()Lcom/google/android/gms/internal/play_billing/zzke;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzke;->l()V

    .line 77
    .line 78
    .line 79
    if-eqz v4, :cond_5a

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 82
    .line 83
    .line 84
    iget-object v7, v6, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 85
    .line 86
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 87
    .line 88
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/zzkg;->A(Lcom/google/android/gms/internal/play_billing/zzkg;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/play_billing/zzke;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v6, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 104
    .line 105
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 106
    .line 107
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzkg;->F(Lcom/google/android/gms/internal/play_billing/zzkg;J)V

    .line 108
    .line 109
    .line 110
    iget-boolean v2, v0, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v6, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 116
    .line 117
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzkg;->y(Lcom/google/android/gms/internal/play_billing/zzkg;Z)V

    .line 120
    .line 121
    .line 122
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/play_billing/zzke;->f(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzke;->i()V

    .line 128
    .line 129
    .line 130
    invoke-static {v6, p2}, Lcom/android/billingclient/api/a;->n(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    :try_start_84
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 150
    .line 151
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->g(I)V
    :try_end_99
    .catchall {:try_start_84 .. :try_end_99} :catchall_9a

    .line 152
    .line 153
    .line 154
    goto :goto_9d

    .line 155
    :catchall_9a
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    iget-object p2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 165
    .line 166
    new-instance v3, Lcu3;

    .line 167
    .line 168
    invoke-direct {v3, p2, v2}, Lcu3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 169
    .line 170
    .line 171
    iput-object v3, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 172
    .line 173
    if-nez p3, :cond_b4

    .line 174
    .line 175
    sget p2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 176
    .line 177
    const/4 p2, 0x5

    .line 178
    invoke-static {v5, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    .line 180
    .line 181
    :cond_b4
    new-instance v6, Lzo0;

    .line 182
    .line 183
    iget-object v7, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 184
    .line 185
    iget-object v11, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 186
    .line 187
    move-object v8, p3

    .line 188
    move-object/from16 v9, p4

    .line 189
    .line 190
    move-object/from16 v10, p5

    .line 191
    .line 192
    invoke-direct/range {v6 .. v11}, Lzo0;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcu3;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 198
    .line 199
    if-eqz p4, :cond_c9

    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    :cond_c9
    iput-boolean v1, p0, Lcom/android/billingclient/api/a;->I:Z

    .line 203
    .line 204
    iget-boolean p1, v0, Lcom/android/billingclient/api/BillingClient$Builder;->l:Z

    .line 205
    .line 206
    iput-boolean p1, p0, Lcom/android/billingclient/api/a;->H:Z

    .line 207
    .line 208
    return-void
.end method

.method public static b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .registers 8

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_15

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lcom/android/billingclient/api/zzbb;

    .line 7
    .line 8
    invoke-direct {p5, p0, p3}, Lcom/android/billingclient/api/zzbb;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr p1, v0

    .line 17
    double-to-long p1, p1

    .line 18
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_15
    const-string p0, "BillingClient"

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_14

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_14
    return-object v0
.end method

.method public static bridge synthetic l(Lcom/android/billingclient/api/a;I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/a;->m:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->F:Z

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->E:Z

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_1c

    move v0, v2

    goto :goto_1d

    :cond_1c
    move v0, v1

    :goto_1d
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->D:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_25

    move v0, v2

    goto :goto_26

    :cond_25
    move v0, v1

    :goto_26
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->C:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2e

    move v0, v2

    goto :goto_2f

    :cond_2e
    move v0, v1

    :goto_2f
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->B:Z

    const/16 v0, 0x17

    if-lt p1, v0, :cond_37

    move v0, v2

    goto :goto_38

    :cond_37
    move v0, v1

    :goto_38
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->A:Z

    const/16 v0, 0x16

    if-lt p1, v0, :cond_40

    move v0, v2

    goto :goto_41

    :cond_40
    move v0, v1

    :goto_41
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->z:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_49

    move v0, v2

    goto :goto_4a

    :cond_49
    move v0, v1

    :goto_4a
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->y:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_52

    move v0, v2

    goto :goto_53

    :cond_52
    move v0, v1

    :goto_53
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->x:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5b

    move v0, v2

    goto :goto_5c

    :cond_5b
    move v0, v1

    :goto_5c
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->w:Z

    const/16 v0, 0x12

    if-lt p1, v0, :cond_64

    move v0, v2

    goto :goto_65

    :cond_64
    move v0, v1

    :goto_65
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->v:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6d

    move v0, v2

    goto :goto_6e

    :cond_6d
    move v0, v1

    :goto_6e
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->u:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_76

    move v0, v2

    goto :goto_77

    :cond_76
    move v0, v1

    :goto_77
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->t:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_7f

    move v0, v2

    goto :goto_80

    :cond_7f
    move v0, v1

    :goto_80
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->s:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_88

    move v0, v2

    goto :goto_89

    :cond_88
    move v0, v1

    :goto_89
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->r:Z

    const/16 v0, 0xc

    if-lt p1, v0, :cond_91

    move v0, v2

    goto :goto_92

    :cond_91
    move v0, v1

    :goto_92
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->q:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_9a

    move v0, v2

    goto :goto_9b

    :cond_9a
    move v0, v1

    :goto_9b
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->p:Z

    const/16 v0, 0x8

    if-lt p1, v0, :cond_a3

    move v0, v2

    goto :goto_a4

    :cond_a3
    move v0, v1

    :goto_a4
    iput-boolean v0, p0, Lcom/android/billingclient/api/a;->o:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_aa

    move v1, v2

    :cond_aa
    iput-boolean v1, p0, Lcom/android/billingclient/api/a;->n:Z

    return-void
.end method

.method public static m(Lcom/android/billingclient/api/a;I)V
    .registers 5

    .line 1
    if-nez p1, :cond_51

    .line 2
    .line 3
    iget-object p1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_5
    iget v0, p0, Lcom/android/billingclient/api/a;->b:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_e

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_4f

    .line 15
    :cond_e
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->M(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 20
    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v0, 0x0

    .line 27
    :goto_1a
    monitor-exit p1
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_c

    .line 28
    if-eqz v0, :cond_4e

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/android/billingclient/api/a;->y:Z

    .line 31
    .line 32
    new-instance p1, Landroid/content/IntentFilter;

    .line 33
    .line 34
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p0, v0, Lzo0;->a:Z

    .line 52
    .line 53
    iget-object p0, v0, Lzo0;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lke5;

    .line 56
    .line 57
    iget-object v2, v0, Lzo0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lke5;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p0, v0, Lzo0;->a:Z

    .line 65
    .line 66
    iget-object v0, v0, Lzo0;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lke5;

    .line 69
    .line 70
    if-eqz p0, :cond_4b

    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, Lke5;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4b
    invoke-virtual {v0, v2, p1}, Lke5;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void

    .line 80
    :goto_4f
    :try_start_4f
    monitor-exit p1
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_c

    .line 81
    throw p0

    .line 82
    :cond_51
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final n(Lcom/google/android/gms/internal/play_billing/zzke;Landroid/content/Context;)V
    .registers 6

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_53

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->x(Lcom/google/android/gms/internal/play_billing/zzkg;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 42
    .line 43
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->t(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 54
    .line 55
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->w(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 66
    .line 67
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzkg;->v(Lcom/google/android/gms/internal/play_billing/zzkg;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 78
    .line 79
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzkg;->u(Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_53
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_53} :catch_54

    .line 82
    .line 83
    .line 84
    :cond_53
    return-void

    .line 85
    :catch_54
    const-string p0, "BillingClient"

    .line 86
    .line 87
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;->onCreateBillingProgramReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramReportingDetails;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;->onExternalOfferReportingDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/ExternalOfferReportingDetails;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;->onExternalOfferAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;->onExternalOfferInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;->onLaunchExternalLinkResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final G(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;->onAlternativeBillingOnlyInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0x27

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/BillingProgramInformationDialogListener;->onBillingProgramInformationDialogResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final I(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjq;->g(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_1f

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 26
    .line 27
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzju;->t(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->u()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x1e

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzjj;->h(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;
    :try_end_31
    .catchall {:try_start_9 .. :try_end_31} :catchall_32

    .line 49
    .line 50
    goto :goto_38

    .line 51
    :catchall_32
    const-string p1, "BillingLogger"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_38
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcu3;->l(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final J(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/billingclient/api/a;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lcu3;->r(Lcom/google/android/gms/internal/play_billing/zzjl;I)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_8
    const-string p0, "BillingClient"

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    .registers 6

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/billingclient/api/a;->m:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_31

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v2, v1, Lcu3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 24
    .line 25
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lcom/google/android/gms/internal/play_billing/zzkg;->E(Lcom/google/android/gms/internal/play_billing/zzkg;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 35
    .line 36
    iput-object p0, v1, Lcu3;->b:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_2d

    .line 37
    .line 38
    :try_start_25
    invoke-virtual {v1, p1, p0}, Lcu3;->A(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    .line 39
    .line 40
    .line 41
    goto :goto_30

    .line 42
    :catchall_29
    :try_start_29
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :catchall_2d
    :try_start_2d
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    :goto_30
    return-void

    .line 50
    :catchall_31
    const-string p0, "BillingClient"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .registers 7

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p3, v1, p2, v2, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->l()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p1, :cond_18

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v0, 0x0

    .line 26
    :goto_19
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzjj;->g(Lcom/google/android/gms/internal/play_billing/zzll;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_2c
    const-string p0, "BillingClient"

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final M(I)V
    .registers 8

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget v2, p0, Lcom/android/billingclient/api/a;->b:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_e

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    goto :goto_51

    .line 15
    :cond_e
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lcom/android/billingclient/api/a;->b:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_23

    .line 22
    .line 23
    if-eq v3, v5, :cond_20

    .line 24
    .line 25
    if-eq v3, v4, :cond_1d

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_25

    .line 30
    :cond_1d
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_25

    .line 33
    :cond_20
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_25
    if-eqz p1, :cond_34

    .line 39
    .line 40
    if-eq p1, v5, :cond_31

    .line 41
    .line 42
    if-eq p1, v4, :cond_2e

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_36

    .line 47
    :cond_2e
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_36

    .line 50
    :cond_31
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_51
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_5 .. :try_end_52} :catchall_c

    .line 83
    throw p0
.end method

.method public final N(Lcom/android/billingclient/api/BillingClientStateListener;I)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->R()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_13

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/a;->e(I)Lcom/android/billingclient/api/BillingResult;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_12e

    .line 16
    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto/16 :goto_137

    .line 19
    .line 20
    :cond_13
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x5

    .line 24
    if-ne v1, v2, :cond_2b

    .line 25
    .line 26
    const-string v1, "BillingClient"

    .line 27
    .line 28
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 29
    .line 30
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->L:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 34
    .line 35
    sget-object v2, Lcom/android/billingclient/api/m;->d:Lcom/android/billingclient/api/BillingResult;

    .line 36
    .line 37
    invoke-virtual {p0, p2, v2, v1}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    :goto_28
    move-object p0, v2

    .line 42
    goto/16 :goto_12e

    .line 43
    .line 44
    :cond_2b
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-ne v1, v4, :cond_40

    .line 48
    .line 49
    const-string v1, "BillingClient"

    .line 50
    .line 51
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->M:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    .line 58
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 59
    .line 60
    invoke-virtual {p0, p2, v2, v1}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_28

    .line 65
    :cond_40
    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/a;->M(I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-nez p2, :cond_49

    .line 70
    .line 71
    iput-object p1, p0, Lcom/android/billingclient/api/a;->K:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 72
    .line 73
    move p2, v1

    .line 74
    :cond_49
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->O()V

    .line 75
    .line 76
    .line 77
    const-string v4, "BillingClient"

    .line 78
    .line 79
    const-string v5, "Starting in-app billing setup."

    .line 80
    .line 81
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lcom/android/billingclient/api/c;

    .line 85
    .line 86
    invoke-direct {v4, p0, p1, p2}, Lcom/android/billingclient/api/c;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingClientStateListener;I)V

    .line 87
    .line 88
    .line 89
    iput-object v4, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 92
    .line 93
    iget-object v5, v4, Lcom/android/billingclient/api/c;->e:Lcom/android/billingclient/api/a;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v5
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_10

    .line 98
    :try_start_61
    iget-object v4, v4, Lcom/android/billingclient/api/c;->b:Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 99
    .line 100
    const-wide/16 v6, 0x0

    .line 101
    .line 102
    iput-wide v6, v4, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 103
    .line 104
    iput-boolean v1, v4, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 107
    .line 108
    .line 109
    monitor-exit v5
    :try_end_6d
    .catchall {:try_start_61 .. :try_end_6d} :catchall_134

    .line 110
    :try_start_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_6d .. :try_end_6e} :catchall_10

    .line 111
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    .line 114
    .line 115
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "com.android.vending"

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_11c

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-nez v5, :cond_11c

    .line 140
    .line 141
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 146
    .line 147
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 148
    .line 149
    if-eqz v4, :cond_114

    .line 150
    .line 151
    iget-object v5, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 154
    .line 155
    const-string v6, "com.android.vending"

    .line 156
    .line 157
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_10c

    .line 162
    .line 163
    if-eqz v4, :cond_10c

    .line 164
    .line 165
    new-instance v6, Landroid/content/ComponentName;

    .line 166
    .line 167
    invoke-direct {v6, v5, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 179
    .line 180
    const-string v5, "playBillingLibraryVersion"

    .line 181
    .line 182
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter v0

    .line 188
    :try_start_bb
    iget v5, p0, Lcom/android/billingclient/api/a;->b:I

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    if-ne v5, v6, :cond_c8

    .line 192
    .line 193
    invoke-virtual {p0, p2}, Lcom/android/billingclient/api/a;->e(I)Lcom/android/billingclient/api/BillingResult;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    monitor-exit v0

    .line 198
    goto :goto_12e

    .line 199
    :catchall_c6
    move-exception p0

    .line 200
    goto :goto_10a

    .line 201
    :cond_c8
    iget v5, p0, Lcom/android/billingclient/api/a;->b:I

    .line 202
    .line 203
    if-eq v5, v2, :cond_db

    .line 204
    .line 205
    const-string v1, "BillingClient"

    .line 206
    .line 207
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 208
    .line 209
    .line 210
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->b1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 211
    .line 212
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 213
    .line 214
    invoke-virtual {p0, p2, v2, v1}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 215
    .line 216
    .line 217
    monitor-exit v0

    .line 218
    goto/16 :goto_28

    .line 219
    .line 220
    :cond_db
    iget-object v5, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 221
    .line 222
    monitor-exit v0
    :try_end_de
    .catchall {:try_start_bb .. :try_end_de} :catchall_c6

    .line 223
    if-lez p2, :cond_f1

    .line 224
    .line 225
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v6, 0x1d

    .line 228
    .line 229
    if-lt v0, v6, :cond_f1

    .line 230
    .line 231
    iget-object v0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0, v4, v2, v6, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_f7

    .line 242
    :cond_f1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v0, v4, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_f7
    if-eqz v0, :cond_102

    .line 249
    .line 250
    const-string p0, "BillingClient"

    .line 251
    .line 252
    const-string p2, "Service was bonded successfully."

    .line 253
    .line 254
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 p0, 0x0

    .line 258
    goto :goto_12e

    .line 259
    :cond_102
    const-string v0, "BillingClient"

    .line 260
    .line 261
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 262
    .line 263
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 264
    .line 265
    .line 266
    goto :goto_11e

    .line 267
    :goto_10a
    :try_start_10a
    monitor-exit v0
    :try_end_10b
    .catchall {:try_start_10a .. :try_end_10b} :catchall_c6

    .line 268
    throw p0

    .line 269
    :cond_10c
    const-string v0, "BillingClient"

    .line 270
    .line 271
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->O:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 272
    .line 273
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 274
    .line 275
    .line 276
    goto :goto_11e

    .line 277
    :cond_114
    const-string v0, "BillingClient"

    .line 278
    .line 279
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->O:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 280
    .line 281
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 282
    .line 283
    .line 284
    goto :goto_11e

    .line 285
    :cond_11c
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->P:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 286
    .line 287
    :goto_11e
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 288
    .line 289
    .line 290
    const-string v0, "BillingClient"

    .line 291
    .line 292
    const-string v1, "Billing service unavailable on device."

    .line 293
    .line 294
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lcom/android/billingclient/api/m;->b:Lcom/android/billingclient/api/BillingResult;

    .line 298
    .line 299
    invoke-virtual {p0, p2, v0, v2}, Lcom/android/billingclient/api/a;->L(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 300
    .line 301
    .line 302
    move-object p0, v0

    .line 303
    :goto_12e
    if-eqz p0, :cond_133

    .line 304
    .line 305
    invoke-interface {p1, p0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V

    .line 306
    .line 307
    .line 308
    :cond_133
    return-void

    .line 309
    :catchall_134
    move-exception p0

    .line 310
    :try_start_135
    monitor-exit v5
    :try_end_136
    .catchall {:try_start_135 .. :try_end_136} :catchall_134

    .line 311
    :try_start_136
    throw p0

    .line 312
    :goto_137
    monitor-exit v0
    :try_end_138
    .catchall {:try_start_136 .. :try_end_138} :catchall_10

    .line 313
    throw p0
.end method

.method public final O()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_14

    .line 5
    .line 6
    if-eqz v1, :cond_26

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    iget-object v2, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_16

    .line 14
    .line 15
    .line 16
    :try_start_f
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_14

    .line 19
    .line 20
    goto :goto_26

    .line 21
    :catchall_14
    move-exception p0

    .line 22
    goto :goto_28

    .line 23
    :catchall_16
    :try_start_16
    const-string v2, "BillingClient"

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_16 .. :try_end_1b} :catchall_20

    .line 26
    .line 27
    .line 28
    :try_start_1b
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 31
    .line 32
    goto :goto_26

    .line 33
    :catchall_20
    move-exception v2

    .line 34
    iput-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 37
    .line 38
    throw v2

    .line 39
    :cond_26
    :goto_26
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_1b .. :try_end_29} :catchall_14

    .line 42
    throw p0
.end method

.method public final P(J)Z
    .registers 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Reconnection succeeded with result: "

    .line 4
    .line 5
    :try_start_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    if-ge v2, v3, :cond_c

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    :cond_c
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/a;->g(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v2, p1, p2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_35

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4d

    .line 52
    :catch_33
    move-exception p1

    .line 53
    goto :goto_3f

    .line 54
    :cond_35
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 55
    .line 56
    .line 57
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3e} :catch_33

    .line 61
    .line 62
    .line 63
    goto :goto_4d

    .line 64
    :goto_3f
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 65
    .line 66
    if-eqz p1, :cond_4a

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_4d
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->R()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final Q(J)Z
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v3, Lcom/google/android/gms/internal/play_billing/zzbn;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/android/billingclient/api/a;->N:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzbn;-><init>(Lcom/google/android/gms/internal/play_billing/zzbq;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzbn;->a()V

    .line 13
    .line 14
    .line 15
    sget v4, Lhy3;->m:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    move-wide/from16 v6, p1

    .line 19
    .line 20
    move v5, v0

    .line 21
    :goto_14
    const/4 v8, 0x5

    .line 22
    const-string v9, "BillingClient"

    .line 23
    .line 24
    if-gt v5, v4, :cond_d8

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    :try_start_1b
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmp-long v0, v6, v10

    .line 33
    .line 34
    if-gtz v0, :cond_2f

    .line 35
    .line 36
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 37
    .line 38
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->R()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    goto :goto_65

    .line 48
    :cond_2f
    invoke-virtual {v1, v5}, Lcom/android/billingclient/api/a;->g(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v6, v7, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/android/billingclient/api/BillingResult;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_5c

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v7, "Reconnection succeeded with result: "

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->R()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0

    .line 93
    :cond_5c
    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 94
    .line 95
    .line 96
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 97
    .line 98
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_64} :catch_2d

    .line 99
    .line 100
    .line 101
    goto :goto_73

    .line 102
    :goto_65
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 103
    .line 104
    if-eqz v0, :cond_70

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    iget-boolean v0, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 117
    .line 118
    iget-object v6, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->a:Lcom/google/android/gms/internal/play_billing/zzbq;

    .line 119
    .line 120
    if-eqz v0, :cond_84

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    iget-wide v14, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 127
    .line 128
    sub-long/2addr v12, v14

    .line 129
    iget-wide v14, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 130
    .line 131
    add-long/2addr v12, v14

    .line 132
    goto :goto_86

    .line 133
    :cond_84
    iget-wide v12, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 134
    .line 135
    :goto_86
    const-wide/32 v14, 0xf4240

    .line 136
    .line 137
    .line 138
    div-long/2addr v12, v14

    .line 139
    sub-long v12, p1, v12

    .line 140
    .line 141
    add-int/lit8 v0, v5, -0x1

    .line 142
    .line 143
    move-wide/from16 v16, v10

    .line 144
    .line 145
    int-to-double v10, v0

    .line 146
    move-wide/from16 v18, v14

    .line 147
    .line 148
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 149
    .line 150
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    double-to-long v10, v10

    .line 155
    const-wide/16 v14, 0x3e8

    .line 156
    .line 157
    mul-long/2addr v10, v14

    .line 158
    cmp-long v0, v12, v10

    .line 159
    .line 160
    if-gez v0, :cond_a9

    .line 161
    .line 162
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->R()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    return v0

    .line 170
    :cond_a9
    if-ge v5, v4, :cond_d3

    .line 171
    .line 172
    cmp-long v0, v10, v16

    .line 173
    .line 174
    if-lez v0, :cond_d3

    .line 175
    .line 176
    :try_start_af
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->b:Z

    .line 180
    .line 181
    if-eqz v0, :cond_c1

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzbq;->a()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    iget-wide v10, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->d:J

    .line 188
    .line 189
    sub-long/2addr v6, v10

    .line 190
    iget-wide v10, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 191
    .line 192
    add-long/2addr v6, v10

    .line 193
    goto :goto_c3

    .line 194
    :cond_c1
    iget-wide v6, v3, Lcom/google/android/gms/internal/play_billing/zzbn;->c:J

    .line 195
    .line 196
    :goto_c3
    div-long v6, v6, v18
    :try_end_c5
    .catch Ljava/lang/InterruptedException; {:try_start_af .. :try_end_c5} :catch_c8

    .line 197
    .line 198
    sub-long v6, p1, v6

    .line 199
    .line 200
    goto :goto_d4

    .line 201
    :catch_c8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_d8

    .line 212
    :cond_d3
    move-wide v6, v12

    .line 213
    :goto_d4
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :cond_d8
    :goto_d8
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 218
    .line 219
    invoke-static {v9, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->R()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    return v0
.end method

.method public final R()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget v1, p0, Lcom/android/billingclient/api/a;->b:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_15

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 11
    .line 12
    if-eqz v1, :cond_15

    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 15
    .line 16
    if-eqz p0, :cond_15

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_13

    .line 25
    throw p0
.end method

.method public final S(Lcom/android/billingclient/api/BillingResult;)V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    new-instance v0, Lcom/android/billingclient/api/zzak;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzak;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->L:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_15

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 7
    .line 8
    new-instance v1, Lwb4;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lwb4;-><init>(Lcom/android/billingclient/api/a;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/billingclient/api/a;->L:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    goto :goto_19

    .line 22
    :cond_15
    :goto_15
    iget-object v0, p0, Lcom/android/billingclient/api/a;->L:Ljava/util/concurrent/ExecutorService;
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_13

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_13

    .line 27
    throw v0
.end method

.method public acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzaj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzaj;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzal;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzal;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_27

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final c()Landroid/os/Handler;
    .registers 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzbc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzbc;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzbd;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2, p1}, Lcom/android/billingclient/api/zzbd;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p2, v0, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final createAlternativeBillingOnlyReportingDetailsAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 8

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzax;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzax;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzay;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzay;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_24

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final createBillingProgramReportingDetailsAsync(Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V
    .registers 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/android/billingclient/api/zzaq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzaq;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/android/billingclient/api/zzar;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/zzar;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/billingclient/api/a;->j(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    move-exception p1

    .line 20
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 25
    .line 26
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final createExternalOfferReportingDetailsAsync(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 8

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzav;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzav;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzbe;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzbe;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_24

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;
    .registers 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p3}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lsi4;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1, p3, v0}, Lsi4;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final e(I)Lcom/android/billingclient/api/BillingResult;
    .registers 5

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->s()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjp;->r(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzln;->r()Lcom/google/android/gms/internal/play_billing/zzll;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 31
    .line 32
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzln;->w(Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_28

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 v2, 0x0

    .line 42
    :goto_29
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzll;->f(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzll;->g(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 52
    .line 53
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzln;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/play_billing/zzjp;->x(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzln;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->K(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 74
    .line 75
    return-object p0
.end method

.method public endConnection()V
    .registers 5

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/android/billingclient/api/zzdc;->zzc(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->K(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 12
    .line 13
    .line 14
    goto :goto_13

    .line 15
    :catchall_e
    const-string v0, "BillingClient"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_13
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_16
    iget-object v1, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 24
    .line 25
    if-eqz v1, :cond_34

    .line 26
    .line 27
    iget-object v1, p0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 28
    .line 29
    iget-object v2, v1, Lzo0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lke5;

    .line 32
    .line 33
    iget-object v3, v1, Lzo0;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lke5;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lzo0;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lke5;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lke5;->c(Landroid/content/Context;)V
    :try_end_2e
    .catchall {:try_start_16 .. :try_end_2e} :catchall_2f

    .line 45
    .line 46
    .line 47
    goto :goto_34

    .line 48
    :catchall_2f
    :try_start_2f
    const-string v1, "BillingClient"

    .line 49
    .line 50
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_5a

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    :try_start_34
    const-string v1, "BillingClient"

    .line 54
    .line 55
    const-string v2, "Unbinding from service."

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->O()V
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_3f

    .line 61
    .line 62
    .line 63
    goto :goto_44

    .line 64
    :catchall_3f
    :try_start_3f
    const-string v1, "BillingClient"

    .line 65
    .line 66
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_5a

    .line 67
    .line 68
    .line 69
    :goto_44
    const/4 v1, 0x3

    .line 70
    const/4 v2, 0x0

    .line 71
    :try_start_46
    monitor-enter p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_5e

    .line 72
    :try_start_47
    iget-object v3, p0, Lcom/android/billingclient/api/a;->L:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    if-eqz v3, :cond_50

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/android/billingclient/api/a;->L:Ljava/util/concurrent/ExecutorService;
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_52

    .line 80
    .line 81
    :cond_50
    :try_start_50
    monitor-exit p0
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_5e

    .line 82
    goto :goto_54

    .line 83
    :catchall_52
    move-exception v3

    .line 84
    goto :goto_5c

    .line 85
    :goto_54
    :try_start_54
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 86
    .line 87
    .line 88
    iput-object v2, p0, Lcom/android/billingclient/api/a;->K:Lcom/android/billingclient/api/BillingClientStateListener;
    :try_end_59
    .catchall {:try_start_54 .. :try_end_59} :catchall_5a

    .line 89
    .line 90
    goto :goto_64

    .line 91
    :catchall_5a
    move-exception p0

    .line 92
    goto :goto_6d

    .line 93
    :goto_5c
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_52

    .line 94
    :try_start_5d
    throw v3
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5e

    .line 95
    :catchall_5e
    :try_start_5e
    const-string v3, "BillingClient"

    .line 96
    .line 97
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_5e .. :try_end_63} :catchall_66

    .line 98
    .line 99
    .line 100
    goto :goto_54

    .line 101
    :goto_64
    :try_start_64
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :catchall_66
    move-exception v3

    .line 104
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->M(I)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lcom/android/billingclient/api/a;->K:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 108
    .line 109
    throw v3

    .line 110
    :goto_6d
    monitor-exit v0
    :try_end_6e
    .catchall {:try_start_64 .. :try_end_6e} :catchall_5a

    .line 111
    throw p0
.end method

.method public final f()Lcom/android/billingclient/api/BillingResult;
    .registers 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_9
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1b

    .line 12
    .line 13
    :try_start_c
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lcom/android/billingclient/api/a;->b:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_18

    .line 18
    .line 19
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_16

    .line 20
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_9

    .line 28
    :cond_1b
    :try_start_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_16

    .line 29
    sget-object p0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1f
    :try_start_1f
    monitor-exit v2
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_16

    .line 33
    throw p0
.end method

.method public final g(I)Lcom/google/android/gms/internal/play_billing/zzdk;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    new-instance v0, Lcom/android/billingclient/api/zzab;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzab;-><init>(Lcom/android/billingclient/api/a;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzu;->a(Lcom/google/android/gms/internal/play_billing/zzr;)Lbc5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    :goto_15
    const-string p0, "BillingClient"

    .line 23
    .line 24
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 30
    .line 31
    new-instance p1, Luj4;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Luj4;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final getBillingChoiceInfoAsync(Lcom/android/billingclient/api/GetBillingChoiceInfoParams;Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;)V
    .registers 9

    .line 1
    if-eqz p2, :cond_2f

    .line 2
    .line 3
    if-eqz p1, :cond_29

    .line 4
    .line 5
    new-instance v0, Lcom/android/billingclient/api/zzbj;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzbj;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/GetBillingChoiceInfoParams;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/android/billingclient/api/zzbk;

    .line 11
    .line 12
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzbk;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_28

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :cond_29
    const-string p0, "Please provide valid GetBillingChoiceInfoParams."

    .line 43
    .line 44
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p0, "Please provide a valid listener."

    .line 49
    .line 50
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final getBillingConfigAsync(Lcom/android/billingclient/api/GetBillingConfigParams;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzas;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/android/billingclient/api/zzas;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingConfigResponseListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzat;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzat;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingConfigResponseListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_29

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-interface {p2, p1, p0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void
.end method

.method public final getConnectionState()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget p0, p0, Lcom/android/billingclient/api/a;->b:I

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_7
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    .line 10
    throw p0
.end method

.method public final h()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object p0, p0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final isAlternativeBillingOnlyAvailableAsync(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .registers 8

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzaz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzaz;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzba;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzba;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_24

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final isBillingProgramAvailableAsync(ILcom/android/billingclient/api/BillingProgramAvailabilityListener;)V
    .registers 10

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzao;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzao;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzap;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2, p1}, Lcom/android/billingclient/api/zzap;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_27

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v1, p0

    .line 35
    move v3, p1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final isExternalOfferAvailableAsync(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V
    .registers 8

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzad;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzad;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzae;

    .line 7
    .line 8
    invoke-direct {v3, p0, p1}, Lcom/android/billingclient/api/zzae;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_24

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final isFeatureSupported(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult;
    .registers 5

    .line 1
    sget-wide v0, Lhy3;->k:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/a;->P(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "BillingClient"

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    if-nez v0, :cond_29

    .line 11
    .line 12
    sget-object p1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_19

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    invoke-virtual {p0, v2, p1, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_19
    :try_start_19
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 27
    .line 28
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/android/billingclient/api/zzdc;->zzc(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/a;->K(Lcom/google/android/gms/internal/play_billing/zzjp;)V
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_25

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_25
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_29
    sget-object v0, Lcom/android/billingclient/api/m;->a:Lcom/android/billingclient/api/BillingResult;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sparse-switch v0, :sswitch_data_202

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1ef

    .line 52
    .line 53
    :sswitch_34
    const-string v0, "subscriptions"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1ef

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->k:Z

    .line 62
    .line 63
    if-eqz p1, :cond_43

    .line 64
    .line 65
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 66
    .line 67
    goto :goto_45

    .line 68
    :cond_43
    sget-object p1, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/BillingResult;

    .line 69
    .line 70
    :goto_45
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->j:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :sswitch_4c
    const-string v0, "priceChangeConfirmation"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1ef

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->o:Z

    .line 86
    .line 87
    if-eqz p1, :cond_5b

    .line 88
    .line 89
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    sget-object p1, Lcom/android/billingclient/api/m;->n:Lcom/android/billingclient/api/BillingResult;

    .line 93
    .line 94
    :goto_5d
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->J:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 95
    .line 96
    const/4 v1, 0x4

    .line 97
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :sswitch_64
    const-string v0, "ooo"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1ef

    .line 108
    .line 109
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->E:Z

    .line 110
    .line 111
    if-eqz p1, :cond_73

    .line 112
    .line 113
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    sget-object p1, Lcom/android/billingclient/api/m;->r:Lcom/android/billingclient/api/BillingResult;

    .line 117
    .line 118
    :goto_75
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->N1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 119
    .line 120
    const/16 v1, 0x16

    .line 121
    .line 122
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :sswitch_7d
    const-string v0, "nnn"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1ef

    .line 133
    .line 134
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->C:Z

    .line 135
    .line 136
    if-eqz p1, :cond_8c

    .line 137
    .line 138
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    sget-object p1, Lcom/android/billingclient/api/m;->x:Lcom/android/billingclient/api/BillingResult;

    .line 142
    .line 143
    :goto_8e
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->I1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 144
    .line 145
    const/16 v1, 0x15

    .line 146
    .line 147
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :sswitch_96
    const-string v0, "mmm"

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1ef

    .line 158
    .line 159
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->B:Z

    .line 160
    .line 161
    if-eqz p1, :cond_a5

    .line 162
    .line 163
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    sget-object p1, Lcom/android/billingclient/api/m;->w:Lcom/android/billingclient/api/BillingResult;

    .line 167
    .line 168
    :goto_a7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->p1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 169
    .line 170
    const/16 v1, 0x14

    .line 171
    .line 172
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :sswitch_af
    const-string v0, "lll"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_1ef

    .line 183
    .line 184
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->A:Z

    .line 185
    .line 186
    if-eqz p1, :cond_be

    .line 187
    .line 188
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    sget-object p1, Lcom/android/billingclient/api/m;->v:Lcom/android/billingclient/api/BillingResult;

    .line 192
    .line 193
    :goto_c0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->a1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 194
    .line 195
    const/16 v1, 0x13

    .line 196
    .line 197
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :sswitch_c8
    const-string v0, "kkk"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_1ef

    .line 208
    .line 209
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->B:Z

    .line 210
    .line 211
    if-eqz p1, :cond_d7

    .line 212
    .line 213
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 214
    .line 215
    goto :goto_d9

    .line 216
    :cond_d7
    sget-object p1, Lcom/android/billingclient/api/m;->u:Lcom/android/billingclient/api/BillingResult;

    .line 217
    .line 218
    :goto_d9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->F0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 219
    .line 220
    const/16 v1, 0x12

    .line 221
    .line 222
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :sswitch_e1
    const-string v0, "jjj"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_1ef

    .line 233
    .line 234
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->y:Z

    .line 235
    .line 236
    if-eqz p1, :cond_f0

    .line 237
    .line 238
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 239
    .line 240
    goto :goto_f2

    .line 241
    :cond_f0
    sget-object p1, Lcom/android/billingclient/api/m;->D:Lcom/android/billingclient/api/BillingResult;

    .line 242
    .line 243
    :goto_f2
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 244
    .line 245
    const/16 v1, 0xe

    .line 246
    .line 247
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 248
    .line 249
    .line 250
    return-object p1

    .line 251
    :sswitch_fa
    const-string v0, "iii"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_1ef

    .line 258
    .line 259
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->x:Z

    .line 260
    .line 261
    if-eqz p1, :cond_109

    .line 262
    .line 263
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    sget-object p1, Lcom/android/billingclient/api/m;->C:Lcom/android/billingclient/api/BillingResult;

    .line 267
    .line 268
    :goto_10b
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->i0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 269
    .line 270
    const/16 v1, 0xd

    .line 271
    .line 272
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :sswitch_113
    const-string v0, "hhh"

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_1ef

    .line 283
    .line 284
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->v:Z

    .line 285
    .line 286
    if-eqz p1, :cond_122

    .line 287
    .line 288
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 289
    .line 290
    goto :goto_124

    .line 291
    :cond_122
    sget-object p1, Lcom/android/billingclient/api/m;->A:Lcom/android/billingclient/api/BillingResult;

    .line 292
    .line 293
    :goto_124
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->H:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 298
    .line 299
    .line 300
    return-object p1

    .line 301
    :sswitch_12c
    const-string v0, "ggg"

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1ef

    .line 308
    .line 309
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->v:Z

    .line 310
    .line 311
    if-eqz p1, :cond_13b

    .line 312
    .line 313
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 314
    .line 315
    goto :goto_13d

    .line 316
    :cond_13b
    sget-object p1, Lcom/android/billingclient/api/m;->z:Lcom/android/billingclient/api/BillingResult;

    .line 317
    .line 318
    :goto_13d
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 319
    .line 320
    const/16 v1, 0xb

    .line 321
    .line 322
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :sswitch_145
    const-string v0, "fff"

    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_1ef

    .line 333
    .line 334
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->u:Z

    .line 335
    .line 336
    if-eqz p1, :cond_154

    .line 337
    .line 338
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 339
    .line 340
    goto :goto_156

    .line 341
    :cond_154
    sget-object p1, Lcom/android/billingclient/api/m;->s:Lcom/android/billingclient/api/BillingResult;

    .line 342
    .line 343
    :goto_156
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->u:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 344
    .line 345
    const/16 v1, 0xa

    .line 346
    .line 347
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :sswitch_15e
    const-string v0, "eee"

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_1ef

    .line 358
    .line 359
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->t:Z

    .line 360
    .line 361
    if-eqz p1, :cond_16d

    .line 362
    .line 363
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 364
    .line 365
    goto :goto_16f

    .line 366
    :cond_16d
    sget-object p1, Lcom/android/billingclient/api/m;->p:Lcom/android/billingclient/api/BillingResult;

    .line 367
    .line 368
    :goto_16f
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->j0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 369
    .line 370
    const/16 v1, 0x9

    .line 371
    .line 372
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :sswitch_177
    const-string v0, "ddd"

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_1ef

    .line 383
    .line 384
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->r:Z

    .line 385
    .line 386
    if-eqz p1, :cond_186

    .line 387
    .line 388
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 389
    .line 390
    goto :goto_188

    .line 391
    :cond_186
    sget-object p1, Lcom/android/billingclient/api/m;->q:Lcom/android/billingclient/api/BillingResult;

    .line 392
    .line 393
    :goto_188
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->v:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 394
    .line 395
    const/4 v1, 0x7

    .line 396
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 397
    .line 398
    .line 399
    return-object p1

    .line 400
    :sswitch_18f
    const-string v0, "ccc"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_1ef

    .line 407
    .line 408
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->t:Z

    .line 409
    .line 410
    if-eqz p1, :cond_19e

    .line 411
    .line 412
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 413
    .line 414
    goto :goto_1a0

    .line 415
    :cond_19e
    sget-object p1, Lcom/android/billingclient/api/m;->p:Lcom/android/billingclient/api/BillingResult;

    .line 416
    .line 417
    :goto_1a0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->t:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 418
    .line 419
    const/16 v1, 0x8

    .line 420
    .line 421
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :sswitch_1a8
    const-string v0, "bbb"

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_1ef

    .line 432
    .line 433
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->q:Z

    .line 434
    .line 435
    if-eqz p1, :cond_1b7

    .line 436
    .line 437
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 438
    .line 439
    goto :goto_1b9

    .line 440
    :cond_1b7
    sget-object p1, Lcom/android/billingclient/api/m;->t:Lcom/android/billingclient/api/BillingResult;

    .line 441
    .line 442
    :goto_1b9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->E:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 443
    .line 444
    invoke-virtual {p0, v2, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    :sswitch_1bf
    const-string v0, "aaa"

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_1ef

    .line 455
    .line 456
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->s:Z

    .line 457
    .line 458
    if-eqz p1, :cond_1ce

    .line 459
    .line 460
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 461
    .line 462
    goto :goto_1d0

    .line 463
    :cond_1ce
    sget-object p1, Lcom/android/billingclient/api/m;->o:Lcom/android/billingclient/api/BillingResult;

    .line 464
    .line 465
    :goto_1d0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->F:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 466
    .line 467
    const/4 v1, 0x6

    .line 468
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 469
    .line 470
    .line 471
    return-object p1

    .line 472
    :sswitch_1d7
    const-string v0, "subscriptionsUpdate"

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1ef

    .line 479
    .line 480
    iget-boolean p1, p0, Lcom/android/billingclient/api/a;->l:Z

    .line 481
    .line 482
    if-eqz p1, :cond_1e6

    .line 483
    .line 484
    sget-object p1, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 485
    .line 486
    goto :goto_1e8

    .line 487
    :cond_1e6
    sget-object p1, Lcom/android/billingclient/api/m;->m:Lcom/android/billingclient/api/BillingResult;

    .line 488
    .line 489
    :goto_1e8
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->k:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 490
    .line 491
    const/4 v1, 0x3

    .line 492
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 493
    .line 494
    .line 495
    return-object p1

    .line 496
    :cond_1ef
    :goto_1ef
    const-string v0, "Unsupported feature: "

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 502
    .line 503
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 504
    .line 505
    .line 506
    sget-object p1, Lcom/android/billingclient/api/m;->y:Lcom/android/billingclient/api/BillingResult;

    .line 507
    .line 508
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->I:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 509
    .line 510
    const/4 v1, 0x1

    .line 511
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 512
    .line 513
    .line 514
    return-object p1

    .line 515
    :sswitch_data_202
    .sparse-switch
        -0x1928a0a1 -> :sswitch_1d7
        0x17841 -> :sswitch_1bf
        0x17c22 -> :sswitch_1a8
        0x18003 -> :sswitch_18f
        0x183e4 -> :sswitch_177
        0x187c5 -> :sswitch_15e
        0x18ba6 -> :sswitch_145
        0x18f87 -> :sswitch_12c
        0x19368 -> :sswitch_113
        0x19749 -> :sswitch_fa
        0x19b2a -> :sswitch_e1
        0x19f0b -> :sswitch_c8
        0x1a2ec -> :sswitch_af
        0x1a6cd -> :sswitch_96
        0x1aaae -> :sswitch_7d
        0x1ae8f -> :sswitch_64
        0xc5ff92e -> :sswitch_4c
        0x7674caf6 -> :sswitch_34
    .end sparse-switch
.end method

.method public final isReady()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->R()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V
    .registers 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_13

    .line 9
    new-instance p1, Lcom/android/billingclient/api/zzbm;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/zzbm;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x6f54

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_13
    move-exception p0

    .line 21
    const-string p1, "BillingClient"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final k(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v0, v1, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 17
    .line 18
    if-eqz v0, :cond_a70

    .line 19
    .line 20
    iget-object v0, v1, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 21
    .line 22
    iget-object v0, v0, Lzo0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 25
    .line 26
    if-eqz v0, :cond_a70

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_31

    .line 33
    .line 34
    iget-object v0, v1, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 35
    .line 36
    iget-object v0, v0, Lzo0;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/android/billingclient/api/DeveloperProvidedBillingListener;

    .line 39
    .line 40
    if-nez v0, :cond_31

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->K1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 43
    .line 44
    sget-object v4, Lcom/android/billingclient/api/m;->I:Lcom/android/billingclient/api/BillingResult;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/android/billingclient/api/a;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;J)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_31
    sget-wide v8, Lhy3;->k:J

    .line 51
    .line 52
    invoke-virtual {v1, v8, v9}, Lcom/android/billingclient/api/a;->P(J)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_44

    .line 57
    .line 58
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 59
    .line 60
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/android/billingclient/api/a;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_44
    iget-object v4, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v4

    .line 72
    :try_start_47
    iget-object v0, v1, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    if-eqz v0, :cond_5f

    .line 77
    .line 78
    iget-object v0, v1, Lcom/android/billingclient/api/a;->j:Lcom/android/billingclient/api/c;

    .line 79
    .line 80
    iget v0, v0, Lcom/android/billingclient/api/c;->d:I

    .line 81
    .line 82
    if-lez v0, :cond_55

    .line 83
    .line 84
    move v0, v8

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move v0, v6

    .line 87
    :goto_56
    move/from16 v27, v6

    .line 88
    .line 89
    move v6, v0

    .line 90
    move/from16 v0, v27

    .line 91
    .line 92
    goto :goto_60

    .line 93
    :catchall_5c
    move-exception v0

    .line 94
    goto/16 :goto_a6e

    .line 95
    .line 96
    :cond_5f
    move v0, v6

    .line 97
    :goto_60
    monitor-exit v4
    :try_end_61
    .catchall {:try_start_47 .. :try_end_61} :catchall_5c

    .line 98
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzj()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzk()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_78

    .line 115
    .line 116
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    const/4 v10, 0x0

    .line 122
    :goto_79
    check-cast v10, Lcom/android/billingclient/api/zzeu;

    .line 123
    .line 124
    move-object v11, v9

    .line 125
    check-cast v11, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_8d

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    goto :goto_8e

    .line 142
    :cond_8d
    const/4 v11, 0x0

    .line 143
    :goto_8e
    check-cast v11, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 144
    .line 145
    if-nez v10, :cond_a6b

    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v11}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    const-string v14, "subs"

    .line 164
    .line 165
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    const/4 v15, 0x5

    .line 170
    if-eqz v14, :cond_c3

    .line 171
    .line 172
    iget-boolean v14, v1, Lcom/android/billingclient/api/a;->k:Z

    .line 173
    .line 174
    if-eqz v14, :cond_b0

    .line 175
    .line 176
    goto :goto_c3

    .line 177
    :cond_b0
    const-string v0, "BillingClient"

    .line 178
    .line 179
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 180
    .line 181
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 182
    .line 183
    .line 184
    move-wide v4, v2

    .line 185
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->j:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 186
    .line 187
    sget-object v3, Lcom/android/billingclient/api/m;->l:Lcom/android/billingclient/api/BillingResult;

    .line 188
    .line 189
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 193
    .line 194
    .line 195
    return-object v3

    .line 196
    :cond_c3
    :goto_c3
    iget-object v14, v5, Lcom/android/billingclient/api/BillingFlowParams;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v14, :cond_f8

    .line 199
    .line 200
    iget-object v14, v5, Lcom/android/billingclient/api/BillingFlowParams;->c:Ljava/lang/String;

    .line 201
    .line 202
    if-nez v14, :cond_f8

    .line 203
    .line 204
    iget-object v14, v5, Lcom/android/billingclient/api/BillingFlowParams;->d:Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    iget-object v12, v14, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->b:Ljava/lang/String;

    .line 209
    .line 210
    if-nez v12, :cond_fa

    .line 211
    .line 212
    iget v12, v14, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->c:I

    .line 213
    .line 214
    if-nez v12, :cond_fa

    .line 215
    .line 216
    iget-boolean v12, v5, Lcom/android/billingclient/api/BillingFlowParams;->a:Z

    .line 217
    .line 218
    if-nez v12, :cond_fa

    .line 219
    .line 220
    iget-boolean v12, v5, Lcom/android/billingclient/api/BillingFlowParams;->g:Z

    .line 221
    .line 222
    if-nez v12, :cond_fa

    .line 223
    .line 224
    iget-object v12, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 225
    .line 226
    if-eqz v12, :cond_111

    .line 227
    .line 228
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    :cond_e7
    if-ge v0, v14, :cond_111

    .line 233
    .line 234
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    check-cast v17, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v17}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    .line 241
    .line 242
    .line 243
    move-result-object v17

    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    if-eqz v17, :cond_e7

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    const/16 v16, 0x0

    .line 250
    .line 251
    :cond_fa
    :goto_fa
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->n:Z

    .line 252
    .line 253
    if-nez v0, :cond_111

    .line 254
    .line 255
    const-string v0, "BillingClient"

    .line 256
    .line 257
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 258
    .line 259
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 260
    .line 261
    .line 262
    move-wide v4, v2

    .line 263
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->s:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 264
    .line 265
    sget-object v3, Lcom/android/billingclient/api/m;->f:Lcom/android/billingclient/api/BillingResult;

    .line 266
    .line 267
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-le v0, v8, :cond_12e

    .line 279
    .line 280
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->t:Z

    .line 281
    .line 282
    if-nez v0, :cond_12e

    .line 283
    .line 284
    const-string v0, "BillingClient"

    .line 285
    .line 286
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 287
    .line 288
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 289
    .line 290
    .line 291
    move-wide v4, v2

    .line 292
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->t:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 293
    .line 294
    sget-object v3, Lcom/android/billingclient/api/m;->p:Lcom/android/billingclient/api/BillingResult;

    .line 295
    .line 296
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 300
    .line 301
    .line 302
    return-object v3

    .line 303
    :cond_12e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_14b

    .line 308
    .line 309
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->u:Z

    .line 310
    .line 311
    if-nez v0, :cond_14b

    .line 312
    .line 313
    const-string v0, "BillingClient"

    .line 314
    .line 315
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 316
    .line 317
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 318
    .line 319
    .line 320
    move-wide v4, v2

    .line 321
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->u:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 322
    .line 323
    sget-object v3, Lcom/android/billingclient/api/m;->s:Lcom/android/billingclient/api/BillingResult;

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :cond_14b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :cond_14f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-eqz v12, :cond_180

    .line 341
    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    if-eqz v12, :cond_14f

    .line 353
    .line 354
    const-string v14, ":"

    .line 355
    .line 356
    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    if-eqz v12, :cond_14f

    .line 361
    .line 362
    iget-boolean v12, v1, Lcom/android/billingclient/api/a;->E:Z

    .line 363
    .line 364
    if-nez v12, :cond_14f

    .line 365
    .line 366
    const-string v0, "BillingClient"

    .line 367
    .line 368
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 369
    .line 370
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 371
    .line 372
    .line 373
    move-wide v4, v2

    .line 374
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->N1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 375
    .line 376
    sget-object v3, Lcom/android/billingclient/api/m;->r:Lcom/android/billingclient/api/BillingResult;

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :cond_180
    const-string v0, "."

    .line 386
    .line 387
    const-string v12, "play_pass_subs"

    .line 388
    .line 389
    iget-object v14, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 390
    .line 391
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_19c

    .line 396
    .line 397
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 398
    .line 399
    move-wide/from16 v19, v2

    .line 400
    .line 401
    move/from16 v18, v6

    .line 402
    .line 403
    move-object/from16 v25, v10

    .line 404
    .line 405
    move-object/from16 v24, v11

    .line 406
    .line 407
    move-object/from16 v26, v13

    .line 408
    .line 409
    const/4 v11, 0x6

    .line 410
    :goto_199
    move-object v3, v0

    .line 411
    goto/16 :goto_497

    .line 412
    .line 413
    :cond_19c
    iget-object v14, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    :goto_1a6
    iget-object v15, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 424
    .line 425
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    if-ge v8, v15, :cond_1f6

    .line 430
    .line 431
    iget-object v15, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 432
    .line 433
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    check-cast v15, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 438
    .line 439
    invoke-virtual {v15}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 448
    .line 449
    .line 450
    move-result-object v18

    .line 451
    move-wide/from16 v19, v2

    .line 452
    .line 453
    invoke-virtual/range {v18 .. v18}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_1ef

    .line 462
    .line 463
    invoke-virtual {v15}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_1ef

    .line 476
    .line 477
    const-string v0, "All products should have same ProductType."

    .line 478
    .line 479
    const/4 v1, 0x5

    .line 480
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object v3, v0

    .line 485
    move/from16 v18, v6

    .line 486
    .line 487
    move-object/from16 v25, v10

    .line 488
    .line 489
    move-object/from16 v24, v11

    .line 490
    .line 491
    move-object/from16 v26, v13

    .line 492
    .line 493
    :goto_1ec
    const/4 v11, 0x6

    .line 494
    goto/16 :goto_497

    .line 495
    .line 496
    :cond_1ef
    add-int/lit8 v8, v8, 0x1

    .line 497
    .line 498
    move-object/from16 v1, p0

    .line 499
    .line 500
    move-wide/from16 v2, v19

    .line 501
    .line 502
    goto :goto_1a6

    .line 503
    :cond_1f6
    move-wide/from16 v19, v2

    .line 504
    .line 505
    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v2, Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 516
    .line 517
    .line 518
    new-instance v3, Ljava/util/HashSet;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v8, v5, Lcom/android/billingclient/api/BillingFlowParams;->e:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 524
    .line 525
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    move/from16 v18, v6

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    :goto_215
    if-ge v6, v15, :cond_3f9

    .line 535
    .line 536
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v22

    .line 540
    move/from16 v23, v6

    .line 541
    .line 542
    move-object/from16 v6, v22

    .line 543
    .line 544
    check-cast v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 545
    .line 546
    move-object/from16 v22, v8

    .line 547
    .line 548
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_2b0

    .line 553
    .line 554
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 555
    .line 556
    .line 557
    move-result-object v24

    .line 558
    move-object/from16 v25, v10

    .line 559
    .line 560
    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    move-object/from16 v24, v11

    .line 565
    .line 566
    const-string v11, "subs"

    .line 567
    .line 568
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_25b

    .line 573
    .line 574
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    new-instance v11, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    move-object/from16 v26, v13

    .line 585
    .line 586
    const-string v13, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: "

    .line 587
    .line 588
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    const/4 v11, 0x5

    .line 599
    invoke-static {v11, v10}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    goto :goto_2a9

    .line 604
    :cond_25b
    move-object/from16 v26, v13

    .line 605
    .line 606
    const/4 v11, 0x5

    .line 607
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getReplacementMode()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-gtz v10, :cond_280

    .line 612
    .line 613
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    new-instance v13, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    const-string v11, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    .line 624
    .line 625
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    const/4 v11, 0x5

    .line 636
    invoke-static {v11, v10}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    goto :goto_2a9

    .line 641
    :cond_280
    iget-object v10, v8, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->a:Ljava/lang/String;

    .line 642
    .line 643
    if-eqz v10, :cond_28e

    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_28b

    .line 650
    .line 651
    goto :goto_28e

    .line 652
    :cond_28b
    sget-object v10, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 653
    .line 654
    goto :goto_2a9

    .line 655
    :cond_28e
    :goto_28e
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    new-instance v11, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v13, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    .line 666
    .line 667
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    const/4 v11, 0x5

    .line 678
    invoke-static {v11, v10}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 679
    .line 680
    .line 681
    move-result-object v10

    .line 682
    :goto_2a9
    sget-object v11, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 683
    .line 684
    if-eq v10, v11, :cond_2b6

    .line 685
    .line 686
    :goto_2ad
    move-object v3, v10

    .line 687
    goto/16 :goto_1ec

    .line 688
    .line 689
    :cond_2b0
    move-object/from16 v25, v10

    .line 690
    .line 691
    move-object/from16 v24, v11

    .line 692
    .line 693
    move-object/from16 v26, v13

    .line 694
    .line 695
    :cond_2b6
    if-eqz v8, :cond_316

    .line 696
    .line 697
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getReplacementMode()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    const/4 v11, 0x6

    .line 702
    if-ne v10, v11, :cond_316

    .line 703
    .line 704
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    if-eqz v10, :cond_2e1

    .line 709
    .line 710
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    new-instance v11, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    const-string v13, "When using KEEP_EXISTING mode, offerToken in ProductDetailsParams should not be set. Offer token is set for product id: "

    .line 721
    .line 722
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    const/4 v11, 0x5

    .line 733
    invoke-static {v11, v10}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    goto :goto_311

    .line 738
    :cond_2e1
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-virtual {v11}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-nez v10, :cond_30f

    .line 755
    .line 756
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    new-instance v11, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    const-string v13, "When using KEEP_EXISTING mode, oldProductId in SubscriptionProductReplacementParams should be the same as the product id in ProductDetails. Value is invalid for product id: "

    .line 767
    .line 768
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const/4 v11, 0x5

    .line 779
    invoke-static {v11, v10}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    goto :goto_311

    .line 784
    :cond_30f
    sget-object v10, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 785
    .line 786
    :goto_311
    sget-object v11, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 787
    .line 788
    if-eq v10, v11, :cond_316

    .line 789
    .line 790
    goto :goto_2ad

    .line 791
    :cond_316
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    if-eqz v10, :cond_34e

    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    if-nez v10, :cond_34e

    .line 806
    .line 807
    if-eqz v8, :cond_330

    .line 808
    .line 809
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getReplacementMode()I

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    const/4 v11, 0x6

    .line 814
    if-eq v10, v11, :cond_34f

    .line 815
    .line 816
    goto :goto_331

    .line 817
    :cond_330
    const/4 v11, 0x6

    .line 818
    :goto_331
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v2, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 829
    .line 830
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const/4 v1, 0x5

    .line 841
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    goto/16 :goto_199

    .line 846
    .line 847
    :cond_34e
    const/4 v11, 0x6

    .line 848
    :cond_34f
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v10

    .line 860
    if-eqz v10, :cond_37d

    .line 861
    .line 862
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-virtual {v1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 871
    .line 872
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 873
    .line 874
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v1, 0x5

    .line 888
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    goto/16 :goto_199

    .line 893
    .line 894
    :cond_37d
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    invoke-virtual {v10}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    if-eqz v8, :cond_3b9

    .line 906
    .line 907
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v10

    .line 915
    if-eqz v10, :cond_3b0

    .line 916
    .line 917
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    const-string v3, "OldProductId can not be duplicated. Invalid old product id: "

    .line 924
    .line 925
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    const/4 v1, 0x5

    .line 939
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    goto/16 :goto_199

    .line 944
    .line 945
    :cond_3b0
    invoke-virtual {v8}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    const/16 v21, 0x1

    .line 953
    .line 954
    :cond_3b9
    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v8

    .line 966
    if-nez v8, :cond_3ed

    .line 967
    .line 968
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-virtual {v8}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-nez v8, :cond_3ed

    .line 981
    .line 982
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    invoke-virtual {v6}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-eqz v6, :cond_3e4

    .line 995
    .line 996
    goto :goto_3ed

    .line 997
    :cond_3e4
    const-string v0, "All products must have the same package name."

    .line 998
    .line 999
    const/4 v1, 0x5

    .line 1000
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    goto/16 :goto_199

    .line 1005
    .line 1006
    :cond_3ed
    :goto_3ed
    add-int/lit8 v6, v23, 0x1

    .line 1007
    .line 1008
    move-object/from16 v8, v22

    .line 1009
    .line 1010
    move-object/from16 v11, v24

    .line 1011
    .line 1012
    move-object/from16 v10, v25

    .line 1013
    .line 1014
    move-object/from16 v13, v26

    .line 1015
    .line 1016
    goto/16 :goto_215

    .line 1017
    .line 1018
    :cond_3f9
    move-object/from16 v25, v10

    .line 1019
    .line 1020
    move-object/from16 v24, v11

    .line 1021
    .line 1022
    move-object/from16 v26, v13

    .line 1023
    .line 1024
    const/4 v11, 0x6

    .line 1025
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    :cond_404
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    if-eqz v3, :cond_444

    .line 1034
    .line 1035
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Ljava/lang/String;

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v6

    .line 1045
    if-eqz v6, :cond_404

    .line 1046
    .line 1047
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    check-cast v6, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 1052
    .line 1053
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    if-eqz v6, :cond_42c

    .line 1058
    .line 1059
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v6

    .line 1063
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-nez v6, :cond_404

    .line 1068
    .line 1069
    :cond_42c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    const-string v2, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 1072
    .line 1073
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v3, 0x5

    .line 1087
    invoke-static {v3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    goto/16 :goto_199

    .line 1092
    .line 1093
    :cond_444
    const/4 v3, 0x5

    .line 1094
    if-eqz v21, :cond_455

    .line 1095
    .line 1096
    iget-object v0, v5, Lcom/android/billingclient/api/BillingFlowParams;->d:Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    .line 1097
    .line 1098
    iget v0, v0, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->c:I

    .line 1099
    .line 1100
    if-eqz v0, :cond_455

    .line 1101
    .line 1102
    const-string v0, "SubscriptionUpdateParams.setSubscriptionReplaceMode and  ProductDetailsParams.setSubscriptionProductReplacementParams cannot be called at the same time."

    .line 1103
    .line 1104
    invoke-static {v3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    goto/16 :goto_199

    .line 1109
    .line 1110
    :cond_455
    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getOneTimePurchaseOfferDetailsList()Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v14}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    if-eqz v1, :cond_493

    .line 1123
    .line 1124
    if-eqz v0, :cond_493

    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :cond_469
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_480

    .line 1135
    .line 1136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-eqz v3, :cond_469

    .line 1151
    .line 1152
    goto :goto_482

    .line 1153
    :cond_480
    move-object/from16 v2, v16

    .line 1154
    .line 1155
    :goto_482
    if-eqz v2, :cond_493

    .line 1156
    .line 1157
    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->zza()Lcom/android/billingclient/api/zzec;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-eqz v0, :cond_493

    .line 1162
    .line 1163
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 1164
    .line 1165
    const/4 v1, 0x5

    .line 1166
    invoke-static {v1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    goto/16 :goto_199

    .line 1171
    .line 1172
    :cond_493
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 1173
    .line 1174
    goto/16 :goto_199

    .line 1175
    .line 1176
    :goto_497
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 1177
    .line 1178
    if-eq v3, v0, :cond_4aa

    .line 1179
    .line 1180
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->e1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 1181
    .line 1182
    move-object/from16 v1, p0

    .line 1183
    .line 1184
    move/from16 v6, v18

    .line 1185
    .line 1186
    move-wide/from16 v4, v19

    .line 1187
    .line 1188
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v3

    .line 1195
    :cond_4aa
    move-object/from16 v1, p0

    .line 1196
    .line 1197
    move/from16 v6, v18

    .line 1198
    .line 1199
    move-wide/from16 v2, v19

    .line 1200
    .line 1201
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->n:Z

    .line 1202
    .line 1203
    if-eqz v0, :cond_92b

    .line 1204
    .line 1205
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->p:Z

    .line 1206
    .line 1207
    iget-boolean v8, v1, Lcom/android/billingclient/api/a;->w:Z

    .line 1208
    .line 1209
    iget-object v10, v1, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 1210
    .line 1211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    iget-boolean v10, v10, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 1215
    .line 1216
    iget-boolean v12, v1, Lcom/android/billingclient/api/a;->I:Z

    .line 1217
    .line 1218
    iget-object v13, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v14, v1, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 1221
    .line 1222
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v14

    .line 1226
    iget-object v11, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 1227
    .line 1228
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v11

    .line 1232
    sget v18, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 1233
    .line 1234
    move/from16 v18, v6

    .line 1235
    .line 1236
    new-instance v6, Landroid/os/Bundle;

    .line 1237
    .line 1238
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v13, v14, v15, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 1242
    .line 1243
    .line 1244
    const-string v13, "billingClientTransactionId"

    .line 1245
    .line 1246
    invoke-virtual {v6, v13, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzb()I

    .line 1250
    .line 1251
    .line 1252
    move-result v13

    .line 1253
    if-eqz v13, :cond_4ef

    .line 1254
    .line 1255
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzb()I

    .line 1256
    .line 1257
    .line 1258
    move-result v13

    .line 1259
    const-string v14, "prorationMode"

    .line 1260
    .line 1261
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1262
    .line 1263
    .line 1264
    :cond_4ef
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zze()Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v13

    .line 1268
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v13

    .line 1272
    if-nez v13, :cond_502

    .line 1273
    .line 1274
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zze()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    const-string v14, "accountId"

    .line 1279
    .line 1280
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    :cond_502
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzf()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v13

    .line 1287
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v13

    .line 1291
    if-nez v13, :cond_515

    .line 1292
    .line 1293
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzf()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    const-string v14, "obfuscatedProfileId"

    .line 1298
    .line 1299
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    :cond_515
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzt()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v13

    .line 1306
    if-eqz v13, :cond_521

    .line 1307
    .line 1308
    const-string v13, "isOfferPersonalizedByDeveloper"

    .line 1309
    .line 1310
    const/4 v14, 0x1

    .line 1311
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1312
    .line 1313
    .line 1314
    :cond_521
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v13

    .line 1318
    if-nez v13, :cond_539

    .line 1319
    .line 1320
    new-instance v13, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v14

    .line 1326
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1331
    .line 1332
    .line 1333
    const-string v14, "skusToReplace"

    .line 1334
    .line 1335
    invoke-virtual {v6, v14, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_539
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzh()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v13

    .line 1342
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v13

    .line 1346
    if-nez v13, :cond_54c

    .line 1347
    .line 1348
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzh()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v13

    .line 1352
    const-string v14, "oldSkuPurchaseToken"

    .line 1353
    .line 1354
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_54c
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzg()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    if-nez v13, :cond_560

    .line 1365
    .line 1366
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzg()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    const-string v13, "oldSkuPurchaseId"

    .line 1370
    .line 1371
    move-object/from16 v14, v16

    .line 1372
    .line 1373
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_562

    .line 1377
    :cond_560
    move-object/from16 v14, v16

    .line 1378
    .line 1379
    :goto_562
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzi()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v13

    .line 1383
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v13

    .line 1387
    if-nez v13, :cond_575

    .line 1388
    .line 1389
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzi()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    const-string v15, "originalExternalTransactionId"

    .line 1394
    .line 1395
    invoke-virtual {v6, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_575
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v13

    .line 1402
    if-nez v13, :cond_580

    .line 1403
    .line 1404
    const-string v13, "paymentsPurchaseParams"

    .line 1405
    .line 1406
    invoke-virtual {v6, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_580
    if-eqz v0, :cond_589

    .line 1410
    .line 1411
    const-string v0, "enablePendingPurchases"

    .line 1412
    .line 1413
    const/4 v14, 0x1

    .line 1414
    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_58a

    .line 1418
    :cond_589
    const/4 v14, 0x1

    .line 1419
    :goto_58a
    if-eqz v8, :cond_593

    .line 1420
    .line 1421
    if-eqz v10, :cond_593

    .line 1422
    .line 1423
    const-string v0, "enablePendingPurchaseForSubscriptions"

    .line 1424
    .line 1425
    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1426
    .line 1427
    .line 1428
    :cond_593
    if-nez v12, :cond_59b

    .line 1429
    .line 1430
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    if-eqz v0, :cond_5a0

    .line 1435
    .line 1436
    :cond_59b
    const-string v0, "enableAlternativeBilling"

    .line 1437
    .line 1438
    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1439
    .line 1440
    .line 1441
    :cond_5a0
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzc()J

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zza()I

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-eqz v0, :cond_602

    .line 1452
    .line 1453
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLinkUri()Landroid/net/Uri;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    if-eqz v0, :cond_5c7

    .line 1462
    .line 1463
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLinkUri()Landroid/net/Uri;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const-string v8, "developerBillingLinkUri"

    .line 1476
    .line 1477
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_5c7
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLaunchMode()I

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    if-eqz v0, :cond_5de

    .line 1489
    .line 1490
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getLaunchMode()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    const-string v8, "developerBillingLaunchMode"

    .line 1499
    .line 1500
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1501
    .line 1502
    .line 1503
    :cond_5de
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getBillingProgram()I

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    const-string v8, "developerBillingProgram"

    .line 1512
    .line 1513
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-eqz v0, :cond_602

    .line 1525
    .line 1526
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->getDeveloperBillingOptionParams()Lcom/android/billingclient/api/DeveloperBillingOptionParams;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-virtual {v0}, Lcom/android/billingclient/api/DeveloperBillingOptionParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    const-string v8, "externalTransactionToken"

    .line 1535
    .line 1536
    invoke-virtual {v6, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    :cond_602
    new-instance v0, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams;->zzk()Ljava/util/List;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v8

    .line 1548
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    :cond_60f
    :goto_60f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v10

    .line 1556
    if-eqz v10, :cond_6ce

    .line 1557
    .line 1558
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    check-cast v10, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 1563
    .line 1564
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v13

    .line 1568
    if-eqz v13, :cond_60f

    .line 1569
    .line 1570
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    invoke-virtual {v13}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v13

    .line 1578
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->getSubscriptionProductReplacementParams()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10

    .line 1582
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzel;->r()Lcom/google/android/gms/internal/play_billing/zzek;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v14

    .line 1586
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzev;->r()Lcom/google/android/gms/internal/play_billing/zzeu;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v15

    .line 1590
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1591
    .line 1592
    move-wide/from16 v20, v2

    .line 1593
    .line 1594
    const-string v2, "subs:"

    .line 1595
    .line 1596
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    const-string v2, ":"

    .line 1603
    .line 1604
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1615
    .line 1616
    .line 1617
    iget-object v3, v15, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1618
    .line 1619
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1620
    .line 1621
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzev;->s(Lcom/google/android/gms/internal/play_billing/zzev;Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v14, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1628
    .line 1629
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzel;

    .line 1630
    .line 1631
    invoke-virtual {v15}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v3

    .line 1635
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1636
    .line 1637
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzel;->s(Lcom/google/android/gms/internal/play_billing/zzel;Lcom/google/android/gms/internal/play_billing/zzev;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzev;->r()Lcom/google/android/gms/internal/play_billing/zzeu;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getOldProductId()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    const-string v13, "subs:"

    .line 1651
    .line 1652
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    const-string v13, ":"

    .line 1659
    .line 1660
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1671
    .line 1672
    .line 1673
    iget-object v12, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1674
    .line 1675
    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1676
    .line 1677
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/zzev;->s(Lcom/google/android/gms/internal/play_billing/zzev;Ljava/lang/String;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1681
    .line 1682
    .line 1683
    iget-object v3, v14, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1684
    .line 1685
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzel;

    .line 1686
    .line 1687
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzev;

    .line 1692
    .line 1693
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzel;->t(Lcom/google/android/gms/internal/play_billing/zzel;Lcom/google/android/gms/internal/play_billing/zzev;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v10}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$SubscriptionProductReplacementParams;->getReplacementMode()I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    packed-switch v2, :pswitch_data_a78

    .line 1701
    .line 1702
    .line 1703
    const/4 v2, 0x1

    .line 1704
    goto :goto_6b7

    .line 1705
    :pswitch_6a8
    const/16 v2, 0x9

    .line 1706
    .line 1707
    goto :goto_6b7

    .line 1708
    :pswitch_6ab
    const/16 v2, 0x8

    .line 1709
    .line 1710
    goto :goto_6b7

    .line 1711
    :pswitch_6ae
    const/4 v2, 0x7

    .line 1712
    goto :goto_6b7

    .line 1713
    :pswitch_6b0
    const/4 v2, 0x6

    .line 1714
    goto :goto_6b7

    .line 1715
    :pswitch_6b2
    const/4 v2, 0x4

    .line 1716
    goto :goto_6b7

    .line 1717
    :pswitch_6b4
    const/4 v2, 0x3

    .line 1718
    goto :goto_6b7

    .line 1719
    :pswitch_6b6
    const/4 v2, 0x2

    .line 1720
    :goto_6b7
    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1721
    .line 1722
    .line 1723
    iget-object v3, v14, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1724
    .line 1725
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzel;

    .line 1726
    .line 1727
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/zzel;->u(Lcom/google/android/gms/internal/play_billing/zzel;I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzel;

    .line 1735
    .line 1736
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    move-wide/from16 v2, v20

    .line 1740
    .line 1741
    goto/16 :goto_60f

    .line 1742
    .line 1743
    :cond_6ce
    move-wide/from16 v20, v2

    .line 1744
    .line 1745
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-nez v2, :cond_6f3

    .line 1750
    .line 1751
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzen;->r()Lcom/google/android/gms/internal/play_billing/zzem;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 1756
    .line 1757
    .line 1758
    iget-object v3, v2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1759
    .line 1760
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzen;

    .line 1761
    .line 1762
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/zzen;->s(Lcom/google/android/gms/internal/play_billing/zzen;Ljava/util/ArrayList;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzen;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    const-string v2, "subscriptionProductReplacementParamsList"

    .line 1776
    .line 1777
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1778
    .line 1779
    .line 1780
    :cond_6f3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    if-nez v0, :cond_76c

    .line 1785
    .line 1786
    new-instance v0, Ljava/util/ArrayList;

    .line 1787
    .line 1788
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1789
    .line 1790
    .line 1791
    new-instance v2, Ljava/util/ArrayList;

    .line 1792
    .line 1793
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1794
    .line 1795
    .line 1796
    new-instance v2, Ljava/util/ArrayList;

    .line 1797
    .line 1798
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1799
    .line 1800
    .line 1801
    new-instance v2, Ljava/util/ArrayList;

    .line 1802
    .line 1803
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1804
    .line 1805
    .line 1806
    new-instance v2, Ljava/util/ArrayList;

    .line 1807
    .line 1808
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    if-nez v3, :cond_763

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-nez v2, :cond_727

    .line 1826
    .line 1827
    const-string v2, "skuDetailsTokens"

    .line 1828
    .line 1829
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_727
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    const/4 v14, 0x1

    .line 1837
    if-le v0, v14, :cond_75f

    .line 1838
    .line 1839
    new-instance v0, Ljava/util/ArrayList;

    .line 1840
    .line 1841
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1842
    .line 1843
    .line 1844
    move-result v2

    .line 1845
    add-int/lit8 v2, v2, -0x1

    .line 1846
    .line 1847
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Ljava/util/ArrayList;

    .line 1851
    .line 1852
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    add-int/lit8 v3, v3, -0x1

    .line 1857
    .line 1858
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1862
    .line 1863
    .line 1864
    move-result v3

    .line 1865
    if-gt v3, v14, :cond_756

    .line 1866
    .line 1867
    const-string v3, "additionalSkus"

    .line 1868
    .line 1869
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1870
    .line 1871
    .line 1872
    const-string v0, "additionalSkuTypes"

    .line 1873
    .line 1874
    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1875
    .line 1876
    .line 1877
    goto/16 :goto_867

    .line 1878
    .line 1879
    :cond_756
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    check-cast v0, Lcom/android/billingclient/api/zzeu;

    .line 1884
    .line 1885
    const/16 v16, 0x0

    .line 1886
    .line 1887
    throw v16

    .line 1888
    :cond_75f
    const/16 v16, 0x0

    .line 1889
    .line 1890
    goto/16 :goto_867

    .line 1891
    .line 1892
    :cond_763
    const/16 v16, 0x0

    .line 1893
    .line 1894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Lcom/android/billingclient/api/zzeu;

    .line 1899
    .line 1900
    throw v16

    .line 1901
    :cond_76c
    const/4 v14, 0x1

    .line 1902
    new-instance v0, Ljava/util/ArrayList;

    .line 1903
    .line 1904
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    add-int/lit8 v2, v2, -0x1

    .line 1909
    .line 1910
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1911
    .line 1912
    .line 1913
    new-instance v2, Ljava/util/ArrayList;

    .line 1914
    .line 1915
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    add-int/lit8 v3, v3, -0x1

    .line 1920
    .line 1921
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1922
    .line 1923
    .line 1924
    new-instance v3, Ljava/util/ArrayList;

    .line 1925
    .line 1926
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1927
    .line 1928
    .line 1929
    new-instance v4, Ljava/util/ArrayList;

    .line 1930
    .line 1931
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    new-instance v8, Ljava/util/ArrayList;

    .line 1935
    .line 1936
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1937
    .line 1938
    .line 1939
    new-instance v10, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1942
    .line 1943
    .line 1944
    const/4 v11, 0x0

    .line 1945
    :goto_798
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1946
    .line 1947
    .line 1948
    move-result v12

    .line 1949
    if-ge v11, v12, :cond_831

    .line 1950
    .line 1951
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v12

    .line 1955
    check-cast v12, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 1956
    .line 1957
    invoke-virtual {v12}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v13

    .line 1961
    iget-object v15, v13, Lcom/android/billingclient/api/ProductDetails;->h:Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v15

    .line 1967
    if-nez v15, :cond_7b5

    .line 1968
    .line 1969
    iget-object v15, v13, Lcom/android/billingclient/api/ProductDetails;->h:Ljava/lang/String;

    .line 1970
    .line 1971
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    :cond_7b5
    invoke-virtual {v12}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zzb()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v12

    .line 1978
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v15

    .line 1985
    if-nez v15, :cond_7fb

    .line 1986
    .line 1987
    iget-object v15, v13, Lcom/android/billingclient/api/ProductDetails;->k:Ljava/util/ArrayList;

    .line 1988
    .line 1989
    if-eqz v15, :cond_7fb

    .line 1990
    .line 1991
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1992
    .line 1993
    .line 1994
    move-result v17

    .line 1995
    if-nez v17, :cond_7fb

    .line 1996
    .line 1997
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1998
    .line 1999
    .line 2000
    move-result v14

    .line 2001
    const/4 v5, 0x0

    .line 2002
    :goto_7d1
    if-ge v5, v14, :cond_7fb

    .line 2003
    .line 2004
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v22

    .line 2008
    add-int/lit8 v5, v5, 0x1

    .line 2009
    .line 2010
    move/from16 v23, v5

    .line 2011
    .line 2012
    move-object/from16 v5, v22

    .line 2013
    .line 2014
    check-cast v5, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;

    .line 2015
    .line 2016
    move/from16 v22, v14

    .line 2017
    .line 2018
    iget-object v14, v5, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->l:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v14

    .line 2024
    if-nez v14, :cond_7f6

    .line 2025
    .line 2026
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v14

    .line 2030
    invoke-static {v14, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v14

    .line 2034
    if-eqz v14, :cond_7f6

    .line 2035
    .line 2036
    iget-object v5, v5, Lcom/android/billingclient/api/ProductDetails$OneTimePurchaseOfferDetails;->l:Ljava/lang/String;

    .line 2037
    .line 2038
    goto :goto_7fd

    .line 2039
    :cond_7f6
    move/from16 v14, v22

    .line 2040
    .line 2041
    move/from16 v5, v23

    .line 2042
    .line 2043
    goto :goto_7d1

    .line 2044
    :cond_7fb
    iget-object v5, v13, Lcom/android/billingclient/api/ProductDetails;->i:Ljava/lang/String;

    .line 2045
    .line 2046
    :goto_7fd
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v12

    .line 2050
    if-nez v12, :cond_806

    .line 2051
    .line 2052
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    :cond_806
    if-lez v11, :cond_82a

    .line 2056
    .line 2057
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v5

    .line 2061
    check-cast v5, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 2062
    .line 2063
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v5

    .line 2078
    check-cast v5, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    .line 2079
    .line 2080
    invoke-virtual {v5}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    invoke-virtual {v5}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    :cond_82a
    add-int/lit8 v11, v11, 0x1

    .line 2092
    .line 2093
    move-object/from16 v5, p2

    .line 2094
    .line 2095
    const/4 v14, 0x1

    .line 2096
    goto/16 :goto_798

    .line 2097
    .line 2098
    :cond_831
    const-string v5, "SKU_OFFER_ID_TOKEN_LIST"

    .line 2099
    .line 2100
    invoke-virtual {v6, v5, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v4

    .line 2107
    if-nez v4, :cond_841

    .line 2108
    .line 2109
    const-string v4, "autoPayBalanceThresholdList"

    .line 2110
    .line 2111
    invoke-virtual {v6, v4, v10}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2112
    .line 2113
    .line 2114
    :cond_841
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2115
    .line 2116
    .line 2117
    move-result v4

    .line 2118
    if-nez v4, :cond_84c

    .line 2119
    .line 2120
    const-string v4, "skuDetailsTokens"

    .line 2121
    .line 2122
    invoke-virtual {v6, v4, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2123
    .line 2124
    .line 2125
    :cond_84c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2126
    .line 2127
    .line 2128
    move-result v3

    .line 2129
    if-nez v3, :cond_857

    .line 2130
    .line 2131
    const-string v3, "SKU_SERIALIZED_DOCID_LIST"

    .line 2132
    .line 2133
    invoke-virtual {v6, v3, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_857
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2137
    .line 2138
    .line 2139
    move-result v3

    .line 2140
    if-nez v3, :cond_867

    .line 2141
    .line 2142
    const-string v3, "additionalSkus"

    .line 2143
    .line 2144
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2145
    .line 2146
    .line 2147
    const-string v0, "additionalSkuTypes"

    .line 2148
    .line 2149
    invoke-virtual {v6, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2150
    .line 2151
    .line 2152
    :cond_867
    :goto_867
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 2153
    .line 2154
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    if-eqz v0, :cond_882

    .line 2159
    .line 2160
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->r:Z

    .line 2161
    .line 2162
    if-nez v0, :cond_882

    .line 2163
    .line 2164
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->v:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2165
    .line 2166
    sget-object v3, Lcom/android/billingclient/api/m;->q:Lcom/android/billingclient/api/BillingResult;

    .line 2167
    .line 2168
    move/from16 v6, v18

    .line 2169
    .line 2170
    move-wide/from16 v4, v20

    .line 2171
    .line 2172
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 2176
    .line 2177
    .line 2178
    return-object v3

    .line 2179
    :cond_882
    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    if-nez v0, :cond_8a0

    .line 2192
    .line 2193
    invoke-virtual/range {v24 .. v24}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->zza()Lcom/android/billingclient/api/ProductDetails;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->zza()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    const-string v2, "skuPackageName"

    .line 2202
    .line 2203
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v8, 0x1

    .line 2207
    :goto_89e
    const/4 v14, 0x0

    .line 2208
    goto :goto_8a2

    .line 2209
    :cond_8a0
    const/4 v8, 0x0

    .line 2210
    goto :goto_89e

    .line 2211
    :goto_8a2
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v0

    .line 2215
    if-nez v0, :cond_8ad

    .line 2216
    .line 2217
    const-string v0, "accountName"

    .line 2218
    .line 2219
    invoke-virtual {v6, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2220
    .line 2221
    .line 2222
    :cond_8ad
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v0

    .line 2226
    if-nez v0, :cond_8ba

    .line 2227
    .line 2228
    const-string v0, "BillingClient"

    .line 2229
    .line 2230
    const/4 v11, 0x5

    .line 2231
    invoke-static {v0, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2232
    .line 2233
    .line 2234
    goto :goto_8eb

    .line 2235
    :cond_8ba
    const-string v2, "PROXY_PACKAGE"

    .line 2236
    .line 2237
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v2

    .line 2241
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v2

    .line 2245
    if-nez v2, :cond_8eb

    .line 2246
    .line 2247
    const-string v2, "PROXY_PACKAGE"

    .line 2248
    .line 2249
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    const-string v2, "proxyPackage"

    .line 2254
    .line 2255
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    :try_start_8d1
    iget-object v2, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 2259
    .line 2260
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    const/4 v3, 0x0

    .line 2265
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2270
    .line 2271
    const-string v2, "proxyPackageVersion"

    .line 2272
    .line 2273
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8e3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8d1 .. :try_end_8e3} :catch_8e4

    .line 2274
    .line 2275
    .line 2276
    goto :goto_8eb

    .line 2277
    :catch_8e4
    const-string v0, "proxyPackageVersion"

    .line 2278
    .line 2279
    const-string v2, "package not found"

    .line 2280
    .line 2281
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    :cond_8eb
    :goto_8eb
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->E:Z

    .line 2285
    .line 2286
    if-eqz v0, :cond_8f3

    .line 2287
    .line 2288
    const/16 v8, 0x1c

    .line 2289
    .line 2290
    :goto_8f1
    move v2, v8

    .line 2291
    goto :goto_911

    .line 2292
    :cond_8f3
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->u:Z

    .line 2293
    .line 2294
    if-eqz v0, :cond_900

    .line 2295
    .line 2296
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2297
    .line 2298
    .line 2299
    move-result v0

    .line 2300
    if-nez v0, :cond_900

    .line 2301
    .line 2302
    const/16 v8, 0x11

    .line 2303
    .line 2304
    goto :goto_8f1

    .line 2305
    :cond_900
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->s:Z

    .line 2306
    .line 2307
    if-eqz v0, :cond_909

    .line 2308
    .line 2309
    if-eqz v8, :cond_909

    .line 2310
    .line 2311
    const/16 v8, 0xf

    .line 2312
    .line 2313
    goto :goto_8f1

    .line 2314
    :cond_909
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->p:Z

    .line 2315
    .line 2316
    if-eqz v0, :cond_910

    .line 2317
    .line 2318
    const/16 v2, 0x9

    .line 2319
    .line 2320
    goto :goto_911

    .line 2321
    :cond_910
    const/4 v2, 0x6

    .line 2322
    :goto_911
    new-instance v0, Lcom/android/billingclient/api/zzaf;

    .line 2323
    .line 2324
    move-object/from16 v5, p2

    .line 2325
    .line 2326
    move-object/from16 v3, v25

    .line 2327
    .line 2328
    move-object/from16 v4, v26

    .line 2329
    .line 2330
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzaf;-><init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)V

    .line 2331
    .line 2332
    .line 2333
    iget-object v12, v1, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 2334
    .line 2335
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v13

    .line 2339
    const-wide/16 v9, 0x1388

    .line 2340
    .line 2341
    const/4 v11, 0x0

    .line 2342
    move-object v8, v0

    .line 2343
    invoke-static/range {v8 .. v13}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    goto :goto_945

    .line 2348
    :cond_92b
    move-wide/from16 v20, v2

    .line 2349
    .line 2350
    move/from16 v18, v6

    .line 2351
    .line 2352
    move-object/from16 v3, v25

    .line 2353
    .line 2354
    move-object/from16 v4, v26

    .line 2355
    .line 2356
    new-instance v8, Lcom/android/billingclient/api/zzag;

    .line 2357
    .line 2358
    invoke-direct {v8, v1, v3, v4}, Lcom/android/billingclient/api/zzag;-><init>(Lcom/android/billingclient/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    iget-object v12, v1, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 2362
    .line 2363
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v13

    .line 2367
    const-wide/16 v9, 0x1388

    .line 2368
    .line 2369
    const/4 v11, 0x0

    .line 2370
    invoke-static/range {v8 .. v13}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    :goto_945
    if-nez v0, :cond_96f

    .line 2375
    .line 2376
    :try_start_947
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2377
    .line 2378
    sget-object v3, Lcom/android/billingclient/api/m;->c:Lcom/android/billingclient/api/BillingResult;
    :try_end_94b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_947 .. :try_end_94b} :catch_96d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_947 .. :try_end_94b} :catch_966
    .catch Ljava/lang/Exception; {:try_start_947 .. :try_end_94b} :catch_95f

    .line 2379
    .line 2380
    move/from16 v6, v18

    .line 2381
    .line 2382
    move-wide/from16 v4, v20

    .line 2383
    .line 2384
    :try_start_94f
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 2388
    .line 2389
    .line 2390
    return-object v3

    .line 2391
    :catch_956
    move-exception v0

    .line 2392
    goto/16 :goto_a3d

    .line 2393
    .line 2394
    :catch_959
    move-exception v0

    .line 2395
    goto/16 :goto_a54

    .line 2396
    .line 2397
    :catch_95c
    move-exception v0

    .line 2398
    goto/16 :goto_a54

    .line 2399
    .line 2400
    :catch_95f
    move-exception v0

    .line 2401
    move/from16 v6, v18

    .line 2402
    .line 2403
    move-wide/from16 v4, v20

    .line 2404
    .line 2405
    goto/16 :goto_a3d

    .line 2406
    .line 2407
    :catch_966
    move-exception v0

    .line 2408
    :goto_967
    move/from16 v6, v18

    .line 2409
    .line 2410
    move-wide/from16 v4, v20

    .line 2411
    .line 2412
    goto/16 :goto_a54

    .line 2413
    .line 2414
    :catch_96d
    move-exception v0

    .line 2415
    goto :goto_967

    .line 2416
    :cond_96f
    move/from16 v6, v18

    .line 2417
    .line 2418
    move-wide/from16 v4, v20

    .line 2419
    .line 2420
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2421
    .line 2422
    const-wide/16 v8, 0x1388

    .line 2423
    .line 2424
    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    move-object v2, v0

    .line 2429
    check-cast v2, Landroid/os/Bundle;

    .line 2430
    .line 2431
    const-string v0, "BillingClient"

    .line 2432
    .line 2433
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 2434
    .line 2435
    .line 2436
    move-result v0

    .line 2437
    const-string v3, "BillingClient"

    .line 2438
    .line 2439
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v3

    .line 2443
    if-eqz v0, :cond_a19

    .line 2444
    .line 2445
    const-string v7, "BillingClient"

    .line 2446
    .line 2447
    const-string v8, "Unable to buy item, Error response code: "

    .line 2448
    .line 2449
    invoke-static {v0, v8}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2450
    .line 2451
    .line 2452
    const/4 v11, 0x5

    .line 2453
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v0, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v3

    .line 2460
    const-string v7, "BillingClient"
    :try_end_99d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_94f .. :try_end_99d} :catch_95c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_94f .. :try_end_99d} :catch_959
    .catch Ljava/lang/Exception; {:try_start_94f .. :try_end_99d} :catch_956

    .line 2461
    .line 2462
    if-nez v2, :cond_9a4

    .line 2463
    .line 2464
    :try_start_99f
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2465
    .line 2466
    goto :goto_9d8

    .line 2467
    :catchall_9a2
    move-exception v0

    .line 2468
    goto :goto_9c5

    .line 2469
    :cond_9a4
    const-string v0, "LOG_REASON"

    .line 2470
    .line 2471
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v0

    .line 2475
    if-nez v0, :cond_9af

    .line 2476
    .line 2477
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2478
    .line 2479
    goto :goto_9d8

    .line 2480
    :cond_9af
    instance-of v8, v0, Ljava/lang/Integer;

    .line 2481
    .line 2482
    if-eqz v8, :cond_9be

    .line 2483
    .line 2484
    check-cast v0, Ljava/lang/Integer;

    .line 2485
    .line 2486
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2487
    .line 2488
    .line 2489
    move-result v0

    .line 2490
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzjs;->a(I)Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v0

    .line 2494
    goto :goto_9d8

    .line 2495
    :cond_9be
    const/4 v11, 0x5

    .line 2496
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2497
    .line 2498
    .line 2499
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;
    :try_end_9c4
    .catchall {:try_start_99f .. :try_end_9c4} :catchall_9a2

    .line 2500
    .line 2501
    goto :goto_9d8

    .line 2502
    :goto_9c5
    :try_start_9c5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    const-string v8, "Failed to get log reason from bundle: "

    .line 2507
    .line 2508
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2513
    .line 2514
    .line 2515
    const/4 v11, 0x5

    .line 2516
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2517
    .line 2518
    .line 2519
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2520
    .line 2521
    :goto_9d8
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2522
    .line 2523
    if-ne v0, v7, :cond_9de

    .line 2524
    .line 2525
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2526
    .line 2527
    :cond_9de
    move-object v7, v0

    .line 2528
    const-string v8, "BillingClient"
    :try_end_9e1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9c5 .. :try_end_9e1} :catch_95c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9c5 .. :try_end_9e1} :catch_959
    .catch Ljava/lang/Exception; {:try_start_9c5 .. :try_end_9e1} :catch_956

    .line 2529
    .line 2530
    if-nez v2, :cond_9e8

    .line 2531
    .line 2532
    :goto_9e3
    move-object v2, v7

    .line 2533
    move v7, v6

    .line 2534
    move-wide v5, v4

    .line 2535
    const/4 v4, 0x0

    .line 2536
    goto :goto_a06

    .line 2537
    :cond_9e8
    :try_start_9e8
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 2538
    .line 2539
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v12
    :try_end_9ee
    .catchall {:try_start_9e8 .. :try_end_9ee} :catchall_9f3

    .line 2543
    move-object v2, v7

    .line 2544
    move v7, v6

    .line 2545
    move-wide v5, v4

    .line 2546
    move-object v4, v12

    .line 2547
    goto :goto_a06

    .line 2548
    :catchall_9f3
    move-exception v0

    .line 2549
    :try_start_9f4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    const-string v2, "Failed to get additional log details from bundle: "

    .line 2554
    .line 2555
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    const/4 v11, 0x5

    .line 2563
    invoke-static {v8, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_a05
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9f4 .. :try_end_a05} :catch_95c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f4 .. :try_end_a05} :catch_959
    .catch Ljava/lang/Exception; {:try_start_9f4 .. :try_end_a05} :catch_956

    .line 2564
    .line 2565
    .line 2566
    goto :goto_9e3

    .line 2567
    :goto_a06
    :try_start_a06
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V
    :try_end_a09
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a06 .. :try_end_a09} :catch_a17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a06 .. :try_end_a09} :catch_a13
    .catch Ljava/lang/Exception; {:try_start_a06 .. :try_end_a09} :catch_a0f

    .line 2568
    .line 2569
    .line 2570
    move-wide v4, v5

    .line 2571
    move v6, v7

    .line 2572
    :try_start_a0b
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 2573
    .line 2574
    .line 2575
    return-object v3

    .line 2576
    :catch_a0f
    move-exception v0

    .line 2577
    move-wide v4, v5

    .line 2578
    move v6, v7

    .line 2579
    goto :goto_a3d

    .line 2580
    :catch_a13
    move-exception v0

    .line 2581
    :goto_a14
    move-wide v4, v5

    .line 2582
    move v6, v7

    .line 2583
    goto :goto_a54

    .line 2584
    :catch_a17
    move-exception v0

    .line 2585
    goto :goto_a14

    .line 2586
    :cond_a19
    new-instance v0, Landroid/content/Intent;

    .line 2587
    .line 2588
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 2589
    .line 2590
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2591
    .line 2592
    .line 2593
    const-string v3, "BUY_INTENT"

    .line 2594
    .line 2595
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v2

    .line 2599
    check-cast v2, Landroid/app/PendingIntent;

    .line 2600
    .line 2601
    const-string v3, "BUY_INTENT"

    .line 2602
    .line 2603
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2604
    .line 2605
    .line 2606
    const-string v2, "billingClientTransactionId"

    .line 2607
    .line 2608
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2609
    .line 2610
    .line 2611
    const-string v2, "wasServiceAutoReconnected"

    .line 2612
    .line 2613
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a3a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a0b .. :try_end_a3a} :catch_95c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0b .. :try_end_a3a} :catch_959
    .catch Ljava/lang/Exception; {:try_start_a0b .. :try_end_a3a} :catch_956

    .line 2617
    .line 2618
    .line 2619
    sget-object v0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 2620
    .line 2621
    return-object v0

    .line 2622
    :goto_a3d
    const-string v2, "BillingClient"

    .line 2623
    .line 2624
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 2625
    .line 2626
    .line 2627
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2628
    .line 2629
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 2630
    .line 2631
    invoke-static {v0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    move v7, v6

    .line 2636
    move-wide v5, v4

    .line 2637
    move-object v4, v0

    .line 2638
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 2642
    .line 2643
    .line 2644
    return-object v3

    .line 2645
    :goto_a54
    const-string v2, "BillingClient"

    .line 2646
    .line 2647
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->e:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2651
    .line 2652
    sget-object v3, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 2653
    .line 2654
    invoke-static {v0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    move v7, v6

    .line 2659
    move-wide v5, v4

    .line 2660
    move-object v4, v0

    .line 2661
    invoke-virtual/range {v1 .. v7}, Lcom/android/billingclient/api/a;->u(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v1, v3}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 2665
    .line 2666
    .line 2667
    return-object v3

    .line 2668
    :cond_a6b
    const/16 v16, 0x0

    .line 2669
    .line 2670
    throw v16

    .line 2671
    :goto_a6e
    :try_start_a6e
    monitor-exit v4
    :try_end_a6f
    .catchall {:try_start_a6e .. :try_end_a6f} :catchall_5c

    .line 2672
    throw v0

    .line 2673
    :cond_a70
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->m:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 2674
    .line 2675
    sget-object v4, Lcom/android/billingclient/api/m;->E:Lcom/android/billingclient/api/BillingResult;

    .line 2676
    .line 2677
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/android/billingclient/api/a;->r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;J)V

    .line 2678
    .line 2679
    .line 2680
    return-object v4

    .line 2681
    :pswitch_data_a78
    .packed-switch 0x1
        :pswitch_6b6
        :pswitch_6b4
        :pswitch_6b2
        :pswitch_6b0
        :pswitch_6ae
        :pswitch_6ab
        :pswitch_6a8
    .end packed-switch
.end method

.method public final launchExternalLink(Landroid/app/Activity;Lcom/android/billingclient/api/LaunchExternalLinkParams;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    :try_start_2
    new-instance v0, Lcom/android/billingclient/api/zzau;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/android/billingclient/api/zzau;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/LaunchExternalLinkParams;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/android/billingclient/api/zzaw;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Lcom/android/billingclient/api/zzaw;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/billingclient/api/a;->j(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p1

    .line 22
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    .line 28
    invoke-virtual {p0, p3, p2, v0, p1}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const-string p0, "Please provide a valid activity."

    .line 33
    .line 34
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lcom/android/billingclient/api/zzek;
    .registers 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p3}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lcom/android/billingclient/api/zzek;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/zzek;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final p(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .registers 10

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "BillingLogger"

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    if-eqz v0, :cond_5f

    .line 10
    .line 11
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 12
    .line 13
    :try_start_c
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjl;->u()Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->s()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzjq;->g(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 36
    .line 37
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzju;

    .line 38
    .line 39
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/play_billing/zzju;->u(Lcom/google/android/gms/internal/play_billing/zzju;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p3}, Lcom/google/android/gms/internal/play_billing/zzjq;->f(Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzjj;->f(Lcom/google/android/gms/internal/play_billing/zzjq;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzjj;->h(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->r()Lcom/google/android/gms/internal/play_billing/zzkk;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 59
    .line 60
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzkn;

    .line 61
    .line 62
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzkn;->s(Lcom/google/android/gms/internal/play_billing/zzkn;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkn;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 72
    .line 73
    .line 74
    iget-object p2, v0, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 75
    .line 76
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->z(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkn;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_56} :catch_58

    .line 86
    .line 87
    move-object v1, p1

    .line 88
    goto :goto_5b

    .line 89
    :catch_58
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_5b
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    sget p2, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 97
    .line 98
    :try_start_61
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjp;->s()Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 103
    .line 104
    .line 105
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 106
    .line 107
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 108
    .line 109
    invoke-static {p3, v3}, Lcom/google/android/gms/internal/play_billing/zzjp;->r(Lcom/google/android/gms/internal/play_billing/zzjp;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkn;->r()Lcom/google/android/gms/internal/play_billing/zzkk;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p3, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 120
    .line 121
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkn;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzkn;->s(Lcom/google/android/gms/internal/play_billing/zzkn;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkn;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->d()V

    .line 133
    .line 134
    .line 135
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/zzgl;->b:Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 136
    .line 137
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 138
    .line 139
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/play_billing/zzjp;->v(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkn;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjp;
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_93} :catch_95

    .line 147
    .line 148
    move-object v1, p1

    .line 149
    goto :goto_98

    .line 150
    :catch_95
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_98
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/a;->K(Lcom/google/android/gms/internal/play_billing/zzjp;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .registers 6

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p3, p1, p2, v1, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_d
    const-string p0, "BillingClient"

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 9

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzbh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/android/billingclient/api/zzbh;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lcom/android/billingclient/api/zzbi;

    .line 7
    .line 8
    invoke-direct {v3, p0, p2}, Lcom/android/billingclient/api/zzbi;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v1, 0x7530

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_30

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 42
    .line 43
    invoke-direct {p0, v0, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p1, p0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public final queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    .registers 10

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryPurchasesParams;->zza()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/android/billingclient/api/QueryPurchasesParams;->getIncludeSuspendedSubscriptions()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance v1, Lcd4;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v0, p1}, Lcd4;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/PurchasesResponseListener;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/android/billingclient/api/zzac;

    .line 15
    .line 16
    invoke-direct {v4, p0, p2}, Lcom/android/billingclient/api/zzac;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-wide/16 v2, 0x7530

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_34

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 47
    .line 48
    sget-object p0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 49
    .line 50
    invoke-interface {p2, p1, p0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;J)V
    .registers 9

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_2
    sget v1, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_18

    .line 13
    :try_start_c
    iget-object p2, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 14
    .line 15
    iget p0, p0, Lcom/android/billingclient/api/a;->m:I

    .line 16
    .line 17
    invoke-virtual {p2, p1, p0, p3, p4}, Lcu3;->s(Lcom/google/android/gms/internal/play_billing/zzjl;IJ)V
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    :try_start_14
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .registers 6

    .line 1
    :try_start_0
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->J(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    const-string p0, "BillingClient"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final showAlternativeBillingOnlyInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    .line 1
    if-eqz p1, :cond_52

    .line 2
    .line 3
    sget-wide v0, Lhy3;->k:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/a;->P(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    sget-object p1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 14
    .line 15
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->y:Z

    .line 22
    .line 23
    if-nez v0, :cond_28

    .line 24
    .line 25
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    const-string p2, "BillingClient"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/android/billingclient/api/m;->D:Lcom/android/billingclient/api/BillingResult;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    new-instance v0, Lcom/android/billingclient/api/zzbr;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0, p0, v6, p2}, Lcom/android/billingclient/api/zzbr;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/android/billingclient/api/zzah;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/android/billingclient/api/zzah;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/android/billingclient/api/zzai;

    .line 54
    .line 55
    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/zzai;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-wide/16 v3, 0x7530

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_4f

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 75
    .line 76
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4f
    sget-object p0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_52
    const-string p0, "Please provide a valid activity."

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public final showBillingProgramInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/BillingProgramInformationDialogParams;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    :try_start_2
    new-instance v0, Lcom/android/billingclient/api/zzam;

    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/android/billingclient/api/zzam;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingProgramInformationDialogParams;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/android/billingclient/api/zzan;

    .line 9
    .line 10
    invoke-direct {p1, p0, p3}, Lcom/android/billingclient/api/zzan;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, v0, p1, p2}, Lcom/android/billingclient/api/a;->j(Ljava/util/concurrent/Callable;Ljava/lang/Runnable;Landroid/os/Handler;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_14
    move-exception p1

    .line 22
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 27
    .line 28
    invoke-virtual {p0, p3, p2, v0, p1}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const-string p0, "Please provide a valid activity."

    .line 33
    .line 34
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final showExternalOfferInformationDialog(Landroid/app/Activity;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    .line 1
    if-eqz p1, :cond_52

    .line 2
    .line 3
    sget-wide v0, Lhy3;->k:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/a;->P(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    if-nez v0, :cond_14

    .line 12
    .line 13
    sget-object p1, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 14
    .line 15
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->z:Z

    .line 22
    .line 23
    if-nez v0, :cond_28

    .line 24
    .line 25
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    const-string p2, "BillingClient"

    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/android/billingclient/api/m;->u:Lcom/android/billingclient/api/BillingResult;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->F0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_28
    new-instance v0, Lcom/android/billingclient/api/zzbs;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-direct {v0, p0, v6, p2}, Lcom/android/billingclient/api/zzbs;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/android/billingclient/api/zzbf;

    .line 49
    .line 50
    invoke-direct {v2, p0, p2, p1, v0}, Lcom/android/billingclient/api/zzbf;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/android/billingclient/api/zzbg;

    .line 54
    .line 55
    invoke-direct {v5, p0, p2}, Lcom/android/billingclient/api/zzbg;-><init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-wide/16 v3, 0x7530

    .line 63
    .line 64
    invoke-static/range {v2 .. v7}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_4f

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->f()Lcom/android/billingclient/api/BillingResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->z:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 75
    .line 76
    invoke-virtual {p0, v1, p1, p2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4f
    sget-object p0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_52
    const-string p0, "Please provide a valid activity."

    .line 84
    .line 85
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public final showInAppMessages(Landroid/app/Activity;Lcom/android/billingclient/api/InAppMessageParams;Lcom/android/billingclient/api/InAppMessageResponseListener;)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    .line 1
    sget-wide v0, Lhy3;->k:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/a;->P(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const-string v2, "BillingClient"

    .line 9
    .line 10
    if-nez v0, :cond_13

    .line 11
    .line 12
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 13
    .line 14
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    iget-boolean v0, p0, Lcom/android/billingclient/api/a;->q:Z

    .line 21
    .line 22
    if-nez v0, :cond_1f

    .line 23
    .line 24
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 25
    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcom/android/billingclient/api/m;->t:Lcom/android/billingclient/api/BillingResult;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1f
    const v0, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_31

    .line 44
    .line 45
    sget v4, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    :cond_31
    new-instance v1, Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "KEY_WINDOW_TOKEN"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 66
    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    const-string v3, "KEY_DIMEN_LEFT"

    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    const-string v3, "KEY_DIMEN_TOP"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    const-string v3, "KEY_DIMEN_RIGHT"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    const-string v2, "KEY_DIMEN_BOTTOM"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v2, "playBillingLibraryVersion"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v1, :cond_6f

    .line 106
    .line 107
    const-string v2, "playBillingLibraryWrapperVersion"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-object p2, p2, Lcom/android/billingclient/api/InAppMessageParams;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string v1, "KEY_CATEGORY_IDS"

    .line 115
    .line 116
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_82

    .line 125
    .line 126
    const-string v1, "accountName"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_82
    new-instance p2, Lcom/android/billingclient/api/zzbq;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 134
    .line 135
    invoke-direct {p2, p0, v5, p3}, Lcom/android/billingclient/api/zzbq;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/InAppMessageResponseListener;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/android/billingclient/api/zzbl;

    .line 139
    .line 140
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/android/billingclient/api/zzbl;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const-wide/16 v2, 0x1388

    .line 149
    .line 150
    invoke-static/range {v1 .. v6}, Lcom/android/billingclient/api/a;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 151
    .line 152
    .line 153
    sget-object p0, Lcom/android/billingclient/api/m;->i:Lcom/android/billingclient/api/BillingResult;

    .line 154
    .line 155
    return-object p0
.end method

.method public startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/android/billingclient/api/a;->N(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;JZ)V
    .registers 10

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_2
    sget v1, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_19

    .line 13
    move-object p2, p0

    .line 14
    :try_start_d
    iget-object p0, p2, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 15
    .line 16
    iget p2, p2, Lcom/android/billingclient/api/a;->m:I

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lcu3;->u(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_15

    .line 19
    .line 20
    .line 21
    goto :goto_18

    .line 22
    :catchall_15
    :try_start_15
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    :goto_18
    return-void

    .line 26
    :catchall_19
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u(Lcom/google/android/gms/internal/play_billing/zzjs;Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;JZ)V
    .registers 10

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_2
    sget v1, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p1, v2, p2, p3, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_1a

    .line 12
    move-object p2, p0

    .line 13
    :try_start_c
    iget-object p0, p2, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 14
    .line 15
    iget p2, p2, Lcom/android/billingclient/api/a;->m:I

    .line 16
    .line 17
    move-wide p3, p4

    .line 18
    move p5, p6

    .line 19
    invoke-virtual/range {p0 .. p5}, Lcu3;->u(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_16

    .line 20
    .line 21
    .line 22
    goto :goto_19

    .line 23
    :catchall_16
    :try_start_16
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    :goto_19
    return-void

    .line 27
    :catchall_1a
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;->onAlternativeBillingOnlyAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;->onBillingChoiceInfoResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingChoiceInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-static {p5}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p0, p4, v0, p3, p5}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p3, p0}, Lcom/android/billingclient/api/BillingProgramAvailabilityListener;->onBillingProgramAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingProgramAvailabilityDetails;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 7

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p5}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p0, p4, v0, p3, p5}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p3, p2}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    .registers 6

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {p4}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p0, p3, v0, p2, p4}, Lcom/android/billingclient/api/a;->s(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-interface {p1, p2, p0}, Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;->onAlternativeBillingOnlyTokenResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetails;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class com.android.billingclient.api.zzab (com.android.billingclient.api.zzab)
.class public final synthetic Lcom/android/billingclient/api/zzab;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzab;->zza:Lcom/android/billingclient/api/a;

    iput p2, p0, Lcom/android/billingclient/api/zzab;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzab;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/billingclient/api/zzab;->zzb:I

    .line 4
    .line 5
    new-instance v1, Lce4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lce4;-><init>(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzp;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/android/billingclient/api/a;->N(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    .line 11
    .line 12
    .line 13
    const-string p0, "reconnectIfNeeded"

    .line 14
    .line 15
    return-object p0
.end method

###### Class com.android.billingclient.api.zzac (com.android.billingclient.api.zzac)
.class public final synthetic Lcom/android/billingclient/api/zzac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/PurchasesResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/PurchasesResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzac;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzac;->zzb:Lcom/android/billingclient/api/PurchasesResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzac;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzac;->zzb:Lcom/android/billingclient/api/PurchasesResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 17
    .line 18
    invoke-interface {p0, v1, v0}, Lcom/android/billingclient/api/PurchasesResponseListener;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

###### Class com.android.billingclient.api.zzad (com.android.billingclient.api.zzad)
.class public final synthetic Lcom/android/billingclient/api/zzad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzad;->zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzad;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzad;->zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    sget-wide v2, Lhy3;->l:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1c

    .line 16
    .line 17
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 18
    .line 19
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_18
    move-exception v2

    .line 26
    goto :goto_62

    .line 27
    :catch_1a
    move-exception v2

    .line 28
    goto :goto_6a

    .line 29
    :cond_1c
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->B:Z

    .line 30
    .line 31
    if-nez v2, :cond_30

    .line 32
    .line 33
    const-string v2, "BillingClient"

    .line 34
    .line 35
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/android/billingclient/api/m;->u:Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->F0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_30
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2
    :try_end_33
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_33} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_18

    .line 52
    :try_start_33
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_5f

    .line 55
    if-nez v3, :cond_40

    .line 56
    .line 57
    :try_start_38
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(JLjava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Luf4;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 86
    .line 87
    iget v7, v0, Lcom/android/billingclient/api/a;->m:I

    .line 88
    .line 89
    invoke-direct {v5, p0, v6, v7}, Luf4;-><init>(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcu3;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzar;->P3(Ljava/lang/String;Landroid/os/Bundle;Luf4;)V
    :try_end_5e
    .catch Landroid/os/DeadObjectException; {:try_start_38 .. :try_end_5e} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_18

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_5f
    move-exception v3

    .line 97
    :try_start_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    .line 98
    :try_start_61
    throw v3
    :try_end_62
    .catch Landroid/os/DeadObjectException; {:try_start_61 .. :try_end_62} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_62} :catch_18

    .line 99
    :goto_62
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 100
    .line 101
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->D0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 102
    .line 103
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_71

    .line 107
    :goto_6a
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 108
    .line 109
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->D0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_71
    return-object v1
.end method

###### Class com.android.billingclient.api.zzae (com.android.billingclient.api.zzae)
.class public final synthetic Lcom/android/billingclient/api/zzae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzae;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzae;->zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzae;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzae;->zzb:Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzaf (com.android.billingclient.api.zzaf)
.class public final synthetic Lcom/android/billingclient/api/zzaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:I

.field public final synthetic zzc:Ljava/lang/String;

.field public final synthetic zzd:Ljava/lang/String;

.field public final synthetic zze:Lcom/android/billingclient/api/BillingFlowParams;

.field public final synthetic zzf:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/BillingFlowParams;Landroid/os/Bundle;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaf;->zza:Lcom/android/billingclient/api/a;

    iput p2, p0, Lcom/android/billingclient/api/zzaf;->zzb:I

    iput-object p3, p0, Lcom/android/billingclient/api/zzaf;->zzc:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/billingclient/api/zzaf;->zzd:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/zzaf;->zze:Lcom/android/billingclient/api/BillingFlowParams;

    iput-object p6, p0, Lcom/android/billingclient/api/zzaf;->zzf:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzaf;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget v2, p0, Lcom/android/billingclient/api/zzaf;->zzb:I

    .line 4
    .line 5
    iget-object v4, p0, Lcom/android/billingclient/api/zzaf;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/android/billingclient/api/zzaf;->zzd:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/android/billingclient/api/zzaf;->zzf:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_d
    iget-object p0, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_10} :catch_42
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_2c

    .line 17
    :try_start_10
    iget-object v1, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 18
    .line 19
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_29

    .line 20
    if-nez v1, :cond_1e

    .line 21
    .line 22
    :try_start_15
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1e
    iget-object p0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzar;->k3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_28} :catch_42
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_2c

    .line 41
    return-object p0

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    .line 44
    :try_start_2b
    throw v0
    :try_end_2c
    .catch Landroid/os/DeadObjectException; {:try_start_2b .. :try_end_2c} :catch_42
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2c} :catch_2c

    .line 45
    :catch_2c
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 48
    .line 49
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz p0, :cond_57

    .line 60
    .line 61
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_57

    .line 67
    :catch_42
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 70
    .line 71
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 72
    .line 73
    invoke-static {p0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz p0, :cond_57

    .line 82
    .line 83
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    return-object v0
.end method

###### Class com.android.billingclient.api.zzag (com.android.billingclient.api.zzag)
.class public final synthetic Lcom/android/billingclient/api/zzag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Ljava/lang/String;

.field public final synthetic zzc:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzag;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzag;->zzb:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/zzag;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzag;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzag;->zzb:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzag;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_9
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v2
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_c} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c} :catch_28

    .line 13
    :try_start_c
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 14
    .line 15
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_25

    .line 16
    if-nez v3, :cond_1a

    .line 17
    .line 18
    :try_start_11
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    iget-object v0, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v3, v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzar;->X4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_24
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_24} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_24} :catch_28

    .line 37
    return-object p0

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    :try_start_26
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    .line 40
    :try_start_27
    throw p0
    :try_end_28
    .catch Landroid/os/DeadObjectException; {:try_start_27 .. :try_end_28} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_28} :catch_28

    .line 41
    :catch_28
    move-exception p0

    .line 42
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz p0, :cond_51

    .line 55
    .line 56
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_51

    .line 62
    :catch_3d
    move-exception p0

    .line 63
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->f:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/android/billingclient/api/zzdc;->zza(Ljava/lang/Exception;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->c(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p0, :cond_51

    .line 76
    .line 77
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 78
    .line 79
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    return-object v0
.end method

###### Class com.android.billingclient.api.zzah (com.android.billingclient.api.zzah)
.class public final synthetic Lcom/android/billingclient/api/zzah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzah;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzah;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzah;->zzc:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/zzah;->zzd:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzah;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzah;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/zzah;->zzc:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzah;->zzd:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_c
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v4
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_f} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_1c

    .line 16
    :try_start_f
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 17
    .line 18
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_42

    .line 19
    if-nez v5, :cond_20

    .line 20
    .line 21
    :try_start_14
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->G(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    goto :goto_45

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    goto :goto_4d

    .line 33
    :cond_20
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->e(JLjava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lcom/android/billingclient/api/d;

    .line 52
    .line 53
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8, p0}, Lcom/android/billingclient/api/d;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x15

    .line 62
    .line 63
    invoke-interface {v5, p0, v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzar;->p2(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzad;)V
    :try_end_41
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_41} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_41} :catch_1c

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    :try_start_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    .line 69
    :try_start_44
    throw p0
    :try_end_45
    .catch Landroid/os/DeadObjectException; {:try_start_44 .. :try_end_45} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_45} :catch_1c

    .line 70
    :goto_45
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 71
    .line 72
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->w0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->G(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    goto :goto_54

    .line 78
    :goto_4d
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 79
    .line 80
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->w0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->G(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-object v3
.end method

###### Class com.android.billingclient.api.zzai (com.android.billingclient.api.zzai)
.class public final synthetic Lcom/android/billingclient/api/zzai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzai;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzai;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzai;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzai;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->G(Lcom/android/billingclient/api/AlternativeBillingOnlyInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzaj (com.android.billingclient.api.zzaj)
.class public final synthetic Lcom/android/billingclient/api/zzaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/AcknowledgePurchaseParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaj;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaj;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzaj;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzaj;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzaj;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzaj;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_a
    sget-wide v3, Lhy3;->l:J

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    if-nez v3, :cond_23

    .line 19
    .line 20
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 23
    .line 24
    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    goto :goto_96

    .line 33
    :catch_20
    move-exception p0

    .line 34
    goto/16 :goto_9e

    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_40

    .line 45
    .line 46
    const-string p0, "BillingClient"

    .line 47
    .line 48
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-static {p0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->A:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 55
    .line 56
    sget-object v3, Lcom/android/billingclient/api/m;->g:Lcom/android/billingclient/api/BillingResult;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_40
    iget-boolean v3, v0, Lcom/android/billingclient/api/a;->p:Z

    .line 66
    .line 67
    if-nez v3, :cond_4f

    .line 68
    .line 69
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->B:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 70
    .line 71
    sget-object v3, Lcom/android/billingclient/api/m;->a:Lcom/android/billingclient/api/BillingResult;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v3, p0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4f
    iget-object v3, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v3
    :try_end_52
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_52} :catch_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_52} :catch_1e

    .line 83
    :try_start_52
    iget-object v4, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 84
    .line 85
    monitor-exit v3
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_93

    .line 86
    if-nez v4, :cond_5f

    .line 87
    .line 88
    :try_start_57
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 89
    .line 90
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_5f
    iget-object v3, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->getPurchaseToken()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v5, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sget v8, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 115
    .line 116
    new-instance v8, Landroid/os/Bundle;

    .line 117
    .line 118
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v4, v8, v3, p0}, Lcom/google/android/gms/internal/play_billing/zzar;->u2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_7f
    .catch Landroid/os/DeadObjectException; {:try_start_57 .. :try_end_7f} :catch_20
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_7f} :catch_1e

    .line 128
    const-string v0, "BillingClient"

    .line 129
    .line 130
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string v3, "BillingClient"

    .line 135
    .line 136
    invoke-static {p0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v0, p0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v1, p0}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :catchall_93
    move-exception p0

    .line 149
    :try_start_94
    monitor-exit v3
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_93

    .line 150
    :try_start_95
    throw p0
    :try_end_96
    .catch Landroid/os/DeadObjectException; {:try_start_95 .. :try_end_96} :catch_20
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_96} :catch_1e

    .line 151
    :goto_96
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 152
    .line 153
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->C:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 156
    .line 157
    .line 158
    goto :goto_a5

    .line 159
    :goto_9e
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 160
    .line 161
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->C:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    return-object v2
.end method

###### Class com.android.billingclient.api.zzak (com.android.billingclient.api.zzak)
.class public final synthetic Lcom/android/billingclient/api/zzak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingResult;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzak;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzak;->zzb:Lcom/android/billingclient/api/BillingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzak;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzak;->zzb:Lcom/android/billingclient/api/BillingResult;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 6
    .line 7
    iget-object v1, v1, Lzo0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/android/billingclient/api/a;->f:Lzo0;

    .line 12
    .line 13
    if-eqz v1, :cond_17

    .line 14
    .line 15
    iget-object v0, v0, Lzo0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/android/billingclient/api/PurchasesUpdatedListener;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, p0, v1}, Lcom/android/billingclient/api/PurchasesUpdatedListener;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    sget p0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    const-string v0, "BillingClient"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

###### Class com.android.billingclient.api.zzal (com.android.billingclient.api.zzal)
.class public final synthetic Lcom/android/billingclient/api/zzal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzal;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzal;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class com.android.billingclient.api.zzam (com.android.billingclient.api.zzam)
.class public final synthetic Lcom/android/billingclient/api/zzam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/BillingProgramInformationDialogParams;

.field public final synthetic zzd:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingProgramInformationDialogParams;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzam;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzam;->zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzam;->zzc:Lcom/android/billingclient/api/BillingProgramInformationDialogParams;

    iput-object p4, p0, Lcom/android/billingclient/api/zzam;->zzd:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzam;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzam;->zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/zzam;->zzc:Lcom/android/billingclient/api/BillingProgramInformationDialogParams;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzam;->zzd:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_c
    sget-wide v4, Lhy3;->l:J

    .line 14
    .line 15
    invoke-virtual {v0, v4, v5}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_22

    .line 20
    .line 21
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    goto/16 :goto_c1

    .line 31
    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto/16 :goto_c9

    .line 34
    .line 35
    :cond_22
    iget-boolean v4, v0, Lcom/android/billingclient/api/a;->F:Z

    .line 36
    .line 37
    if-nez v4, :cond_36

    .line 38
    .line 39
    const-string p0, "BillingClient"

    .line 40
    .line 41
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 42
    .line 43
    const/4 v2, 0x5

    .line 44
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/android/billingclient/api/m;->J:Lcom/android/billingclient/api/BillingResult;

    .line 48
    .line 49
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->Q1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_36
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_39
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_39} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_39} :catch_1c

    .line 58
    :try_start_39
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 59
    .line 60
    monitor-exit v4
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_be

    .line 61
    if-nez v5, :cond_46

    .line 62
    .line 63
    :try_start_3e
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_46
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 86
    .line 87
    new-instance v9, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "developerBillingProgram"

    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->getBillingProgram()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 121
    .line 122
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_98

    .line 130
    .line 131
    const-string v7, "externalTransactionToken"

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingProgramInformationDialogParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 149
    .line 150
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_98
    const-string v2, "REQUEST_PARAMS"

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v9, v2, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lcom/android/billingclient/api/j;

    .line 169
    .line 170
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 171
    .line 172
    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lcom/android/billingclient/api/zzbn;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/android/billingclient/api/a;->e:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-direct {p0, v0, v7, v1}, Lcom/android/billingclient/api/zzbn;-><init>(Lcom/android/billingclient/api/a;Landroid/os/Handler;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v6, p0}, Lcom/android/billingclient/api/j;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    .line 183
    .line 184
    .line 185
    const/16 p0, 0x1c

    .line 186
    .line 187
    invoke-interface {v5, p0, v4, v9, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->p2(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzad;)V
    :try_end_bd
    .catch Landroid/os/DeadObjectException; {:try_start_3e .. :try_end_bd} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_bd} :catch_1c

    .line 188
    .line 189
    .line 190
    return-object v3

    .line 191
    :catchall_be
    move-exception p0

    .line 192
    :try_start_bf
    monitor-exit v4
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_be

    .line 193
    :try_start_c0
    throw p0
    :try_end_c1
    .catch Landroid/os/DeadObjectException; {:try_start_c0 .. :try_end_c1} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_c0 .. :try_end_c1} :catch_1c

    .line 194
    :goto_c1
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 195
    .line 196
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    goto :goto_d0

    .line 202
    :goto_c9
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 203
    .line 204
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    :goto_d0
    return-object v3
.end method

###### Class com.android.billingclient.api.zzan (com.android.billingclient.api.zzan)
.class public final synthetic Lcom/android/billingclient/api/zzan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramInformationDialogListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzan;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzan;->zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzan;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzan;->zzb:Lcom/android/billingclient/api/BillingProgramInformationDialogListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->H(Lcom/android/billingclient/api/BillingProgramInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzao (com.android.billingclient.api.zzao)
.class public final synthetic Lcom/android/billingclient/api/zzao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzao;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzao;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    iput p3, p0, Lcom/android/billingclient/api/zzao;->zzc:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v1, p0, Lcom/android/billingclient/api/zzao;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/billingclient/api/zzao;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 4
    .line 5
    iget v3, p0, Lcom/android/billingclient/api/zzao;->zzc:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_9
    sget-wide v4, Lhy3;->l:J

    .line 11
    .line 12
    invoke-virtual {v1, v4, v5}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_25

    .line 17
    .line 18
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_df

    .line 27
    .line 28
    :catch_1b
    move-exception v0

    .line 29
    :goto_1c
    move-object p0, v0

    .line 30
    move-object v6, p0

    .line 31
    goto/16 :goto_d0

    .line 32
    .line 33
    :catch_20
    move-exception v0

    .line 34
    :goto_21
    move-object p0, v0

    .line 35
    move-object v6, p0

    .line 36
    goto/16 :goto_d8

    .line 37
    .line 38
    :cond_25
    iget-boolean p0, v1, Lcom/android/billingclient/api/a;->D:Z

    .line 39
    .line 40
    if-nez p0, :cond_3f

    .line 41
    .line 42
    const-string p0, "BillingClient"
    :try_end_2b
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_2b} :catch_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_2b} :catch_1b

    .line 43
    .line 44
    :try_start_2b
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_31
    .catch Landroid/os/DeadObjectException; {:try_start_2b .. :try_end_31} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_31} :catch_3b

    .line 48
    .line 49
    .line 50
    :try_start_31
    sget-object v4, Lcom/android/billingclient/api/m;->G:Lcom/android/billingclient/api/BillingResult;

    .line 51
    .line 52
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->q1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_df

    .line 59
    .line 60
    :catch_3b
    move-exception v0

    .line 61
    goto :goto_1c

    .line 62
    :catch_3d
    move-exception v0

    .line 63
    goto :goto_21

    .line 64
    :cond_3f
    iget-object p0, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter p0
    :try_end_42
    .catch Landroid/os/DeadObjectException; {:try_start_31 .. :try_end_42} :catch_20
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_42} :catch_1b

    .line 67
    :try_start_42
    iget-object v0, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 68
    .line 69
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_cd

    .line 70
    if-nez v0, :cond_51

    .line 71
    .line 72
    :try_start_47
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 73
    .line 74
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_df

    .line 81
    .line 82
    :cond_51
    iget-object p0, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 85
    .line 86
    const-string v5, "isIndirectBillingProgramAvailable"

    .line 87
    .line 88
    invoke-static {v4, v5}, Luo3;->R(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzes;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, "PLAY_BILLING_LIBRARY_VERSION"

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 110
    .line 111
    invoke-virtual {v5, p0, v6}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p0, "CALLING_PACKAGE"

    .line 115
    .line 116
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 134
    .line 135
    invoke-virtual {v5, v6, p0}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string p0, "BILLING_PROGRAM"

    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 156
    .line 157
    invoke-virtual {v5, v6, p0}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 165
    .line 166
    invoke-static {v4, p0}, Luo3;->P(Lcom/google/android/gms/internal/play_billing/zzes;Lcom/google/android/gms/internal/play_billing/zzim;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_a9
    .catch Landroid/os/DeadObjectException; {:try_start_47 .. :try_end_a9} :catch_20
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_a9} :catch_1b

    .line 170
    move v4, v3

    .line 171
    move-object v3, v2

    .line 172
    :try_start_ab
    new-instance v2, Lcom/android/billingclient/api/b;

    .line 173
    .line 174
    iget-object v5, v1, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 175
    .line 176
    iget v6, v1, Lcom/android/billingclient/api/a;->m:I

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct/range {v2 .. v7}, Lcom/android/billingclient/api/b;-><init>(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcu3;ILjava/util/concurrent/ExecutorService;)V
    :try_end_bb
    .catch Landroid/os/DeadObjectException; {:try_start_ab .. :try_end_bb} :catch_c8
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_bb} :catch_c3

    .line 186
    .line 187
    .line 188
    move v8, v4

    .line 189
    move-object v4, v2

    .line 190
    move-object v2, v3

    .line 191
    move v3, v8

    .line 192
    :try_start_bf
    invoke-interface {v0, p0, v4}, Lcom/google/android/gms/internal/play_billing/zzar;->T0(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzab;)V
    :try_end_c2
    .catch Landroid/os/DeadObjectException; {:try_start_bf .. :try_end_c2} :catch_20
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c2} :catch_1b

    .line 193
    .line 194
    .line 195
    goto :goto_df

    .line 196
    :catch_c3
    move-exception v0

    .line 197
    move-object v2, v3

    .line 198
    move v3, v4

    .line 199
    goto/16 :goto_1c

    .line 200
    .line 201
    :catch_c8
    move-exception v0

    .line 202
    move-object v2, v3

    .line 203
    move v3, v4

    .line 204
    goto/16 :goto_21

    .line 205
    .line 206
    :catchall_cd
    move-exception v0

    .line 207
    :try_start_ce
    monitor-exit p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    .line 208
    :try_start_cf
    throw v0
    :try_end_d0
    .catch Landroid/os/DeadObjectException; {:try_start_cf .. :try_end_d0} :catch_20
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d0} :catch_1b

    .line 209
    :goto_d0
    sget-object v4, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 210
    .line 211
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 212
    .line 213
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    goto :goto_df

    .line 217
    :goto_d8
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 218
    .line 219
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->k0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 220
    .line 221
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 222
    .line 223
    .line 224
    :goto_df
    const/4 p0, 0x0

    .line 225
    return-object p0
.end method

###### Class com.android.billingclient.api.zzap (com.android.billingclient.api.zzap)
.class public final synthetic Lcom/android/billingclient/api/zzap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

.field public final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramAvailabilityListener;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzap;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzap;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    iput p3, p0, Lcom/android/billingclient/api/zzap;->zzc:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzap;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzap;->zzb:Lcom/android/billingclient/api/BillingProgramAvailabilityListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/android/billingclient/api/zzap;->zzc:I

    .line 6
    .line 7
    sget-object v3, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/android/billingclient/api/a;->x(Lcom/android/billingclient/api/BillingProgramAvailabilityListener;ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class com.android.billingclient.api.zzaq (com.android.billingclient.api.zzaq)
.class public final synthetic Lcom/android/billingclient/api/zzaq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaq;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaq;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzaq;->zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v1, p0, Lcom/android/billingclient/api/zzaq;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/android/billingclient/api/zzaq;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzaq;->zzc:Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    :try_start_a
    sget-wide v4, Lhy3;->l:J

    .line 12
    .line 13
    invoke-virtual {v1, v4, v5}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_22

    .line 18
    .line 19
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    .line 23
    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object v8

    .line 27
    :catch_1a
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto/16 :goto_123

    .line 30
    .line 31
    :catch_1e
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto/16 :goto_12b

    .line 34
    .line 35
    :cond_22
    iget-boolean v0, v1, Lcom/android/billingclient/api/a;->D:Z

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    if-nez v0, :cond_36

    .line 39
    .line 40
    const-string p0, "BillingClient"

    .line 41
    .line 42
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 43
    .line 44
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/android/billingclient/api/m;->G:Lcom/android/billingclient/api/BillingResult;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->q1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 50
    .line 51
    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_36
    iget-object v4, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v4
    :try_end_39
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_39} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_39} :catch_1a

    .line 58
    :try_start_39
    iget-object v0, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 59
    .line 60
    monitor-exit v4
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_11f

    .line 61
    if-nez v0, :cond_46

    .line 62
    .line 63
    :try_start_3e
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 66
    .line 67
    invoke-virtual {v1, v3, p0, v0, v8}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    return-object v8

    .line 71
    :cond_46
    iget-object v4, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 74
    .line 75
    const-string v6, "createIndirectBillingReportingDetails"

    .line 76
    .line 77
    invoke-static {v5, v6}, Luo3;->R(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzes;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "PLAY_BILLING_LIBRARY_VERSION"

    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 99
    .line 100
    invoke-virtual {v6, v4, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "CALLING_PACKAGE"

    .line 104
    .line 105
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v9, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 123
    .line 124
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v4, "BILLING_PROGRAM"

    .line 128
    .line 129
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 149
    .line 150
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v4, "RESPONSE_FORMAT"

    .line 154
    .line 155
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v9, "RESPONSE_FORMAT_PROTO"

    .line 160
    .line 161
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 169
    .line 170
    invoke-virtual {v6, v7, v4}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v7, 0x3

    .line 178
    if-ne v4, v7, :cond_dd

    .line 179
    .line 180
    const-string v2, "APP_INSTALL_TIME_MILLIS"

    .line 181
    .line 182
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v7, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v9, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const/4 v10, 0x0

    .line 199
    invoke-virtual {v7, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-wide v9, v7, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 204
    .line 205
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 217
    .line 218
    invoke-virtual {v6, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_fd

    .line 222
    :cond_dd
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-ne v4, v2, :cond_fd

    .line 227
    .line 228
    const-string v2, "DEVELOPER_BILLING_TYPE"

    .line 229
    .line 230
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getDeveloperBillingType()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 250
    .line 251
    invoke-virtual {v6, v4, v2}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_fd
    :goto_fd
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 259
    .line 260
    invoke-static {v5, v2}, Luo3;->P(Lcom/google/android/gms/internal/play_billing/zzes;Lcom/google/android/gms/internal/play_billing/zzim;)Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    new-instance v2, Lu60;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;->getBillingProgram()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    iget-object v5, v1, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 271
    .line 272
    iget v6, v1, Lcom/android/billingclient/api/a;->m:I

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->c()Landroid/os/Handler;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-direct/range {v2 .. v7}, Lu60;-><init>(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;ILcu3;ILjava/util/concurrent/ExecutorService;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v9, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->T0(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzab;)V
    :try_end_11e
    .catch Landroid/os/DeadObjectException; {:try_start_3e .. :try_end_11e} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_3e .. :try_end_11e} :catch_1a

    .line 285
    .line 286
    .line 287
    return-object v8

    .line 288
    :catchall_11f
    move-exception v0

    .line 289
    move-object p0, v0

    .line 290
    :try_start_121
    monitor-exit v4
    :try_end_122
    .catchall {:try_start_121 .. :try_end_122} :catchall_11f

    .line 291
    :try_start_122
    throw p0
    :try_end_123
    .catch Landroid/os/DeadObjectException; {:try_start_122 .. :try_end_123} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_122 .. :try_end_123} :catch_1a

    .line 292
    :goto_123
    sget-object v0, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 293
    .line 294
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 295
    .line 296
    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 297
    .line 298
    .line 299
    goto :goto_132

    .line 300
    :goto_12b
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 301
    .line 302
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 303
    .line 304
    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 305
    .line 306
    .line 307
    :goto_132
    return-object v8
.end method

###### Class com.android.billingclient.api.zzar (com.android.billingclient.api.zzar)
.class public final synthetic Lcom/android/billingclient/api/zzar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzar;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzar;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzar;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzar;->zzb:Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->A(Lcom/android/billingclient/api/BillingProgramReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzas (com.android.billingclient.api.zzas)
.class public final synthetic Lcom/android/billingclient/api/zzas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzas;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzas;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzas;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzas;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    sget-wide v2, Lhy3;->l:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v3, 0xd

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-nez v2, :cond_2b

    .line 19
    .line 20
    const-string v2, "BillingClient"

    .line 21
    .line 22
    sget v5, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 23
    .line 24
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 28
    .line 29
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v4, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catch_25
    move-exception v2

    .line 39
    goto/16 :goto_e6

    .line 40
    .line 41
    :catch_28
    move-exception v2

    .line 42
    goto/16 :goto_ee

    .line 43
    .line 44
    :cond_2b
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->v:Z

    .line 45
    .line 46
    if-nez v2, :cond_41

    .line 47
    .line 48
    const-string v2, "BillingClient"

    .line 49
    .line 50
    sget v5, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 51
    .line 52
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->G:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 56
    .line 57
    sget-object v4, Lcom/android/billingclient/api/m;->z:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    invoke-virtual {v0, v3, v4, v2}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v4, v1}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_41
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v2
    :try_end_44
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_44} :catch_28
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_44} :catch_25

    .line 69
    :try_start_44
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 70
    .line 71
    monitor-exit v2
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_e3

    .line 72
    if-nez v3, :cond_51

    .line 73
    .line 74
    :try_start_49
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 75
    .line 76
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->E(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_51
    sget-boolean v2, Lhy3;->j:Z

    .line 83
    .line 84
    if-eqz v2, :cond_b3

    .line 85
    .line 86
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->B:Z

    .line 87
    .line 88
    if-eqz v2, :cond_b3

    .line 89
    .line 90
    iget-object v2, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 93
    .line 94
    const-string v5, "getBillingConfig"

    .line 95
    .line 96
    invoke-static {v4, v5}, Luo3;->R(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzes;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v6, "PLAY_BILLING_LIBRARY_VERSION"

    .line 105
    .line 106
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 118
    .line 119
    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "CALLING_PACKAGE"

    .line 123
    .line 124
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 142
    .line 143
    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 151
    .line 152
    invoke-static {v4, v2}, Luo3;->P(Lcom/google/android/gms/internal/play_billing/zzes;Lcom/google/android/gms/internal/play_billing/zzim;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_a6

    .line 161
    .line 162
    const-string v4, "accountName"

    .line 163
    .line 164
    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_a6
    new-instance v4, Lbl4;

    .line 168
    .line 169
    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 170
    .line 171
    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    .line 172
    .line 173
    invoke-direct {v4, p0, v5, v6}, Lbl4;-><init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcu3;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3, v2, v4}, Lcom/google/android/gms/internal/play_billing/zzar;->T0(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzab;)V

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_b3
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v4, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    sget v7, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 195
    .line 196
    new-instance v7, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_d6

    .line 209
    .line 210
    const-string v4, "accountName"

    .line 211
    .line 212
    invoke-virtual {v7, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_d6
    new-instance v4, Lcom/android/billingclient/api/e;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 218
    .line 219
    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    .line 220
    .line 221
    invoke-direct {v4, p0, v5, v6}, Lcom/android/billingclient/api/e;-><init>(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcu3;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v2, v7, v4}, Lcom/google/android/gms/internal/play_billing/zzar;->g3(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/e;)V
    :try_end_e2
    .catch Landroid/os/DeadObjectException; {:try_start_49 .. :try_end_e2} :catch_28
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_e2} :catch_25

    .line 225
    .line 226
    .line 227
    return-object v1

    .line 228
    :catchall_e3
    move-exception v3

    .line 229
    :try_start_e4
    monitor-exit v2
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    .line 230
    :try_start_e5
    throw v3
    :try_end_e6
    .catch Landroid/os/DeadObjectException; {:try_start_e5 .. :try_end_e6} :catch_28
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e6} :catch_25

    .line 231
    :goto_e6
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 232
    .line 233
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->k0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 234
    .line 235
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->E(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 236
    .line 237
    .line 238
    goto :goto_f5

    .line 239
    :goto_ee
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 240
    .line 241
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->k0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 242
    .line 243
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->E(Lcom/android/billingclient/api/BillingConfigResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    return-object v1
.end method

###### Class com.android.billingclient.api.zzat (com.android.billingclient.api.zzat)
.class public final synthetic Lcom/android/billingclient/api/zzat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingConfigResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzat;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzat;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzat;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzat;->zzb:Lcom/android/billingclient/api/BillingConfigResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v1, v0}, Lcom/android/billingclient/api/BillingConfigResponseListener;->onBillingConfigResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/BillingConfig;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class com.android.billingclient.api.zzau (com.android.billingclient.api.zzau)
.class public final synthetic Lcom/android/billingclient/api/zzau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

.field public final synthetic zzd:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/LaunchExternalLinkParams;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzau;->zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

    iput-object p4, p0, Lcom/android/billingclient/api/zzau;->zzd:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzau;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzau;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/zzau;->zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzau;->zzd:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_9
    sget-wide v4, Lhy3;->l:J

    .line 11
    .line 12
    invoke-virtual {v0, v4, v5}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_1c

    .line 17
    .line 18
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :catch_19
    move-exception p0

    .line 27
    goto/16 :goto_106

    .line 28
    .line 29
    :cond_1c
    iget-boolean v4, v0, Lcom/android/billingclient/api/a;->D:Z

    .line 30
    .line 31
    if-nez v4, :cond_30

    .line 32
    .line 33
    const-string p0, "BillingClient"

    .line 34
    .line 35
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/android/billingclient/api/m;->H:Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->t1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_30
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v4
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_33} :catch_19

    .line 52
    :try_start_33
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 53
    .line 54
    monitor-exit v4
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_103

    .line 55
    if-nez v5, :cond_40

    .line 56
    .line 57
    :try_start_38
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_40
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 80
    .line 81
    new-instance v9, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v7, "externalOfferUri"

    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkUri()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 115
    .line 116
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v7, "externalOfferLaunchMode"

    .line 120
    .line 121
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLaunchMode()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 141
    .line 142
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v7, "externalOfferLinkType"

    .line 146
    .line 147
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkType()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 167
    .line 168
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v7, "externalOfferBillingProgram"

    .line 172
    .line 173
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getBillingProgram()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 193
    .line 194
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_e4

    .line 206
    .line 207
    const-string v7, "externalTransactionToken"

    .line 208
    .line 209
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getExternalTransactionToken()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 225
    .line 226
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 234
    .line 235
    const-string v6, "REQUEST_PARAMS"

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzfa;->b()[B

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v9, v6, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 242
    .line 243
    .line 244
    new-instance v2, Lcom/android/billingclient/api/g;

    .line 245
    .line 246
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v2, v0, v6, v1}, Lcom/android/billingclient/api/g;-><init>(Lcom/android/billingclient/api/a;Ljava/lang/ref/WeakReference;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    .line 252
    .line 253
    .line 254
    const/16 p0, 0x1b

    .line 255
    .line 256
    invoke-interface {v5, p0, v4, v9, v2}, Lcom/google/android/gms/internal/play_billing/zzar;->g0(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzah;)V
    :try_end_102
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_102} :catch_19

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :catchall_103
    move-exception p0

    .line 261
    :try_start_104
    monitor-exit v4
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    .line 262
    :try_start_105
    throw p0
    :try_end_106
    .catch Ljava/lang/RuntimeException; {:try_start_105 .. :try_end_106} :catch_19

    .line 263
    :goto_106
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 264
    .line 265
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 266
    .line 267
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    return-object v3
.end method

###### Class com.android.billingclient.api.zzav (com.android.billingclient.api.zzav)
.class public final synthetic Lcom/android/billingclient/api/zzav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzav;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzav;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzav;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzav;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    sget-wide v2, Lhy3;->l:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1c

    .line 16
    .line 17
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 18
    .line 19
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_18
    move-exception v2

    .line 26
    goto :goto_80

    .line 27
    :catch_1a
    move-exception v2

    .line 28
    goto :goto_88

    .line 29
    :cond_1c
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->z:Z

    .line 30
    .line 31
    if-nez v2, :cond_30

    .line 32
    .line 33
    const-string v2, "BillingClient"

    .line 34
    .line 35
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/android/billingclient/api/m;->u:Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->F0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_30
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2
    :try_end_33
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_33} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_18

    .line 52
    :try_start_33
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_7d

    .line 55
    if-nez v3, :cond_40

    .line 56
    .line 57
    :try_start_38
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v4, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 89
    .line 90
    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sget v9, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 99
    .line 100
    new-instance v9, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7, v8, v9}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    const-string v6, "appInstallTimeMillis"

    .line 109
    .line 110
    invoke-virtual {v9, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Laf4;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 116
    .line 117
    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    .line 118
    .line 119
    invoke-direct {v4, p0, v5, v6}, Laf4;-><init>(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcu3;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2, v9, v4}, Lcom/google/android/gms/internal/play_billing/zzar;->z3(Ljava/lang/String;Landroid/os/Bundle;Laf4;)V
    :try_end_7c
    .catch Landroid/os/DeadObjectException; {:try_start_38 .. :try_end_7c} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_7c} :catch_18

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :catchall_7d
    move-exception v3

    .line 127
    :try_start_7e
    monitor-exit v2
    :try_end_7f
    .catchall {:try_start_7e .. :try_end_7f} :catchall_7d

    .line 128
    :try_start_7f
    throw v3
    :try_end_80
    .catch Landroid/os/DeadObjectException; {:try_start_7f .. :try_end_80} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_80} :catch_18

    .line 129
    :goto_80
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 130
    .line 131
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->G0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 132
    .line 133
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8f

    .line 137
    :goto_88
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 138
    .line 139
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->G0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 140
    .line 141
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :goto_8f
    return-object v1
.end method

###### Class com.android.billingclient.api.zzaw (com.android.billingclient.api.zzaw)
.class public final synthetic Lcom/android/billingclient/api/zzaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaw;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaw;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzaw;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzaw;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->F(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzax (com.android.billingclient.api.zzax)
.class public final synthetic Lcom/android/billingclient/api/zzax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzax;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzax;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzax;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzax;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_8
    sget-wide v2, Lhy3;->l:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1c

    .line 16
    .line 17
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 18
    .line 19
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catch_18
    move-exception v2

    .line 26
    goto :goto_62

    .line 27
    :catch_1a
    move-exception v2

    .line 28
    goto :goto_6a

    .line 29
    :cond_1c
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->y:Z

    .line 30
    .line 31
    if-nez v2, :cond_30

    .line 32
    .line 33
    const-string v2, "BillingClient"

    .line 34
    .line 35
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    .line 40
    .line 41
    sget-object v2, Lcom/android/billingclient/api/m;->D:Lcom/android/billingclient/api/BillingResult;

    .line 42
    .line 43
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_30
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2
    :try_end_33
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_33} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_33} :catch_18

    .line 52
    :try_start_33
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_5f

    .line 55
    if-nez v3, :cond_40

    .line 56
    .line 57
    :try_start_38
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 58
    .line 59
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 60
    .line 61
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_40
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(JLjava/lang/String;)Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lwe4;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 86
    .line 87
    iget v7, v0, Lcom/android/billingclient/api/a;->m:I

    .line 88
    .line 89
    invoke-direct {v5, p0, v6, v7}, Lwe4;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcu3;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzar;->h4(Ljava/lang/String;Landroid/os/Bundle;Lwe4;)V
    :try_end_5e
    .catch Landroid/os/DeadObjectException; {:try_start_38 .. :try_end_5e} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_5e} :catch_18

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :catchall_5f
    move-exception v3

    .line 97
    :try_start_60
    monitor-exit v2
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5f

    .line 98
    :try_start_61
    throw v3
    :try_end_62
    .catch Landroid/os/DeadObjectException; {:try_start_61 .. :try_end_62} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_62} :catch_18

    .line 99
    :goto_62
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 100
    .line 101
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 102
    .line 103
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    goto :goto_71

    .line 107
    :goto_6a
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 108
    .line 109
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->s0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 110
    .line 111
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    :goto_71
    return-object v1
.end method

###### Class com.android.billingclient.api.zzay (com.android.billingclient.api.zzay)
.class public final synthetic Lcom/android/billingclient/api/zzay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzay;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzay;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzay;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzay;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->z(Lcom/android/billingclient/api/AlternativeBillingOnlyReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzaz (com.android.billingclient.api.zzaz)
.class public final synthetic Lcom/android/billingclient/api/zzaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzaz;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzaz;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzaz;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzaz;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    sget-wide v2, Lhy3;->l:J

    .line 7
    .line 8
    invoke-virtual {v0, v2, v3}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_17

    .line 13
    .line 14
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_15
    move-exception v2

    .line 23
    goto :goto_5d

    .line 24
    :cond_17
    iget-boolean v2, v0, Lcom/android/billingclient/api/a;->y:Z

    .line 25
    .line 26
    if-nez v2, :cond_2b

    .line 27
    .line 28
    const-string v2, "BillingClient"

    .line 29
    .line 30
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/android/billingclient/api/m;->D:Lcom/android/billingclient/api/BillingResult;

    .line 37
    .line 38
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->o0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2b
    iget-object v2, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2e} :catch_15

    .line 47
    :try_start_2e
    iget-object v3, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 48
    .line 49
    monitor-exit v2
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_5a

    .line 50
    if-nez v3, :cond_3b

    .line 51
    .line 52
    :try_start_33
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 53
    .line 54
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3b
    iget-object v2, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v4, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->e(JLjava/lang/String;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lof4;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 81
    .line 82
    iget v7, v0, Lcom/android/billingclient/api/a;->m:I

    .line 83
    .line 84
    invoke-direct {v5, p0, v6, v7}, Lof4;-><init>(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcu3;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzar;->w1(Ljava/lang/String;Landroid/os/Bundle;Lof4;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_59} :catch_15

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catchall_5a
    move-exception v3

    .line 92
    :try_start_5b
    monitor-exit v2
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    .line 93
    :try_start_5c
    throw v3
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5d} :catch_15

    .line 94
    :goto_5d
    instance-of v3, v2, Landroid/os/DeadObjectException;

    .line 95
    .line 96
    if-eqz v3, :cond_64

    .line 97
    .line 98
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 102
    .line 103
    :goto_66
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->r0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 104
    .line 105
    invoke-virtual {v0, p0, v3, v4, v2}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

###### Class com.android.billingclient.api.zzba (com.android.billingclient.api.zzba)
.class public final synthetic Lcom/android/billingclient/api/zzba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzba;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzba;->zzb:Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->v(Lcom/android/billingclient/api/AlternativeBillingOnlyAvailabilityListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzbb (com.android.billingclient.api.zzbb)
.class public final synthetic Lcom/android/billingclient/api/zzbb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/util/concurrent/Future;

.field public final synthetic zzb:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbb;->zza:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbb;->zzb:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbb;->zza:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_21

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_21

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/billingclient/api/zzbb;->zzb:Ljava/lang/Runnable;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    const-string v1, "BillingClient"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

###### Class com.android.billingclient.api.zzbc (com.android.billingclient.api.zzbc)
.class public final synthetic Lcom/android/billingclient/api/zzbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbc;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbc;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbc;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v1, p0, Lcom/android/billingclient/api/zzbc;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/android/billingclient/api/zzbc;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzbc;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    .line 6
    .line 7
    sget-wide v3, Lhy3;->l:J

    .line 8
    .line 9
    invoke-virtual {v1, v3, v4}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1f

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 16
    .line 17
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-virtual {v1, v4, v3, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, v3, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_b8

    .line 31
    .line 32
    :cond_1f
    const-string v0, "Consuming purchase with token: "

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :try_start_25
    const-string p0, "BillingClient"

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p0
    :try_end_39
    .catch Landroid/os/DeadObjectException; {:try_start_25 .. :try_end_39} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_39} :catch_48

    .line 58
    :try_start_39
    iget-object v0, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 59
    .line 60
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_a6

    .line 61
    if-nez v0, :cond_50

    .line 62
    .line 63
    :try_start_3e
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 64
    .line 65
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->y(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_b8

    .line 72
    .line 73
    :catch_48
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v6, p0

    .line 76
    goto :goto_a9

    .line 77
    :catch_4c
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object v6, p0

    .line 80
    goto :goto_b1

    .line 81
    :cond_50
    iget-boolean p0, v1, Lcom/android/billingclient/api/a;->p:Z
    :try_end_52
    .catch Landroid/os/DeadObjectException; {:try_start_3e .. :try_end_52} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_52} :catch_48

    .line 82
    .line 83
    iget-object v4, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 84
    .line 85
    if-eqz p0, :cond_7f

    .line 86
    .line 87
    :try_start_56
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-boolean v4, v1, Lcom/android/billingclient/api/a;->p:Z

    .line 92
    .line 93
    iget-object v5, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v1, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    new-instance v8, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_6e

    .line 107
    .line 108
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->b(Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-interface {v0, v8, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzar;->L0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "RESPONSE_CODE"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const-string v4, "BillingClient"

    .line 122
    .line 123
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_89

    .line 128
    :cond_7f
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {v0, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzar;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string p0, ""

    .line 137
    .line 138
    :goto_89
    invoke-static {v0, p0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-nez v0, :cond_9a

    .line 143
    .line 144
    const-string p0, "BillingClient"

    .line 145
    .line 146
    const-string v0, "Successfully consumed purchase."

    .line 147
    .line 148
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, v4, v3}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_b8

    .line 155
    :cond_9a
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 156
    .line 157
    const-string p0, "Error consuming purchase with token. Response code: "

    .line 158
    .line 159
    invoke-static {v0, p0}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->y(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V
    :try_end_a5
    .catch Landroid/os/DeadObjectException; {:try_start_56 .. :try_end_a5} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_a5} :catch_48

    .line 164
    .line 165
    .line 166
    goto :goto_b8

    .line 167
    :catchall_a6
    move-exception v0

    .line 168
    :try_start_a7
    monitor-exit p0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    .line 169
    :try_start_a8
    throw v0
    :try_end_a9
    .catch Landroid/os/DeadObjectException; {:try_start_a8 .. :try_end_a9} :catch_4c
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_a9} :catch_48

    .line 170
    :goto_a9
    sget-object v4, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 171
    .line 172
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 173
    .line 174
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->y(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_b8

    .line 178
    :goto_b1
    sget-object v4, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 179
    .line 180
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->D:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 181
    .line 182
    invoke-virtual/range {v1 .. v6}, Lcom/android/billingclient/api/a;->y(Lcom/android/billingclient/api/ConsumeResponseListener;Ljava/lang/String;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    const/4 p0, 0x0

    .line 186
    return-object p0
.end method

###### Class com.android.billingclient.api.zzbd (com.android.billingclient.api.zzbd)
.class public final synthetic Lcom/android/billingclient/api/zzbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbd;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbd;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbd;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbd;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzbd;->zzb:Lcom/android/billingclient/api/ConsumeResponseListener;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzbd;->zzc:Lcom/android/billingclient/api/ConsumeParams;

    .line 6
    .line 7
    sget-object v2, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2, v4}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v1, v2, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class com.android.billingclient.api.zzbe (com.android.billingclient.api.zzbe)
.class public final synthetic Lcom/android/billingclient/api/zzbe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbe;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbe;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbe;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbe;->zzb:Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->B(Lcom/android/billingclient/api/ExternalOfferReportingDetailsListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzbf (com.android.billingclient.api.zzbf)
.class public final synthetic Lcom/android/billingclient/api/zzbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbf;->zzc:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/zzbf;->zzd:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbf;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzbf;->zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/zzbf;->zzc:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzbf;->zzd:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_c
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v4
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_f} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_1c

    .line 16
    :try_start_f
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 17
    .line 18
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_42

    .line 19
    if-nez v5, :cond_20

    .line 20
    .line 21
    :try_start_14
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    goto :goto_45

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    goto :goto_4d

    .line 33
    :cond_20
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v6, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-static {v7, v8, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->e(JLjava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lcom/android/billingclient/api/f;

    .line 52
    .line 53
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v7, v8, p0}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x16

    .line 62
    .line 63
    invoke-interface {v5, p0, v4, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzar;->g0(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzah;)V
    :try_end_41
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_41} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_41} :catch_1c

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    :try_start_43
    monitor-exit v4
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_42

    .line 69
    :try_start_44
    throw p0
    :try_end_45
    .catch Landroid/os/DeadObjectException; {:try_start_44 .. :try_end_45} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_45} :catch_1c

    .line 70
    :goto_45
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 71
    .line 72
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->K0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    goto :goto_54

    .line 78
    :goto_4d
    sget-object v2, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 79
    .line 80
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->K0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-object v3
.end method

###### Class com.android.billingclient.api.zzbg (com.android.billingclient.api.zzbg)
.class public final synthetic Lcom/android/billingclient/api/zzbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbg;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbg;->zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbg;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbg;->zzb:Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->D(Lcom/android/billingclient/api/ExternalOfferInformationDialogListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzbh (com.android.billingclient.api.zzbh)
.class public final synthetic Lcom/android/billingclient/api/zzbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ProductDetailsResponseListener;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbh;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbh;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/android/billingclient/api/zzbh;->zza:Lcom/android/billingclient/api/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/android/billingclient/api/zzbh;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/android/billingclient/api/zzbh;->zzc:Lcom/android/billingclient/api/QueryProductDetailsParams;

    .line 8
    .line 9
    sget-wide v3, Lhy3;->l:J

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x7

    .line 17
    if-nez v3, :cond_26

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 20
    .line 21
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 22
    .line 23
    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 29
    .line 30
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_26
    iget-boolean v3, v1, Lcom/android/billingclient/api/a;->u:Z

    .line 40
    .line 41
    if-nez v3, :cond_46

    .line 42
    .line 43
    const-string v0, "BillingClient"

    .line 44
    .line 45
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->u:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 52
    .line 53
    sget-object v3, Lcom/android/billingclient/api/m;->s:Lcom/android/billingclient/api/BillingResult;

    .line 54
    .line 55
    invoke-virtual {v1, v5, v3, v0}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 59
    .line 60
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 61
    .line 62
    sget-object v1, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 63
    .line 64
    invoke-direct {v0, v1, v1}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v3, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_46
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zzb()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams;->zza()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v6, 0x0

    .line 94
    :goto_5d
    if-ge v6, v12, :cond_278

    .line 95
    .line 96
    add-int/lit8 v14, v6, 0x14

    .line 97
    .line 98
    if-le v14, v12, :cond_65

    .line 99
    .line 100
    move v7, v12

    .line 101
    goto :goto_66

    .line 102
    :cond_65
    move v7, v14

    .line 103
    :goto_66
    new-instance v15, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v8, 0x0

    .line 122
    :goto_79
    if-ge v8, v7, :cond_8b

    .line 123
    .line 124
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_79

    .line 140
    :cond_8b
    new-instance v10, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v7, "ITEM_ID_LIST"

    .line 146
    .line 147
    invoke-virtual {v10, v7, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v1, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 151
    .line 152
    const-string v7, "playBillingLibraryVersion"

    .line 153
    .line 154
    invoke-virtual {v10, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_9c
    iget-object v6, v1, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v6
    :try_end_9f
    .catch Landroid/os/DeadObjectException; {:try_start_9c .. :try_end_9f} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9f} :catch_af

    .line 160
    move-object v7, v6

    .line 161
    :try_start_a0
    iget-object v6, v1, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 162
    .line 163
    monitor-exit v7
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_263

    .line 164
    if-nez v6, :cond_b5

    .line 165
    .line 166
    :try_start_a5
    sget-object v0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 167
    .line 168
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 169
    .line 170
    invoke-virtual {v1, v0, v3, v4}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto/16 :goto_281

    .line 175
    .line 176
    :catch_af
    move-exception v0

    .line 177
    goto/16 :goto_266

    .line 178
    .line 179
    :catch_b2
    move-exception v0

    .line 180
    goto/16 :goto_26f

    .line 181
    .line 182
    :cond_b5
    iget-boolean v7, v1, Lcom/android/billingclient/api/a;->w:Z

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    if-eqz v7, :cond_c2

    .line 186
    .line 187
    iget-object v7, v1, Lcom/android/billingclient/api/a;->G:Lcom/android/billingclient/api/PendingPurchasesParams;

    .line 188
    .line 189
    iget-boolean v7, v7, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    .line 190
    .line 191
    if-eqz v7, :cond_c2

    .line 192
    .line 193
    move v7, v8

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    const/4 v7, 0x0

    .line 196
    :goto_c3
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/android/billingclient/api/a;->h()V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lcom/google/android/gms/internal/play_billing/zza;

    .line 209
    .line 210
    invoke-direct {v11, v7}, Lcom/google/android/gms/internal/play_billing/zza;-><init>(Z)V

    .line 211
    .line 212
    .line 213
    iget-boolean v7, v1, Lcom/android/billingclient/api/a;->x:Z

    .line 214
    .line 215
    if-eq v8, v7, :cond_db

    .line 216
    .line 217
    const/16 v7, 0x11

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    const/16 v7, 0x14

    .line 221
    .line 222
    :goto_dd
    iget-object v8, v1, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    iget-object v13, v1, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v4, v1, Lcom/android/billingclient/api/a;->M:Ljava/lang/Long;

    .line 231
    .line 232
    move-object/from16 v17, v6

    .line 233
    .line 234
    move/from16 v18, v7

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-static {v13, v15, v11, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->d(Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    move-object/from16 v6, v17

    .line 245
    .line 246
    move/from16 v7, v18

    .line 247
    .line 248
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzar;->Y4(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v4
    :try_end_fb
    .catch Landroid/os/DeadObjectException; {:try_start_a5 .. :try_end_fb} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_fb} :catch_af

    .line 252
    if-nez v4, :cond_108

    .line 253
    .line 254
    sget-object v0, Lcom/android/billingclient/api/m;->B:Lcom/android/billingclient/api/BillingResult;

    .line 255
    .line 256
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->S:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-virtual {v1, v0, v3, v4}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_281

    .line 264
    .line 265
    :cond_108
    const-string v6, "DETAILS_LIST"

    .line 266
    .line 267
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    const/4 v7, 0x6

    .line 272
    if-nez v6, :cond_13e

    .line 273
    .line 274
    const-string v0, "BillingClient"

    .line 275
    .line 276
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const-string v3, "BillingClient"

    .line 281
    .line 282
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->g(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v0, :cond_131

    .line 287
    .line 288
    invoke-static {v0, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 293
    .line 294
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzjs;->x:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 295
    .line 296
    invoke-static {v0, v4}, Lcom/android/billingclient/api/zza;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-virtual {v1, v3, v5, v6}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto/16 :goto_281

    .line 305
    .line 306
    :cond_131
    const/4 v6, 0x0

    .line 307
    invoke-static {v7, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->T:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 312
    .line 313
    invoke-virtual {v1, v0, v3, v6}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto/16 :goto_281

    .line 318
    .line 319
    :cond_13e
    const/4 v6, 0x0

    .line 320
    const-string v8, "DETAILS_LIST"

    .line 321
    .line 322
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-nez v8, :cond_151

    .line 327
    .line 328
    sget-object v0, Lcom/android/billingclient/api/m;->B:Lcom/android/billingclient/api/BillingResult;

    .line 329
    .line 330
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->U:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 331
    .line 332
    invoke-virtual {v1, v0, v3, v6}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto/16 :goto_281

    .line 337
    .line 338
    :cond_151
    new-instance v6, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    const/4 v11, 0x0

    .line 348
    :goto_15b
    if-ge v11, v10, :cond_192

    .line 349
    .line 350
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Ljava/lang/String;

    .line 355
    .line 356
    :try_start_163
    new-instance v7, Lcom/android/billingclient/api/ProductDetails;

    .line 357
    .line 358
    invoke-direct {v7, v13}, Lcom/android/billingclient/api/ProductDetails;-><init>(Ljava/lang/String;)V
    :try_end_168
    .catch Lorg/json/JSONException; {:try_start_163 .. :try_end_168} :catch_182

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7}, Lcom/android/billingclient/api/ProductDetails;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    move-object/from16 v18, v0

    .line 366
    .line 367
    const-string v0, "Got product details: "

    .line 368
    .line 369
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v13, "BillingClient"

    .line 374
    .line 375
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    add-int/lit8 v11, v11, 0x1

    .line 382
    .line 383
    move-object/from16 v0, v18

    .line 384
    .line 385
    const/4 v7, 0x6

    .line 386
    goto :goto_15b

    .line 387
    :catch_182
    move-exception v0

    .line 388
    const-string v3, "Error trying to decode SkuDetails."

    .line 389
    .line 390
    const/4 v4, 0x6

    .line 391
    invoke-static {v4, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 396
    .line 397
    invoke-virtual {v1, v3, v4, v0}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto/16 :goto_281

    .line 402
    .line 403
    :cond_192
    move-object/from16 v18, v0

    .line 404
    .line 405
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 406
    .line 407
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v4, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    :try_start_19f
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    if-eqz v0, :cond_1d0

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    const/4 v8, 0x0

    .line 428
    :goto_1ab
    if-ge v8, v7, :cond_249

    .line 429
    .line 430
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    check-cast v10, Ljava/lang/String;

    .line 437
    .line 438
    new-instance v11, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 439
    .line 440
    invoke-direct {v11, v10}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const-string v10, "BillingClient"

    .line 444
    .line 445
    invoke-virtual {v11}, Lcom/android/billingclient/api/UnfetchedProduct;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    const-string v15, "Got unfetchedProduct: "

    .line 450
    .line 451
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_1ab

    .line 462
    :catch_1cd
    move-exception v0

    .line 463
    goto/16 :goto_255

    .line 464
    .line 465
    :cond_1d0
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const/4 v7, 0x0

    .line 470
    :goto_1d5
    if-ge v7, v0, :cond_249

    .line 471
    .line 472
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    add-int/lit8 v7, v7, 0x1

    .line 477
    .line 478
    check-cast v8, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const/4 v11, 0x0

    .line 485
    :goto_1e4
    if-ge v11, v10, :cond_218

    .line 486
    .line 487
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    add-int/lit8 v11, v11, 0x1

    .line 492
    .line 493
    check-cast v13, Lcom/android/billingclient/api/ProductDetails;

    .line 494
    .line 495
    move/from16 v19, v0

    .line 496
    .line 497
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move/from16 v20, v7

    .line 502
    .line 503
    invoke-virtual {v13}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_213

    .line 512
    .line 513
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v13}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_213

    .line 526
    .line 527
    :goto_20e
    move/from16 v0, v19

    .line 528
    .line 529
    move/from16 v7, v20

    .line 530
    .line 531
    goto :goto_1d5

    .line 532
    :cond_213
    move/from16 v0, v19

    .line 533
    .line 534
    move/from16 v7, v20

    .line 535
    .line 536
    goto :goto_1e4

    .line 537
    :cond_218
    move/from16 v19, v0

    .line 538
    .line 539
    move/from16 v20, v7

    .line 540
    .line 541
    new-instance v0, Lorg/json/JSONObject;

    .line 542
    .line 543
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v7, "productId"

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zza()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v0, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v7, "type"

    .line 557
    .line 558
    invoke-virtual {v8}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->zzb()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v7, "statusCode"

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v7, Lcom/android/billingclient/api/UnfetchedProduct;

    .line 574
    .line 575
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-direct {v7, v0}, Lcom/android/billingclient/api/UnfetchedProduct;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_248
    .catch Lorg/json/JSONException; {:try_start_19f .. :try_end_248} :catch_1cd

    .line 583
    .line 584
    .line 585
    goto :goto_20e

    .line 586
    :cond_249
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    move v6, v14

    .line 593
    move-object/from16 v0, v18

    .line 594
    .line 595
    const/4 v4, 0x0

    .line 596
    goto/16 :goto_5d

    .line 597
    .line 598
    :goto_255
    const-string v3, "Error trying to decode SkuDetails."

    .line 599
    .line 600
    const/4 v4, 0x6

    .line 601
    invoke-static {v4, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->V:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 606
    .line 607
    invoke-virtual {v1, v3, v4, v0}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    goto :goto_281

    .line 612
    :catchall_263
    move-exception v0

    .line 613
    :try_start_264
    monitor-exit v7
    :try_end_265
    .catchall {:try_start_264 .. :try_end_265} :catchall_263

    .line 614
    :try_start_265
    throw v0
    :try_end_266
    .catch Landroid/os/DeadObjectException; {:try_start_265 .. :try_end_266} :catch_b2
    .catch Ljava/lang/Exception; {:try_start_265 .. :try_end_266} :catch_af

    .line 615
    :goto_266
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 616
    .line 617
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->R:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 618
    .line 619
    invoke-virtual {v1, v3, v4, v0}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    goto :goto_281

    .line 624
    :goto_26f
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 625
    .line 626
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->R:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 627
    .line 628
    invoke-virtual {v1, v3, v4, v0}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)Lsi4;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_281

    .line 633
    :cond_278
    const-string v0, ""

    .line 634
    .line 635
    new-instance v1, Lsi4;

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    invoke-direct {v1, v8, v0, v3, v5}, Lsi4;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 639
    .line 640
    .line 641
    move-object v0, v1

    .line 642
    :goto_281
    iget v1, v0, Lsi4;->a:I

    .line 643
    .line 644
    iget-object v3, v0, Lsi4;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v3, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v1, v3}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    new-instance v3, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 653
    .line 654
    iget-object v4, v0, Lsi4;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v4, Ljava/util/ArrayList;

    .line 657
    .line 658
    iget-object v0, v0, Lsi4;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v3, v4, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v2, v1, v3}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 666
    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    return-object v16
.end method

###### Class com.android.billingclient.api.zzbi (com.android.billingclient.api.zzbi)
.class public final synthetic Lcom/android/billingclient/api/zzbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbi;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbi;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbi;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbi;->zzb:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1, v3}, Lcom/android/billingclient/api/a;->q(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzca;->b:Lie4;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/play_billing/a;->e:Lcom/google/android/gms/internal/play_billing/a;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class com.android.billingclient.api.zzbj (com.android.billingclient.api.zzbj)
.class public final synthetic Lcom/android/billingclient/api/zzbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/GetBillingChoiceInfoParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/GetBillingChoiceInfoParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbj;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbj;->zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbj;->zzc:Lcom/android/billingclient/api/GetBillingChoiceInfoParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbj;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzbj;->zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/billingclient/api/zzbj;->zzc:Lcom/android/billingclient/api/GetBillingChoiceInfoParams;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_a
    sget-wide v3, Lhy3;->l:J

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Lcom/android/billingclient/api/a;->Q(J)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_20

    .line 18
    .line 19
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 20
    .line 21
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->c:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    goto/16 :goto_e6

    .line 29
    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto/16 :goto_ee

    .line 32
    .line 33
    :cond_20
    iget v3, v0, Lcom/android/billingclient/api/a;->m:I

    .line 34
    .line 35
    const/16 v4, 0x18

    .line 36
    .line 37
    if-ge v3, v4, :cond_2e

    .line 38
    .line 39
    sget-object p0, Lcom/android/billingclient/api/m;->K:Lcom/android/billingclient/api/BillingResult;

    .line 40
    .line 41
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->Q1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    iget-object v3, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v3
    :try_end_31
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_31} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_31} :catch_1a

    .line 50
    :try_start_31
    iget-object v4, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 51
    .line 52
    monitor-exit v3
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_e3

    .line 53
    if-nez v4, :cond_3e

    .line 54
    .line 55
    :try_start_36
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 56
    .line 57
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3e
    iget-object v3, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 66
    .line 67
    const-string v6, "getBillingChoiceInfo"

    .line 68
    .line 69
    invoke-static {v5, v6}, Luo3;->R(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzes;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzim;->r()Lcom/google/android/gms/internal/play_billing/zzij;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v7, "PLAY_BILLING_LIBRARY_VERSION"

    .line 78
    .line 79
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 91
    .line 92
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "CALLING_PACKAGE"

    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 115
    .line 116
    invoke-virtual {v6, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "BILLING_PROGRAM"

    .line 120
    .line 121
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->getBillingProgram()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 141
    .line 142
    invoke-virtual {v6, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->getUserLocale()Ljava/util/Locale;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_b0

    .line 150
    .line 151
    const-string v3, "LANGUAGE"

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->getUserLocale()Ljava/util/Locale;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 173
    .line 174
    invoke-virtual {v6, v7, v3}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_b0
    invoke-virtual {p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->getPlayBillingChoiceImageLayout()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_cc

    .line 182
    .line 183
    const-string v3, "PLAY_BILLING_CHOICE_IMAGE_LAYOUT"

    .line 184
    .line 185
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzjf;->r()Lcom/google/android/gms/internal/play_billing/zzjd;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {p0}, Lcom/android/billingclient/api/GetBillingChoiceInfoParams;->getPlayBillingChoiceImageLayout()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/play_billing/zzjd;->f(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzjf;

    .line 201
    .line 202
    invoke-virtual {v6, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzij;->f(Lcom/google/android/gms/internal/play_billing/zzjf;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzgl;->c()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzim;

    .line 210
    .line 211
    invoke-static {v5, p0}, Luo3;->P(Lcom/google/android/gms/internal/play_billing/zzes;Lcom/google/android/gms/internal/play_billing/zzim;)Landroid/os/Bundle;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v3, Lbl4;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 218
    .line 219
    iget v6, v0, Lcom/android/billingclient/api/a;->m:I

    .line 220
    .line 221
    invoke-direct {v3, v1, v5, v6}, Lbl4;-><init>(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcu3;I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzar;->T0(Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzab;)V
    :try_end_e2
    .catch Landroid/os/DeadObjectException; {:try_start_36 .. :try_end_e2} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_e2} :catch_1a

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :catchall_e3
    move-exception p0

    .line 229
    :try_start_e4
    monitor-exit v3
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e3

    .line 230
    :try_start_e5
    throw p0
    :try_end_e6
    .catch Landroid/os/DeadObjectException; {:try_start_e5 .. :try_end_e6} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_e5 .. :try_end_e6} :catch_1a

    .line 231
    :goto_e6
    sget-object v3, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 232
    .line 233
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 236
    .line 237
    .line 238
    goto :goto_f5

    .line 239
    :goto_ee
    sget-object v3, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    .line 240
    .line 241
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v3, v4, p0}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 244
    .line 245
    .line 246
    :goto_f5
    return-object v2
.end method

###### Class com.android.billingclient.api.zzbk (com.android.billingclient.api.zzbk)
.class public final synthetic Lcom/android/billingclient/api/zzbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbk;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbk;->zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbk;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzbk;->zzb:Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;

    .line 4
    .line 5
    sget-object v1, Lcom/android/billingclient/api/m;->k:Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->y:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/billingclient/api/a;->w(Lcom/android/billingclient/api/BillingChoiceInfoResponseListener;Lcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class com.android.billingclient.api.zzbl (com.android.billingclient.api.zzbl)
.class public final synthetic Lcom/android/billingclient/api/zzbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Landroid/os/Bundle;

.field public final synthetic zzc:Landroid/app/Activity;

.field public final synthetic zzd:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbl;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbl;->zzb:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/billingclient/api/zzbl;->zzc:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/zzbl;->zzd:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbl;->zza:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/zzbl;->zzb:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/zzbl;->zzc:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/billingclient/api/zzbl;->zzd:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_d
    iget-object v5, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v5
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_10} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_1b

    .line 17
    :try_start_10
    iget-object v6, v0, Lcom/android/billingclient/api/a;->i:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 18
    .line 19
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_33

    .line 20
    if-nez v6, :cond_1f

    .line 21
    .line 22
    :try_start_15
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->d1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 23
    .line 24
    invoke-virtual {v0, v3, p0, v4}, Lcom/android/billingclient/api/a;->I(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    goto :goto_36

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto :goto_3d

    .line 32
    :cond_1f
    iget-object v5, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v7, Lcom/android/billingclient/api/i;

    .line 39
    .line 40
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v7, v8, p0}, Lcom/android/billingclient/api/i;-><init>(Ljava/lang/ref/WeakReference;Landroid/os/ResultReceiver;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v5, v1, v7}, Lcom/google/android/gms/internal/play_billing/zzar;->c3(Ljava/lang/String;Landroid/os/Bundle;Lcom/android/billingclient/api/i;)V
    :try_end_32
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_32} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_32} :catch_1b

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :catchall_33
    move-exception p0

    .line 53
    :try_start_34
    monitor-exit v5
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    .line 54
    :try_start_35
    throw p0
    :try_end_36
    .catch Landroid/os/DeadObjectException; {:try_start_35 .. :try_end_36} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_36} :catch_1b

    .line 55
    :goto_36
    const/4 v1, 0x6

    .line 56
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, p0}, Lcom/android/billingclient/api/a;->I(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    goto :goto_42

    .line 62
    :goto_3d
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->c1:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1, p0}, Lcom/android/billingclient/api/a;->I(ILcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :goto_42
    return-object v4
.end method

###### Class com.android.billingclient.api.zzbm (com.android.billingclient.api.zzbm)
.class public final synthetic Lcom/android/billingclient/api/zzbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Ljava/util/concurrent/Future;

.field public final synthetic zzb:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Future;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzbm;->zza:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/android/billingclient/api/zzbm;->zzb:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzbm;->zza:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1f

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1f

    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/billingclient/api/zzbm;->zzb:Ljava/lang/Runnable;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    const-string v1, "BillingClient"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method
