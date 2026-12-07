.class public final Lcom/yandex/mobile/ads/impl/mc2;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/el2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/yk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/xk2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/lx1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/h32;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 8

    .line 1
    new-instance v3, Lcom/yandex/mobile/ads/impl/el2;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/el2;-><init>()V

    .line 2
    new-instance v4, Lcom/yandex/mobile/ads/impl/yk0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/rb2;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/rb2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/yk0;-><init>(Lcom/yandex/mobile/ads/impl/rb2;)V

    .line 3
    new-instance v5, Lcom/yandex/mobile/ads/impl/xk2;

    invoke-direct {v5, p1, p2}, Lcom/yandex/mobile/ads/impl/xk2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;)V

    .line 4
    new-instance v6, Lcom/yandex/mobile/ads/impl/lx1;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/lx1;-><init>()V

    .line 5
    new-instance v7, Lcom/yandex/mobile/ads/impl/h32;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/h32;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/mc2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/el2;Lcom/yandex/mobile/ads/impl/yk0;Lcom/yandex/mobile/ads/impl/xk2;Lcom/yandex/mobile/ads/impl/lx1;Lcom/yandex/mobile/ads/impl/h32;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/el2;Lcom/yandex/mobile/ads/impl/yk0;Lcom/yandex/mobile/ads/impl/xk2;Lcom/yandex/mobile/ads/impl/lx1;Lcom/yandex/mobile/ads/impl/h32;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/el2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/yk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xk2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/lx1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/h32;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 7
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "xmlHelper"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "inlineParser"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "wrapperParser"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sequenceParser"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "idXmlAttributeParser"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/mc2;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 10
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mc2;->b:Lcom/yandex/mobile/ads/impl/yk0;

    .line 11
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/mc2;->c:Lcom/yandex/mobile/ads/impl/xk2;

    .line 12
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/mc2;->d:Lcom/yandex/mobile/ads/impl/lx1;

    .line 13
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/mc2;->e:Lcom/yandex/mobile/ads/impl/h32;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mc2;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/mb2;
    .locals 5
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "parser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "base64EncodingParameters"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mc2;->e:Lcom/yandex/mobile/ads/impl/h32;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/h32;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mc2;->d:Lcom/yandex/mobile/ads/impl/lx1;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/yandex/mobile/ads/impl/lx1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mc2;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string v4, "Ad"

    .line 34
    .line 35
    invoke-interface {p1, v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mc2;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->a(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mc2;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->b(Lorg/xmlpull/v1/XmlPullParser;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "InLine"

    .line 65
    .line 66
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    new-instance v0, Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mc2;->f:Landroid/content/Context;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-direct {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/mb2$a;-><init>(Landroid/content/Context;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mb2$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mc2;->b:Lcom/yandex/mobile/ads/impl/yk0;

    .line 87
    .line 88
    invoke-virtual {v3, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/yk0;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/mb2$a;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/mb2;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v4, "Wrapper"

    .line 94
    .line 95
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    new-instance v0, Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mc2;->f:Landroid/content/Context;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-direct {v0, v3, v4}, Lcom/yandex/mobile/ads/impl/mb2$a;-><init>(Landroid/content/Context;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/mb2$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mb2$a;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/mb2$a;->a(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mc2;->c:Lcom/yandex/mobile/ads/impl/xk2;

    .line 116
    .line 117
    invoke-virtual {v3, p1, v0, p2}, Lcom/yandex/mobile/ads/impl/xk2;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/mb2$a;Lcom/yandex/mobile/ads/impl/xj;)Lcom/yandex/mobile/ads/impl/mb2;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mc2;->a:Lcom/yandex/mobile/ads/impl/el2;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/el2;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    return-object v3
.end method
