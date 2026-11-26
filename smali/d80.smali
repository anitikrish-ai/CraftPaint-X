###### Class defpackage.d80 (d80)
.class public final Ld80;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Le91;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lcom/inmobi/media/ik;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ik;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ld80;->b:Lcom/inmobi/media/ik;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Le91;->a9:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ld80;->a:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 12

    .line 1
    sget-object v0, Le91;->a9:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_d

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_d

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_16

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    const/4 v0, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Ld80;->b:Lcom/inmobi/media/ik;

    .line 27
    .line 28
    iget-object v5, p0, Ld80;->a:Landroid/os/Handler;

    .line 29
    .line 30
    if-eq p1, v0, :cond_65

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq p1, v6, :cond_4a

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p1, v0, :cond_2a

    .line 37
    .line 38
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_32

    .line 48
    .line 49
    move p0, v1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move p0, v3

    .line 52
    :goto_33
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3f

    .line 59
    .line 60
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3f
    check-cast v2, Landroid/os/Bundle;

    .line 65
    .line 66
    new-instance p1, Lc80;

    .line 67
    .line 68
    invoke-direct {p1, v4, p0, v2, v3}, Lc80;-><init>(Lcom/inmobi/media/ik;ZLandroid/os/Bundle;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_4a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_5a

    .line 86
    .line 87
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_5a
    check-cast v2, Landroid/os/Bundle;

    .line 92
    .line 93
    new-instance p1, La10;

    .line 94
    .line 95
    invoke-direct {p1, v4, p0, v2, v0}, La10;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_65
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6c

    .line 107
    .line 108
    move v3, v1

    .line 109
    :cond_6c
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_78

    .line 116
    .line 117
    invoke-interface {p0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_78
    check-cast v2, Landroid/os/Bundle;

    .line 122
    .line 123
    new-instance p0, Lc80;

    .line 124
    .line 125
    invoke-direct {p0, v4, v3, v2, v1}, Lc80;-><init>(Lcom/inmobi/media/ik;ZLandroid/os/Bundle;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    return v1
.end method

###### Class defpackage.c80 (c80)
.class public final synthetic Lc80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/ik;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ik;ZLandroid/os/Bundle;I)V
    .registers 5

    .line 1
    iput p4, p0, Lc80;->a:I

    iput-object p1, p0, Lc80;->b:Lcom/inmobi/media/ik;

    iput-boolean p2, p0, Lc80;->c:Z

    iput-object p3, p0, Lc80;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lc80;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lc80;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lc80;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    iget-object p0, p0, Lc80;->b:Lcom/inmobi/media/ik;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/ik;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-boolean v0, p0, Lc80;->c:Z

    .line 17
    .line 18
    iget-object v1, p0, Lc80;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    iget-object p0, p0, Lc80;->b:Lcom/inmobi/media/ik;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/ik;->onSessionEnded(ZLandroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
