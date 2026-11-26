###### Class defpackage.ne2 (ne2)
.class public final Lne2;
.super Lii2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lnq;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLnq;I)V
    .registers 6

    .line 1
    iput p5, p0, Lne2;->a:I

    iput-object p1, p0, Lne2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lne2;->b:J

    iput-object p4, p0, Lne2;->d:Lnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()J
    .registers 3

    .line 1
    iget v0, p0, Lne2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lne2;->b:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_8
    iget-wide v0, p0, Lne2;->b:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final f()Lqv1;
    .registers 2

    .line 1
    iget v0, p0, Lne2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lne2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    check-cast p0, Lqv1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    :try_start_f
    invoke-static {p0}, Lqv1;->a(Ljava/lang/String;)Lqv1;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_13} :catch_13

    .line 20
    :catch_13
    :cond_13
    return-object v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final h()Lnq;
    .registers 2

    .line 1
    iget v0, p0, Lne2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lne2;->d:Lnq;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_e

    .line 6
    .line 7
    .line 8
    check-cast p0, Leq;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    check-cast p0, Lhe2;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
