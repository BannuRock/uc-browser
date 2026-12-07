.class public final Lcom/yandex/mobile/ads/common/BidderTokenLoader;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/BidderTokenLoader;",
        "",
        "()V",
        "loadBidderToken",
        "",
        "context",
        "Landroid/content/Context;",
        "bidderTokenRequestConfiguration",
        "Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;",
        "listener",
        "Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;",
        "mobileads_externalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/common/BidderTokenLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/mobile/ads/common/BidderTokenLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final loadBidderToken(Landroid/content/Context;Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "bidderTokenRequestConfiguration"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "listener"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lcom/yandex/mobile/ads/impl/en2;

    .line 23
    .line 24
    invoke-direct {v6, v1}, Lcom/yandex/mobile/ads/impl/en2;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Lcom/yandex/mobile/ads/impl/ul2;

    .line 28
    .line 29
    invoke-direct {v12, v2}, Lcom/yandex/mobile/ads/impl/ul2;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "request"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getAdType()Lcom/yandex/mobile/ads/common/AdType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lcom/yandex/mobile/ads/impl/vl2;->a:[I

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    aget v2, v3, v2

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v2, Lcom/yandex/mobile/ads/impl/ts;->i:Lcom/yandex/mobile/ads/impl/ts;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    sget-object v2, Lcom/yandex/mobile/ads/impl/ts;->g:Lcom/yandex/mobile/ads/impl/ts;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    sget-object v2, Lcom/yandex/mobile/ads/impl/ts;->f:Lcom/yandex/mobile/ads/impl/ts;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    sget-object v2, Lcom/yandex/mobile/ads/impl/ts;->e:Lcom/yandex/mobile/ads/impl/ts;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    sget-object v2, Lcom/yandex/mobile/ads/impl/ts;->d:Lcom/yandex/mobile/ads/impl/ts;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    move-object v2, v3

    .line 75
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getBannerAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_0

    .line 80
    .line 81
    invoke-static {v4}, Lcom/yandex/mobile/ads/banner/a;->a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lcom/yandex/mobile/ads/impl/zs;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/fk;->a()Lcom/yandex/mobile/ads/impl/gz1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_0
    new-instance v13, Lcom/yandex/mobile/ads/impl/dl;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/common/BidderTokenRequestConfiguration;->getParameters()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_1
    invoke-direct {v13, v2, v3, v0}, Lcom/yandex/mobile/ads/impl/dl;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/gz1;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/yandex/mobile/ads/impl/gu1;

    .line 105
    .line 106
    invoke-static {}, Lkotlinx/coroutines/h0;->e()Lkotlinx/coroutines/i2;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {}, Lcom/yandex/mobile/ads/impl/qu;->a()Lkotlinx/coroutines/z;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3, v2}, Lkotlin/coroutines/e;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext$Element;)Lkotlin/coroutines/CoroutineContext;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2}, Lkotlinx/coroutines/h0;->b(Lkotlin/coroutines/CoroutineContext;)Lz71/c;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v2, "getApplicationContext(...)"

    .line 127
    .line 128
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v5, Lcom/yandex/mobile/ads/impl/g5;

    .line 132
    .line 133
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/p50$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/p50;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v7, Lcom/yandex/mobile/ads/impl/jc;

    .line 141
    .line 142
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/jc;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lcom/yandex/mobile/ads/impl/wv1;

    .line 146
    .line 147
    move-object v10, v5

    .line 148
    move-object v5, v4

    .line 149
    move-object v4, v8

    .line 150
    move-object v8, v10

    .line 151
    move-object v10, v7

    .line 152
    move-object v7, v3

    .line 153
    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/wv1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;Lkotlinx/coroutines/d0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/p50;Lcom/yandex/mobile/ads/impl/jc;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v8

    .line 157
    move-object v8, v4

    .line 158
    move-object v4, v5

    .line 159
    move-object v5, v2

    .line 160
    move-object v2, v6

    .line 161
    move-object v6, v9

    .line 162
    move-object v7, v10

    .line 163
    invoke-static {}, Lcom/yandex/mobile/ads/impl/j32$a;->a()Lcom/yandex/mobile/ads/impl/j32;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v10, Lcom/yandex/mobile/ads/impl/eu1;

    .line 168
    .line 169
    invoke-direct {v10, v5}, Lcom/yandex/mobile/ads/impl/eu1;-><init>(Lcom/yandex/mobile/ads/impl/g5;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lcom/yandex/mobile/ads/impl/ef1;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/en2;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    new-instance v15, Lcom/yandex/mobile/ads/impl/cl;

    .line 179
    .line 180
    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/cl;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object/from16 p1, v0

    .line 184
    .line 185
    new-instance v0, Lcom/yandex/mobile/ads/impl/bf1;

    .line 186
    .line 187
    invoke-direct {v0, v5}, Lcom/yandex/mobile/ads/impl/bf1;-><init>(Lcom/yandex/mobile/ads/impl/g5;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v11, v5, v14, v15, v0}, Lcom/yandex/mobile/ads/impl/ef1;-><init>(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/cl;Lcom/yandex/mobile/ads/impl/ch1;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/gu1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/en2;Lkotlinx/coroutines/d0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/p50;Lcom/yandex/mobile/ads/impl/jc;Lcom/yandex/mobile/ads/impl/wv1;Lcom/yandex/mobile/ads/impl/j32;Lcom/yandex/mobile/ads/impl/eu1;Lcom/yandex/mobile/ads/impl/ef1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v13, v12}, Lcom/yandex/mobile/ads/impl/gu1;->a(Lcom/yandex/mobile/ads/impl/dl;Lcom/yandex/mobile/ads/impl/ul2;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
