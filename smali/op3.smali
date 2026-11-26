###### Class defpackage.op3 (op3)
.class public final Lop3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .registers 3

    .line 1
    iput p2, p0, Lop3;->a:I

    iput-object p1, p0, Lop3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lf42;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lf42;)V
    .registers 3

    .line 1
    iget v0, p0, Lop3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lop3;->b:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Lbz3;

    .line 9
    .line 10
    iget-object p0, p0, Lsz3;->d:Lat3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, p1}, Lat3;->c(ILf42;)V

    .line 14
    .line 15
    .line 16
    :pswitch_f
    return-void

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
