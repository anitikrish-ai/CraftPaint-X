###### Class defpackage.pn0 (pn0)
.class public final Lpn0;
.super La43;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn0;->a:Lrn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lpn0;->a:Lrn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrn0;->b()Lsn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsn0;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    iget-object p0, p0, Lpn0;->a:Lrn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrn0;->b()Lsn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsn0;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
