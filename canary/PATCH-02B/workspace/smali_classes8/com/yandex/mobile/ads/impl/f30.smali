.class public final Lcom/yandex/mobile/ads/impl/f30;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee0;


# instance fields
.field private final a:Lcom/yandex/div2/da;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/b10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/b10<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/j1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/l20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Lcom/yandex/mobile/ads/impl/w10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/j1;Lcom/yandex/mobile/ads/impl/l20;I)V
    .locals 8

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/w10;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bv1;->c()Lcom/yandex/mobile/ads/impl/s01;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/yandex/mobile/ads/impl/w10;-><init>(Lcom/yandex/mobile/ads/impl/sp1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/f30;-><init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/j1;Lcom/yandex/mobile/ads/impl/l20;ILcom/yandex/mobile/ads/impl/w10;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/j1;Lcom/yandex/mobile/ads/impl/l20;ILcom/yandex/mobile/ads/impl/w10;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/da;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/j1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/l20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/w10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "divData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adTypeSpecificBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divKitActionHandlerDelegate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divConfigurationCreator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f30;->a:Lcom/yandex/div2/da;

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f30;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 7
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/f30;->c:Lcom/yandex/mobile/ads/impl/b10;

    .line 8
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/f30;->d:Lcom/yandex/mobile/ads/impl/j1;

    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/f30;->e:Lcom/yandex/mobile/ads/impl/l20;

    .line 10
    iput p6, p0, Lcom/yandex/mobile/ads/impl/f30;->f:I

    .line 11
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/f30;->g:Lcom/yandex/mobile/ads/impl/w10;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/e1;)Lcom/yandex/mobile/ads/impl/fr0;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q61;",
            "Lcom/yandex/mobile/ads/impl/zr;",
            "Lcom/yandex/mobile/ads/impl/st;",
            "Lcom/yandex/mobile/ads/impl/e1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/fr0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    const-string v1, "context"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "adResponse"

    .line 19
    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v9, "nativeAdPrivate"

    .line 24
    .line 25
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v10, "contentCloseListener"

    .line 29
    .line 30
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v11, "nativeAdEventListener"

    .line 34
    .line 35
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "eventController"

    .line 39
    .line 40
    move-object/from16 v5, p6

    .line 41
    .line 42
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lcom/yandex/mobile/ads/impl/uo;

    .line 46
    .line 47
    invoke-direct {v13}, Lcom/yandex/mobile/ads/impl/uo;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lcom/yandex/mobile/ads/impl/v20;

    .line 51
    .line 52
    invoke-direct {v7, v13}, Lcom/yandex/mobile/ads/impl/v20;-><init>(Lcom/yandex/mobile/ads/impl/uo;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/f30;->g:Lcom/yandex/mobile/ads/impl/w10;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/f30;->a:Lcom/yandex/div2/da;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v5, v8, v7}, Lcom/yandex/mobile/ads/impl/w10;->a(Landroid/content/Context;Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/v20;)Lcom/yandex/div/core/k;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    new-instance v16, Lcom/yandex/mobile/ads/impl/k20;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/f30;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/f30;->e:Lcom/yandex/mobile/ads/impl/l20;

    .line 68
    .line 69
    move-object/from16 v5, p4

    .line 70
    .line 71
    move-object/from16 v1, v16

    .line 72
    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/k20;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/l20;Lcom/yandex/mobile/ads/impl/v20;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v5

    .line 77
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/f30;->b:Lcom/yandex/mobile/ads/impl/o3;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/bv1;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v14, Lcom/yandex/mobile/ads/impl/u20;

    .line 88
    .line 89
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/f30;->a:Lcom/yandex/div2/da;

    .line 90
    .line 91
    instance-of v1, v2, Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    :goto_0
    move-object/from16 v19, v1

    .line 99
    .line 100
    move-object/from16 v18, v6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/4 v1, 0x0

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    invoke-direct/range {v14 .. v19}, Lcom/yandex/mobile/ads/impl/u20;-><init>(Lcom/yandex/div2/da;Lcom/yandex/mobile/ads/impl/k20;Lcom/yandex/div/core/k;Lcom/yandex/mobile/ads/impl/sp1;Landroidx/lifecycle/LifecycleOwner;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v6, v18

    .line 109
    .line 110
    move-object/from16 v18, v14

    .line 111
    .line 112
    new-instance v1, Lcom/yandex/mobile/ads/impl/ar;

    .line 113
    .line 114
    new-instance v2, Lcom/yandex/mobile/ads/impl/pq1;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/f30;->d:Lcom/yandex/mobile/ads/impl/j1;

    .line 117
    .line 118
    iget v5, v0, Lcom/yandex/mobile/ads/impl/f30;->f:I

    .line 119
    .line 120
    invoke-direct {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/pq1;-><init>(Lcom/yandex/mobile/ads/impl/j1;I)V

    .line 121
    .line 122
    .line 123
    new-instance v19, Lcom/yandex/mobile/ads/impl/ae0;

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v4, "clickConnector"

    .line 135
    .line 136
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v4, "reporter"

    .line 140
    .line 141
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    instance-of v4, v8, Lcom/yandex/mobile/ads/impl/b02;

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    new-instance v9, Lcom/yandex/mobile/ads/impl/a02;

    .line 149
    .line 150
    move-object v10, v8

    .line 151
    check-cast v10, Lcom/yandex/mobile/ads/impl/b02;

    .line 152
    .line 153
    new-instance v15, Lcom/yandex/mobile/ads/impl/l41;

    .line 154
    .line 155
    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/l41;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v16, Lcom/yandex/mobile/ads/impl/r61;

    .line 159
    .line 160
    invoke-direct/range {v16 .. v16}, Lcom/yandex/mobile/ads/impl/r61;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lcom/yandex/mobile/ads/impl/eh;

    .line 164
    .line 165
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/r61;->b(Lcom/yandex/mobile/ads/impl/q61;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    move-object v11, v3

    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    move-object v14, v6

    .line 176
    invoke-direct/range {v9 .. v17}, Lcom/yandex/mobile/ads/impl/a02;-><init>(Lcom/yandex/mobile/ads/impl/b02;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/j41;Lcom/yandex/mobile/ads/impl/r61;Lcom/yandex/mobile/ads/impl/eh;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v10, p2

    .line 180
    .line 181
    move-object v11, v1

    .line 182
    move-object v12, v2

    .line 183
    move-object v2, v8

    .line 184
    move-object v7, v9

    .line 185
    move-object v5, v13

    .line 186
    move-object/from16 v3, p4

    .line 187
    .line 188
    move-object/from16 v4, p5

    .line 189
    .line 190
    :goto_2
    move-object/from16 v1, v19

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_1
    move-object v3, v1

    .line 194
    move-object v5, v13

    .line 195
    new-instance v1, Lcom/yandex/mobile/ads/impl/m51;

    .line 196
    .line 197
    new-instance v7, Lcom/yandex/mobile/ads/impl/l41;

    .line 198
    .line 199
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/l41;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lcom/yandex/mobile/ads/impl/r61;

    .line 203
    .line 204
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/r61;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v9, Lcom/yandex/mobile/ads/impl/eh;

    .line 208
    .line 209
    invoke-static/range {p3 .. p3}, Lcom/yandex/mobile/ads/impl/r61;->a(Lcom/yandex/mobile/ads/impl/q61;)Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-direct {v9, v4}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v10, p2

    .line 217
    .line 218
    move-object/from16 v4, p5

    .line 219
    .line 220
    move-object v12, v2

    .line 221
    move-object v11, v3

    .line 222
    move-object/from16 v2, p3

    .line 223
    .line 224
    move-object/from16 v3, p4

    .line 225
    .line 226
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/m51;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/j41;Lcom/yandex/mobile/ads/impl/r61;Lcom/yandex/mobile/ads/impl/eh;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v1

    .line 230
    goto :goto_2

    .line 231
    :goto_3
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ae0;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/uo;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/b10;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/f30;->c:Lcom/yandex/mobile/ads/impl/b10;

    .line 235
    .line 236
    const/4 v3, 0x4

    .line 237
    new-array v3, v3, [Lcom/yandex/mobile/ads/impl/b10;

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    aput-object v12, v3, v4

    .line 241
    .line 242
    const/4 v4, 0x1

    .line 243
    aput-object v18, v3, v4

    .line 244
    .line 245
    const/4 v4, 0x2

    .line 246
    aput-object v1, v3, v4

    .line 247
    .line 248
    const/4 v1, 0x3

    .line 249
    aput-object v2, v3, v1

    .line 250
    .line 251
    invoke-direct {v11, v3}, Lcom/yandex/mobile/ads/impl/ar;-><init>([Lcom/yandex/mobile/ads/impl/b10;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/yandex/mobile/ads/impl/e30;

    .line 255
    .line 256
    invoke-direct {v1, v10}, Lcom/yandex/mobile/ads/impl/e30;-><init>(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, Lcom/yandex/mobile/ads/impl/fr0;

    .line 260
    .line 261
    sget v3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 262
    .line 263
    invoke-direct {v2, v3, v11, v1}, Lcom/yandex/mobile/ads/impl/fr0;-><init>(ILcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/c10;)V

    .line 264
    .line 265
    .line 266
    return-object v2
.end method
