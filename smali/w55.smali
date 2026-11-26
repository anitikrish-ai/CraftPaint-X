###### Class defpackage.w55 (w55)
.class public final Lw55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzjl;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzlj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Lcom/google/android/gms/measurement/internal/zzjl;JZI)V
    .registers 7

    .line 1
    iput p6, p0, Lw55;->a:I

    iput-object p2, p0, Lw55;->b:Lcom/google/android/gms/measurement/internal/zzjl;

    iput-wide p3, p0, Lw55;->c:J

    iput-boolean p5, p0, Lw55;->d:Z

    iput-object p1, p0, Lw55;->e:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lw55;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lw55;->c:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lw55;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Lw55;->b:Lcom/google/android/gms/measurement/internal/zzjl;

    .line 8
    .line 9
    iget-object p0, p0, Lw55;->e:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_1c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzlj;->C0(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlj;->s0(Lcom/google/android/gms/measurement/internal/zzjl;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p0, v4}, Lcom/google/android/gms/measurement/internal/zzlj;->C0(Lcom/google/android/gms/measurement/internal/zzjl;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/zzlj;->s0(Lcom/google/android/gms/measurement/internal/zzjl;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
