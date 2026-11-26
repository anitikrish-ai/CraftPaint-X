###### Class defpackage.yu4 (yu4)
.class public final synthetic Lyu4;
.super Lm21;
.source "SourceFile"

# interfaces
.implements Lz11;


# static fields
.field public static final a:Lyu4;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lyu4;

    .line 2
    .line 3
    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lcom/google/android/gms/internal/ads/zzgve;

    .line 8
    .line 9
    const-string v3, "lockWithoutOwner"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lm21;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyu4;->a:Lyu4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    check-cast p2, Ld50;

    .line 4
    .line 5
    check-cast p1, Ld02;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
