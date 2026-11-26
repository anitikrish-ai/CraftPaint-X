###### Class androidx.work.WorkManagerInitializer (androidx.work.WorkManagerInitializer)
.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhe1;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "WrkMgrInitializer"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {}, Lso1;->d()Lso1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ls45;

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ls45;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ldr2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ldr2;-><init>(Ls45;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkn3;->c(Landroid/content/Context;Ldr2;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkn3;->b(Landroid/content/Context;)Lkn3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final dependencies()Ljava/util/List;
    .registers 1

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
