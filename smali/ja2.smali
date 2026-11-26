###### Class defpackage.ja2 (ja2)
.class public final synthetic Lja2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsa2;


# direct methods
.method public synthetic constructor <init>(Lsa2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lja2;->a:I

    iput-object p1, p0, Lja2;->b:Lsa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lja2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lja2;->b:Lsa2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsa2;->E:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    iget-boolean v0, p0, Lsa2;->K:Z

    .line 13
    .line 14
    if-nez v0, :cond_17

    .line 15
    .line 16
    iget-object v0, p0, Lsa2;->p:Lju1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p0}, Lju1;->l(Llu1;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void

    .line 25
    :pswitch_18
    invoke-virtual {p0}, Lsa2;->u()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_b
    .end packed-switch
.end method
