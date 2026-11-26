###### Class defpackage.q60 (q60)
.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lq60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lq60;->a:I

    packed-switch p0, :pswitch_data_22

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lorg/apache/commons/codec/language/bm/Rule;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;

    invoke-virtual {p1}, Lorg/apache/commons/codec/language/bm/Rule$Phoneme;->getPhonemeText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Character;

    invoke-static {p1}, Lorg/apache/commons/codec/language/DaitchMokotoffSoundex;->a(Ljava/lang/Character;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->a(Ljava/io/File;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
