###### Class defpackage.kq1 (kq1)
.class public final Lkq1;
.super Lf53;
.source "SourceFile"


# instance fields
.field public final b:Lyt1;


# direct methods
.method public constructor <init>(Lyt1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq1;->b:Lyt1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    .line 1
    sget-object p0, Liq1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, -0x1

    .line 8
    return p0
.end method

.method public final f(ILb53;Z)Lb53;
    .registers 14

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p3, :cond_a

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v1, p1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v1, p0

    .line 12
    :goto_b
    if-eqz p3, :cond_f

    .line 13
    .line 14
    sget-object p0, Liq1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_f
    move-object v2, p0

    .line 17
    sget-object v8, Lt6;->f:Lt6;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    invoke-virtual/range {v0 .. v9}, Lb53;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLt6;Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final h()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object p0, Liq1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(ILd53;J)Ld53;
    .registers 25

    .line 1
    sget-object v1, Ld53;->p:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    const-wide/16 v18, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v2, v0, Lkq1;->b:Lyt1;

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    move-object/from16 v0, p2

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v19}, Ld53;->b(Ljava/lang/Object;Lyt1;JJJZZLqt1;JJIIJ)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, Ld53;->j:Z

    .line 45
    .line 46
    return-object v0
.end method

.method public final o()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
