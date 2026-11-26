###### Class defpackage.y5 (y5)
.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/advertisement/a;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/advertisement/a;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly5;->a:I

    iput-object p1, p0, Ly5;->b:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ly5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly5;->b:Ljp/ne/ibis/ibispaintx/app/advertisement/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->e()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_e
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/a;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
