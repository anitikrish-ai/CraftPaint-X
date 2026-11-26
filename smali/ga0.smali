###### Class defpackage.ga0 (ga0)
.class public final Lga0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lga0;->a:I

    iput-object p1, p0, Lga0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ld50;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lga0;->a:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    sget-object v2, Ld60;->a:Ld60;

    .line 6
    .line 7
    iget-object p0, p0, Lga0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_44

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzp2;

    .line 13
    .line 14
    check-cast p0, Lms2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lms2;->h:Lzp2;

    .line 20
    .line 21
    iget-boolean v0, p0, Lms2;->j:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1e

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lms2;->j:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lms2;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object p1, p1, Lzp2;->a:Ldq2;

    .line 32
    .line 33
    iget-object p1, p1, Ldq2;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Ljs2;->a:Ljs2;

    .line 36
    .line 37
    invoke-static {p0, p1, v0, p2}, Lms2;->a(Lms2;Ljava/lang/String;Ljs2;Ld50;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v2, :cond_2b

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_2b
    return-object v1

    .line 45
    :pswitch_2c
    check-cast p1, Lsc3;

    .line 46
    .line 47
    check-cast p0, Lqa0;

    .line 48
    .line 49
    iget-object p1, p0, Lqa0;->h:Lsj3;

    .line 50
    .line 51
    invoke-virtual {p1}, Lsj3;->q()Lmx2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of p1, p1, Liu0;

    .line 56
    .line 57
    if-nez p1, :cond_42

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    invoke-static {p0, p1, p2}, Lqa0;->e(Lqa0;ZLd50;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v2, :cond_42

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    :cond_42
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
