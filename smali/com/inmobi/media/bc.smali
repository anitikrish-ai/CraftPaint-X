###### Class com.inmobi.media.C0261bc (com.inmobi.media.bc)
.class public final Lcom/inmobi/media/bc;
.super Lcom/inmobi/media/u1;
.source "SourceFile"


# instance fields
.field public final b:Lcom/inmobi/media/q1;

.field public final c:Lcom/inmobi/media/Ad;

.field public d:Lzg1;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/q1;Lcom/inmobi/media/Ad;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/inmobi/media/u1;-><init>(Lcom/inmobi/media/q1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/inmobi/media/bc;->b:Lcom/inmobi/media/q1;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/inmobi/media/bc;->c:Lcom/inmobi/media/Ad;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lcom/inmobi/media/bc;)Lsc3;
    .registers 1

    .line 10
    iget-object p0, p0, Lcom/inmobi/media/bc;->c:Lcom/inmobi/media/Ad;

    invoke-virtual {p0}, Lcom/inmobi/media/h;->e()V

    .line 11
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/bc;->d:Lzg1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lzg1;

    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/bc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/bc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/bc;->d:Lzg1;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lzg1;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lzg1;

    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/u1;->a:Lcom/inmobi/media/nd;

    .line 2
    .line 3
    iget v0, v0, Lcom/inmobi/media/nd;->c:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget-object v2, p0, Lcom/inmobi/media/bc;->b:Lcom/inmobi/media/q1;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/inmobi/media/q1;->e:Lc60;

    .line 9
    .line 10
    new-instance v3, Lnr;

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    .line 14
    invoke-direct {v3, p0, v4}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Lcom/inmobi/media/Em;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, v0, v1, v3, v5}, Lcom/inmobi/media/Em;-><init>(JLj11;Ld50;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v2, v5, v4, v0}, Lbe5;->u(Lc60;Lr50;Lz11;I)Lbx2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/inmobi/media/bc;->d:Lzg1;

    .line 32
    .line 33
    return-void
.end method
