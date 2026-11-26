###### Class com.inmobi.media.Qm (com.inmobi.media.Qm)
.class public final Lcom/inmobi/media/Qm;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Ll11;


# direct methods
.method public constructor <init>(Ld50;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lk13;-><init>(ILd50;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ld50;)Ld50;
    .registers 2

    .line 1
    new-instance p0, Lcom/inmobi/media/Qm;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/inmobi/media/Qm;-><init>(Ld50;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ld50;

    .line 2
    .line 3
    new-instance p0, Lcom/inmobi/media/Qm;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/inmobi/media/Qm;-><init>(Ld50;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lsc3;->a:Lsc3;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/inmobi/media/Qm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/inmobi/media/Vm;->d:Ljg0;

    .line 6
    .line 7
    sget-object p0, Lsc3;->a:Lsc3;

    .line 8
    .line 9
    return-object p0
.end method
