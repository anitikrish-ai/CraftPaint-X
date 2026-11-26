###### Class defpackage.o65 (o65)
.class public final synthetic Lo65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# static fields
.field public static final synthetic b:Lo65;

.field public static final synthetic c:Lo65;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lo65;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo65;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo65;->b:Lo65;

    .line 8
    .line 9
    new-instance v0, Lo65;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo65;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo65;->c:Lo65;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo65;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    .line 1
    iget p0, p0, Lo65;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_42

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_b
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_e} :catch_26

    .line 13
    .line 14
    .line 15
    iget v1, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x11

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 33
    .line 34
    const/16 v1, 0x190

    .line 35
    .line 36
    if-lt p0, v1, :cond_26

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :catch_26
    :cond_26
    new-instance p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p0, Lph2;->b:Lph2;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljy1;

    .line 54
    .line 55
    if-eqz v0, :cond_3b

    .line 56
    .line 57
    check-cast p0, Ljy1;

    .line 58
    .line 59
    goto :goto_41

    .line 60
    :cond_3b
    new-instance v0, Ljy1;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ljy1;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 63
    .line 64
    .line 65
    move-object p0, v0

    .line 66
    :goto_41
    return-object p0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
