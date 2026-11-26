###### Class com.inmobi.media.C0668q1 (com.inmobi.media.q1)
.class public final Lcom/inmobi/media/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/c9;


# instance fields
.field public final a:Lcom/inmobi/media/r1;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/inmobi/media/Z9;

.field public final d:Lcom/inmobi/media/d0;

.field public final e:Lc60;

.field public final f:Lcom/inmobi/media/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/Gd;Lcom/inmobi/media/r1;)V
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/inmobi/media/q1;->a:Lcom/inmobi/media/r1;

    .line 8
    .line 9
    new-instance v0, Lcom/inmobi/media/p1;

    .line 10
    .line 11
    sget-object v1, Lv50;->a:Lv50;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/inmobi/media/p1;-><init>(Lv50;Lcom/inmobi/media/q1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/inmobi/media/q1;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/inmobi/media/Gd;->a:Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 21
    .line 22
    new-instance p1, Lcom/inmobi/media/d0;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/inmobi/media/d0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/inmobi/media/q1;->d:Lcom/inmobi/media/d0;

    .line 28
    .line 29
    sget-object p2, Lpi0;->a:Lye0;

    .line 30
    .line 31
    sget-object p2, Ltd0;->c:Ltd0;

    .line 32
    .line 33
    invoke-static {}, Li80;->e()Lv03;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p2, v1}, Lb0;->plus(Lr50;)Lr50;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, v0}, Lr50;->plus(Lr50;)Lr50;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lhy3;->a(Lr50;)La50;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/inmobi/media/q1;->e:Lc60;

    .line 50
    .line 51
    new-instance v0, Lcom/inmobi/media/n0;

    .line 52
    .line 53
    invoke-direct {v0, p2, p3, p1}, Lcom/inmobi/media/n0;-><init>(Lc60;Lcom/inmobi/media/r1;Lcom/inmobi/media/d0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/inmobi/media/q1;->f:Lcom/inmobi/media/n0;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lc60;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/q1;->e:Lc60;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/inmobi/media/n0;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/q1;->f:Lcom/inmobi/media/n0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/inmobi/media/Y9;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/q1;->c:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    return-object p0
.end method
