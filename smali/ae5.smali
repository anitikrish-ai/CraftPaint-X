###### Class defpackage.ae5 (ae5)
.class public final Lae5;
.super Lcom/google/android/gms/internal/measurement/zzyf;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lae5;->b:I

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzyf;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .registers 1

    .line 1
    iget p0, p0, Lae5;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/android/gms/internal/measurement/j;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lue5;

    .line 13
    .line 14
    invoke-direct {p0}, Lue5;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lcom/google/android/gms/internal/measurement/i;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/i;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-instance p0, Lcom/google/android/gms/internal/measurement/h;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/h;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
