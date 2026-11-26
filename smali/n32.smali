###### Class defpackage.n32 (n32)
.class public final Ln32;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lv32;


# direct methods
.method public synthetic constructor <init>(Lv32;I)V
    .registers 3

    .line 1
    iput p2, p0, Ln32;->b:I

    iput-object p1, p0, Ln32;->c:Lv32;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Ln32;->b:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ln32;->c:Lv32;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_6e

    .line 9
    .line 10
    .line 11
    check-cast p1, Lfm;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lv32;->c:Lm32;

    .line 17
    .line 18
    if-nez v0, :cond_34

    .line 19
    .line 20
    iget-object p0, p0, Lv32;->b:Lie;

    .line 21
    .line 22
    invoke-virtual {p0}, Lie;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1d
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_31

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v3, v0

    .line 41
    check-cast v3, Lm32;

    .line 42
    .line 43
    invoke-virtual {v3}, Lm32;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1d

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    :cond_31
    move-object v0, v2

    .line 51
    check-cast v0, Lm32;

    .line 52
    .line 53
    :cond_34
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lm32;->handleOnBackProgressed(Lfm;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-object v1

    .line 59
    :pswitch_3a
    check-cast p1, Lfm;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lv32;->b:Lie;

    .line 65
    .line 66
    invoke-virtual {v0}, Lie;->a()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_49
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_5d

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Lm32;

    .line 86
    .line 87
    invoke-virtual {v4}, Lm32;->isEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_49

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    :cond_5d
    check-cast v2, Lm32;

    .line 95
    .line 96
    iget-object v0, p0, Lv32;->c:Lm32;

    .line 97
    .line 98
    if-eqz v0, :cond_66

    .line 99
    .line 100
    invoke-virtual {p0}, Lv32;->b()V

    .line 101
    .line 102
    .line 103
    :cond_66
    iput-object v2, p0, Lv32;->c:Lm32;

    .line 104
    .line 105
    if-eqz v2, :cond_6d

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lm32;->handleOnBackStarted(Lfm;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-object v1

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
