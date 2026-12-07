.class public final Lcom/yandex/mobile/ads/impl/ke1;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/t82;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t82;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/t82;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ke1;->a:Lcom/yandex/mobile/ads/impl/t82;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/up1;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/vp1;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/up1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/vp1;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "additionalHeaders"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ke1;->a:Lcom/yandex/mobile/ads/impl/t82;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yandex/mobile/ads/impl/gd1;->a(Lcom/yandex/mobile/ads/impl/up1;Lcom/yandex/mobile/ads/impl/t82;)Ljava/net/URL;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->e()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getHeaders(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v2}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lkotlin/collections/q0;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v2, "Content-Type"

    .line 35
    .line 36
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v3, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 43
    .line 44
    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/qf0$b;->a(Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/qf0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v2, Lcom/yandex/mobile/ads/impl/r01;->c:Lcom/yandex/mobile/ads/impl/r01$a;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, -0x1

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->d:Lcom/yandex/mobile/ads/impl/r01;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->f()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    packed-switch v0, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p2, "Unknown method type."

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :pswitch_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->k:Lcom/yandex/mobile/ads/impl/r01;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->j:Lcom/yandex/mobile/ads/impl/r01;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->i:Lcom/yandex/mobile/ads/impl/r01;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->h:Lcom/yandex/mobile/ads/impl/r01;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->g:Lcom/yandex/mobile/ads/impl/r01;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->f:Lcom/yandex/mobile/ads/impl/r01;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->e:Lcom/yandex/mobile/ads/impl/r01;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_7
    sget-object v0, Lcom/yandex/mobile/ads/impl/r01;->d:Lcom/yandex/mobile/ads/impl/r01;

    .line 106
    .line 107
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->b()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yp1$a;->a([B)Lcom/yandex/mobile/ads/impl/xp1;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    :goto_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/vp1$a;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/vp1$a;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/vp1$a;->a(Ljava/net/URL;)Lcom/yandex/mobile/ads/impl/vp1$a;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/vp1$a;->a(Lcom/yandex/mobile/ads/impl/qf0;)Lcom/yandex/mobile/ads/impl/vp1$a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r01;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/vp1$a;->a(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/yp1;)Lcom/yandex/mobile/ads/impl/vp1$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1$a;->a()Lcom/yandex/mobile/ads/impl/vp1;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
