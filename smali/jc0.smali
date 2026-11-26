###### Class defpackage.jc0 (jc0)
.class public final Ljc0;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ljc0;->a:I

    iput-object p1, p0, Ljc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .registers 3

    .line 1
    iget p2, p0, Ljc0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_70

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkc0;

    .line 9
    .line 10
    iget-object p0, p0, Lkc0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    sget-object p2, Lh95;->d:Lh95;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    move-object p2, p0

    .line 27
    check-cast p2, Llc0;

    .line 28
    .line 29
    iget-object p2, p2, Llc0;->c:Lnc0;

    .line 30
    .line 31
    iget-object p2, p2, Lnc0;->w:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_3e

    .line 40
    :cond_27
    check-cast p0, Llc0;

    .line 41
    .line 42
    iget-object p0, p0, Llc0;->c:Lnc0;

    .line 43
    .line 44
    iget-object p1, p0, Lnc0;->s:Lop1;

    .line 45
    .line 46
    if-eqz p1, :cond_3e

    .line 47
    .line 48
    iget-boolean p0, p0, Lnc0;->Y:Z

    .line 49
    .line 50
    if-eqz p0, :cond_3e

    .line 51
    .line 52
    iget-object p0, p1, Lop1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfs1;

    .line 55
    .line 56
    iget-object p0, p0, Lqs1;->F:Ltq0;

    .line 57
    .line 58
    if-eqz p0, :cond_3e

    .line 59
    .line 60
    invoke-virtual {p0}, Ltq0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void

    .line 64
    :pswitch_3f
    move-object p2, p0

    .line 65
    check-cast p2, Lkc0;

    .line 66
    .line 67
    iget-object p2, p2, Lkc0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lmc0;

    .line 70
    .line 71
    iget-object p2, p2, Lmc0;->u:Landroid/media/AudioTrack;

    .line 72
    .line 73
    if-ne p1, p2, :cond_4c

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    const/4 p1, 0x0

    .line 78
    :goto_4d
    invoke-static {p1}, Luo3;->k(Z)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lkc0;

    .line 82
    .line 83
    iget-object p0, p0, Lkc0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lmc0;

    .line 86
    .line 87
    iget-object p1, p0, Lmc0;->r:Lw31;

    .line 88
    .line 89
    if-eqz p1, :cond_6e

    .line 90
    .line 91
    iget-boolean p0, p0, Lmc0;->U:Z

    .line 92
    .line 93
    if-eqz p0, :cond_6e

    .line 94
    .line 95
    iget-object p0, p1, Lw31;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Les1;

    .line 98
    .line 99
    iget-object p0, p0, Les1;->O0:Lsq0;

    .line 100
    .line 101
    if-eqz p0, :cond_6e

    .line 102
    .line 103
    iget-object p0, p0, Lsq0;->a:Lar0;

    .line 104
    .line 105
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p0, p1}, Ld23;->c(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_19
    .end packed-switch
.end method

.method public onPresentationEnded(Landroid/media/AudioTrack;)V
    .registers 4

    .line 1
    iget v0, p0, Ljc0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/media/AudioTrack$StreamEventCallback;->onPresentationEnded(Landroid/media/AudioTrack;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    check-cast v1, Lkc0;

    .line 13
    .line 14
    iget-object p0, v1, Lkc0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    sget-object v0, Lh95;->c:Lh95;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    move-object p0, v1

    .line 31
    check-cast p0, Llc0;

    .line 32
    .line 33
    iget-object p0, p0, Llc0;->c:Lnc0;

    .line 34
    .line 35
    iget-object p0, p0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    goto :goto_32

    .line 44
    :cond_2b
    check-cast v1, Llc0;

    .line 45
    .line 46
    iget-object p0, v1, Llc0;->c:Lnc0;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lnc0;->X:Z

    .line 50
    .line 51
    :goto_32
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_b
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .registers 3

    .line 1
    iget v0, p0, Ljc0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ljc0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_70

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkc0;

    .line 9
    .line 10
    iget-object p0, p0, Lkc0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/ads/zzth;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzth;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    sget-object v0, Lg95;->c:Lg95;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    move-object v0, p0

    .line 27
    check-cast v0, Llc0;

    .line 28
    .line 29
    iget-object v0, v0, Llc0;->c:Lnc0;

    .line 30
    .line 31
    iget-object v0, v0, Lnc0;->w:Landroid/media/AudioTrack;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_3e

    .line 40
    :cond_27
    check-cast p0, Llc0;

    .line 41
    .line 42
    iget-object p0, p0, Llc0;->c:Lnc0;

    .line 43
    .line 44
    iget-object p1, p0, Lnc0;->s:Lop1;

    .line 45
    .line 46
    if-eqz p1, :cond_3e

    .line 47
    .line 48
    iget-boolean p0, p0, Lnc0;->Y:Z

    .line 49
    .line 50
    if-eqz p0, :cond_3e

    .line 51
    .line 52
    iget-object p0, p1, Lop1;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfs1;

    .line 55
    .line 56
    iget-object p0, p0, Lqs1;->F:Ltq0;

    .line 57
    .line 58
    if-eqz p0, :cond_3e

    .line 59
    .line 60
    invoke-virtual {p0}, Ltq0;->a()V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void

    .line 64
    :pswitch_3f
    move-object v0, p0

    .line 65
    check-cast v0, Lkc0;

    .line 66
    .line 67
    iget-object v0, v0, Lkc0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lmc0;

    .line 70
    .line 71
    iget-object v0, v0, Lmc0;->u:Landroid/media/AudioTrack;

    .line 72
    .line 73
    if-ne p1, v0, :cond_4c

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    goto :goto_4d

    .line 77
    :cond_4c
    const/4 p1, 0x0

    .line 78
    :goto_4d
    invoke-static {p1}, Luo3;->k(Z)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lkc0;

    .line 82
    .line 83
    iget-object p0, p0, Lkc0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lmc0;

    .line 86
    .line 87
    iget-object p1, p0, Lmc0;->r:Lw31;

    .line 88
    .line 89
    if-eqz p1, :cond_6e

    .line 90
    .line 91
    iget-boolean p0, p0, Lmc0;->U:Z

    .line 92
    .line 93
    if-eqz p0, :cond_6e

    .line 94
    .line 95
    iget-object p0, p1, Lw31;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Les1;

    .line 98
    .line 99
    iget-object p0, p0, Les1;->O0:Lsq0;

    .line 100
    .line 101
    if-eqz p0, :cond_6e

    .line 102
    .line 103
    iget-object p0, p0, Lsq0;->a:Lar0;

    .line 104
    .line 105
    iget-object p0, p0, Lar0;->h:Ld23;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-virtual {p0, p1}, Ld23;->c(I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_19
    .end packed-switch
.end method
