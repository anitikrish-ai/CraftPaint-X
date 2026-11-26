###### Class jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter (jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;JIIII)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->onAgeSignalsResultNative(JIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native onAgeSignalsResultNative(JIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final b()V
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v0, v1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->c(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IIII)V
    .registers 11

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;IIII)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_14

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setInstanceAddress(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public updateAgeSignals()V
    .registers 3

    .line 1
    new-instance v0, Lb5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lb5;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Lb5;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.AgeVerificationManagerAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;IIII)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->e:Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;

    .line 2
    .line 3
    iget-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    goto :goto_16

    .line 12
    :cond_b
    :try_start_b
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->a:I

    .line 13
    .line 14
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->b:I

    .line 15
    .line 16
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->c:I

    .line 17
    .line 18
    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter$1;->d:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/AgeVerificationManagerAdapter;JIIII)V
    :try_end_16
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_b .. :try_end_16} :catch_16

    .line 21
    .line 22
    .line 23
    :catch_16
    :goto_16
    return-void
.end method
