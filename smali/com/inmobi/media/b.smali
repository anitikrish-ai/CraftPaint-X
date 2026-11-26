###### Class com.inmobi.media.C0248b (com.inmobi.media.b)
.class public final synthetic Lcom/inmobi/media/b;
.super Lm21;
.source "SourceFile"

# interfaces
.implements Ll11;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v6, "start$suspendConversion1(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lof1;

    .line 6
    .line 7
    const-string v5, "suspendConversion1"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Ll21;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    iget-object p0, p0, Lps;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lj11;

    .line 6
    .line 7
    invoke-interface {p0}, Lj11;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lsc3;->a:Lsc3;

    .line 11
    .line 12
    return-object p0
.end method
