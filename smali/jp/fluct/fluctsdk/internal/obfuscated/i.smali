###### Class jp.fluct.fluctsdk.internal.obfuscated.i (jp.fluct.fluctsdk.internal.obfuscated.i)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/v0;


# static fields
.field private static final a:Ljava/lang/String; = "i"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .line 84
    const-string v0, ", initial-scale=1.0, user-scalable=no\"/></head><body style=\"padding: 0; margin: 0; overflow: hidden;\">  <div class=\"fluct-unit-"

    const-string v1, "\" style=\"overflow: hidden;\"></div>  <script type=\"text/javascript\">    window.fluctSdkEnv = {\'isDebug\': "

    .line 85
    const-string v2, "<!DOCTYPE html><html><head>  <meta name=\"viewport\" content=\"width="

    invoke-static {v2, p0, v0, p1, v1}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 86
    const-string v0, "};  </script>  <script type=\"text/javascript\">"

    const-string v1, "  </script>  <script type=\"text/javascript\" src=\"https://pdn.adingo.jp/p.js\"></script>  <script type=\"text/javascript\">    fluctAdScript.cmd.push(function (cmd) {      cmd.fluctSDK.enableFeaturesForSDK({width: "

    .line 87
    invoke-static {p0, p2, v0, p3, v1}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const-string p2, ", height: "

    const-string p3, "});      cmd.setConfig({dlvParams: "

    .line 89
    invoke-static {p0, p4, p2, p5, p3}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string p2, "});      "

    const-string p3, "      cmd.loadByGroupAndDisplay(        \""

    .line 91
    invoke-static {p0, p6, p2, p7, p3}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string p2, "\",        {"

    const-string p3, ": \".fluct-unit-"

    .line 93
    invoke-static {p0, p8, p2, p1, p3}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string p2, "\"}      );    });  </script></body></html>"

    .line 95
    invoke-static {p0, p1, p2}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/t;Ljava/lang/String;IIILjava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriter;)Ljava/lang/String;
    .registers 13

    .line 1
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/internal/obfuscated/t;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/i;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DlvParams: `"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "`"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p9, p3, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-eqz p5, :cond_2b

    .line 40
    .line 41
    const-string p5, "true"

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const-string p5, "false"

    .line 45
    .line 46
    :goto_2d
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p6

    .line 50
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p7

    .line 54
    if-nez p8, :cond_45

    .line 55
    .line 56
    const-string p8, ""

    .line 57
    .line 58
    :goto_39
    move-object v2, p6

    .line 59
    move-object p6, p0

    .line 60
    move-object p0, p3

    .line 61
    move-object p3, p4

    .line 62
    move-object p4, v2

    .line 63
    move-object v2, p8

    .line 64
    move-object p8, p1

    .line 65
    move-object p1, p2

    .line 66
    move-object p2, p5

    .line 67
    move-object p5, p7

    .line 68
    move-object p7, v2

    .line 69
    goto :goto_4e

    .line 70
    :cond_45
    const-string p9, "cmd.setTargetingBulk("

    .line 71
    .line 72
    const-string v0, ");"

    .line 73
    .line 74
    invoke-static {p9, p8, v0}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p8

    .line 78
    goto :goto_39

    .line 79
    :goto_4e
    invoke-static/range {p0 .. p8}, Ljp/fluct/fluctsdk/internal/obfuscated/i;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
