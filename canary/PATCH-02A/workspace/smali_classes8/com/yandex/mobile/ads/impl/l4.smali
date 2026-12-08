.class public final Lcom/yandex/mobile/ads/impl/l4;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/w2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/jm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/cn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/pc2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/pc2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/x2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/mobile/ads/impl/og2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/w2;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/pc2;)V
    .locals 10

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/impl/x2;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/x2;-><init>()V

    .line 2
    new-instance v9, Lcom/yandex/mobile/ads/impl/og2;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/gt;->d()Lcom/yandex/mobile/ads/impl/bv1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/bv1;->d()Lcom/yandex/mobile/ads/impl/on2;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/yandex/mobile/ads/impl/og2;-><init>(Lcom/yandex/mobile/ads/impl/fb2;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/yandex/mobile/ads/impl/l4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/w2;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/pc2;Lcom/yandex/mobile/ads/impl/x2;Lcom/yandex/mobile/ads/impl/og2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/w2;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/pc2;Lcom/yandex/mobile/ads/impl/x2;Lcom/yandex/mobile/ads/impl/og2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/gt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/w2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/jm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/cn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/pc2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/x2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/og2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/gt;",
            "Lcom/yandex/mobile/ads/impl/w2;",
            "Lcom/yandex/mobile/ads/impl/sj0;",
            "Lcom/yandex/mobile/ads/impl/jm0;",
            "Lcom/yandex/mobile/ads/impl/cn0;",
            "Lcom/yandex/mobile/ads/impl/pc2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/x2;",
            "Lcom/yandex/mobile/ads/impl/og2;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewsHolderManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackEventsListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreakPositionConverter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackerCreator"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/l4;->a:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/l4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/l4;->c:Lcom/yandex/mobile/ads/impl/w2;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/l4;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 10
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/l4;->e:Lcom/yandex/mobile/ads/impl/jm0;

    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/l4;->f:Lcom/yandex/mobile/ads/impl/cn0;

    .line 12
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/l4;->g:Lcom/yandex/mobile/ads/impl/pc2;

    .line 13
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/l4;->h:Lcom/yandex/mobile/ads/impl/x2;

    .line 14
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/l4;->i:Lcom/yandex/mobile/ads/impl/og2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zb2;)Lcom/yandex/mobile/ads/impl/k4;
    .locals 27
    .param p1    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/zb2<",
            "Lcom/yandex/mobile/ads/impl/go0;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/k4;"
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
    const-string v1, "videoAdInfo"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/l4;->h:Lcom/yandex/mobile/ads/impl/x2;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/l4;->c:Lcom/yandex/mobile/ads/impl/w2;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "adBreakPosition"

    .line 18
    .line 19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/yandex/mobile/ads/impl/ad2;->e:Lcom/yandex/mobile/ads/impl/ad2;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    sget-object v1, Lcom/yandex/mobile/ads/impl/ad2;->d:Lcom/yandex/mobile/ads/impl/ad2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lcom/yandex/mobile/ads/impl/ad2;->c:Lcom/yandex/mobile/ads/impl/ad2;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v1, Lcom/yandex/mobile/ads/impl/ad2;->b:Lcom/yandex/mobile/ads/impl/ad2;

    .line 53
    .line 54
    :goto_0
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/l4;->i:Lcom/yandex/mobile/ads/impl/og2;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l4;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v2, v1}, Lcom/yandex/mobile/ads/impl/og2;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/ad2;)Lcom/yandex/mobile/ads/impl/ng2;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    new-instance v8, Lcom/yandex/mobile/ads/impl/qd2;

    .line 63
    .line 64
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/qd2;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v13, Lcom/yandex/mobile/ads/impl/do0;

    .line 68
    .line 69
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/l4;->a:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/l4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/gt;->d()Lcom/yandex/mobile/ads/impl/bv1;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v15, v0, Lcom/yandex/mobile/ads/impl/l4;->e:Lcom/yandex/mobile/ads/impl/jm0;

    .line 78
    .line 79
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/l4;->f:Lcom/yandex/mobile/ads/impl/cn0;

    .line 80
    .line 81
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/l4;->b:Lcom/yandex/mobile/ads/impl/gt;

    .line 82
    .line 83
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/l4;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/l4;->g:Lcom/yandex/mobile/ads/impl/pc2;

    .line 86
    .line 87
    new-instance v3, Lcom/yandex/mobile/ads/impl/o3;

    .line 88
    .line 89
    sget-object v4, Lcom/yandex/mobile/ads/impl/ts;->h:Lcom/yandex/mobile/ads/impl/ts;

    .line 90
    .line 91
    invoke-direct {v3, v4, v14}, Lcom/yandex/mobile/ads/impl/o3;-><init>(Lcom/yandex/mobile/ads/impl/ts;Lcom/yandex/mobile/ads/impl/bv1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zb2;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/yandex/mobile/ads/impl/go0;

    .line 99
    .line 100
    new-instance v5, Lcom/yandex/mobile/ads/impl/co0;

    .line 101
    .line 102
    invoke-direct {v5, v4, v15}, Lcom/yandex/mobile/ads/impl/co0;-><init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/jm0;)V

    .line 103
    .line 104
    .line 105
    move-object v7, v5

    .line 106
    new-instance v5, Lcom/yandex/mobile/ads/impl/vo0;

    .line 107
    .line 108
    invoke-direct {v5, v11}, Lcom/yandex/mobile/ads/impl/vo0;-><init>(Lcom/yandex/mobile/ads/impl/cn0;)V

    .line 109
    .line 110
    .line 111
    new-instance v16, Lcom/yandex/mobile/ads/impl/uo0;

    .line 112
    .line 113
    move-object/from16 v17, v1

    .line 114
    .line 115
    new-instance v1, Lcom/yandex/mobile/ads/impl/tg2;

    .line 116
    .line 117
    invoke-direct {v1, v5}, Lcom/yandex/mobile/ads/impl/tg2;-><init>(Lcom/yandex/mobile/ads/impl/sg2;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v18, v7

    .line 121
    .line 122
    new-instance v7, Lcom/yandex/mobile/ads/impl/wo0;

    .line 123
    .line 124
    invoke-direct {v7, v8, v6, v2}, Lcom/yandex/mobile/ads/impl/wo0;-><init>(Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v26, v6

    .line 128
    .line 129
    move-object v6, v1

    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    move-object/from16 v16, v3

    .line 133
    .line 134
    move-object v3, v2

    .line 135
    move-object/from16 v2, v26

    .line 136
    .line 137
    move-object/from16 v26, v17

    .line 138
    .line 139
    move-object/from16 v17, v4

    .line 140
    .line 141
    move-object v4, v8

    .line 142
    move-object/from16 v8, v26

    .line 143
    .line 144
    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/uo0;-><init>(Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/tg2;Lcom/yandex/mobile/ads/impl/wo0;)V

    .line 145
    .line 146
    .line 147
    move-object v3, v10

    .line 148
    new-instance v10, Lcom/yandex/mobile/ads/impl/dd2;

    .line 149
    .line 150
    invoke-direct {v10}, Lcom/yandex/mobile/ads/impl/dd2;-><init>()V

    .line 151
    .line 152
    .line 153
    move-object v6, v11

    .line 154
    new-instance v11, Lcom/yandex/mobile/ads/impl/eo0;

    .line 155
    .line 156
    invoke-direct {v11, v8}, Lcom/yandex/mobile/ads/impl/eo0;-><init>(Lcom/yandex/mobile/ads/impl/pc2;)V

    .line 157
    .line 158
    .line 159
    new-instance v19, Lcom/yandex/mobile/ads/impl/v92;

    .line 160
    .line 161
    move-object v7, v12

    .line 162
    const/4 v12, 0x0

    .line 163
    move-object/from16 v20, v7

    .line 164
    .line 165
    move-object v7, v1

    .line 166
    move-object/from16 v1, v19

    .line 167
    .line 168
    move-object/from16 v19, v20

    .line 169
    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    move-object v8, v4

    .line 173
    move-object/from16 v4, v18

    .line 174
    .line 175
    move-object/from16 v18, v13

    .line 176
    .line 177
    move-object v13, v2

    .line 178
    move-object v2, v3

    .line 179
    move-object/from16 v3, v16

    .line 180
    .line 181
    move-object/from16 v16, v6

    .line 182
    .line 183
    move-object/from16 v6, p1

    .line 184
    .line 185
    invoke-direct/range {v1 .. v12}, Lcom/yandex/mobile/ads/impl/v92;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/wc2;Lcom/yandex/mobile/ads/impl/sg2;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/uf2;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/dd2;Lcom/yandex/mobile/ads/impl/pc2;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v6, v19

    .line 189
    .line 190
    move-object/from16 v19, v1

    .line 191
    .line 192
    move-object v1, v4

    .line 193
    move-object v4, v8

    .line 194
    move-object v8, v6

    .line 195
    move-object v12, v3

    .line 196
    move-object/from16 v6, v16

    .line 197
    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    move-object v7, v2

    .line 201
    new-instance v2, Lcom/yandex/mobile/ads/impl/kj0;

    .line 202
    .line 203
    invoke-direct {v2, v7}, Lcom/yandex/mobile/ads/impl/kj0;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/yandex/mobile/ads/impl/g5;

    .line 207
    .line 208
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/g5;-><init>()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    new-instance v7, Lcom/yandex/mobile/ads/impl/tn0;

    .line 214
    .line 215
    invoke-direct {v7, v2, v3}, Lcom/yandex/mobile/ads/impl/tn0;-><init>(Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 216
    .line 217
    .line 218
    new-instance v23, Lcom/yandex/mobile/ads/impl/rm0;

    .line 219
    .line 220
    move-object/from16 v22, v17

    .line 221
    .line 222
    move-object/from16 v17, v2

    .line 223
    .line 224
    move-object/from16 v2, v22

    .line 225
    .line 226
    move-object/from16 v22, v21

    .line 227
    .line 228
    move-object/from16 v21, v3

    .line 229
    .line 230
    move-object v3, v5

    .line 231
    move-object v5, v6

    .line 232
    move-object v6, v4

    .line 233
    move-object v4, v1

    .line 234
    move-object/from16 v1, v23

    .line 235
    .line 236
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/rm0;-><init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/qd2;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v4

    .line 240
    move-object v4, v6

    .line 241
    new-instance v6, Lcom/yandex/mobile/ads/impl/dm0;

    .line 242
    .line 243
    move-object/from16 v24, v1

    .line 244
    .line 245
    new-instance v1, Lcom/yandex/mobile/ads/impl/cc2;

    .line 246
    .line 247
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/cc2;-><init>(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v6, v2, v1}, Lcom/yandex/mobile/ads/impl/dm0;-><init>(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/cc2;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/yandex/mobile/ads/impl/xl0;

    .line 254
    .line 255
    invoke-direct {v1, v13}, Lcom/yandex/mobile/ads/impl/xl0;-><init>(Lcom/yandex/mobile/ads/impl/gt;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v25, v1

    .line 259
    .line 260
    move-object/from16 v1, v18

    .line 261
    .line 262
    move-object/from16 v18, v11

    .line 263
    .line 264
    move-object/from16 v11, v20

    .line 265
    .line 266
    move-object/from16 v20, v17

    .line 267
    .line 268
    move-object/from16 v17, v10

    .line 269
    .line 270
    move-object v10, v8

    .line 271
    move-object v8, v4

    .line 272
    move-object v4, v15

    .line 273
    move-object v15, v3

    .line 274
    move-object v3, v14

    .line 275
    move-object/from16 v14, v24

    .line 276
    .line 277
    move-object/from16 v24, v6

    .line 278
    .line 279
    move-object v6, v13

    .line 280
    move-object v13, v2

    .line 281
    move-object/from16 v2, v22

    .line 282
    .line 283
    move-object/from16 v22, v7

    .line 284
    .line 285
    move-object/from16 v7, p1

    .line 286
    .line 287
    invoke-direct/range {v1 .. v25}, Lcom/yandex/mobile/ads/impl/do0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bv1;Lcom/yandex/mobile/ads/impl/jm0;Lcom/yandex/mobile/ads/impl/cn0;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/ng2;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/pc2;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/co0;Lcom/yandex/mobile/ads/impl/vo0;Lcom/yandex/mobile/ads/impl/uf2;Lcom/yandex/mobile/ads/impl/dd2;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/v92;Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/tn0;Lcom/yandex/mobile/ads/impl/rm0;Lcom/yandex/mobile/ads/impl/dm0;Lcom/yandex/mobile/ads/impl/xl0;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v8

    .line 291
    new-instance v2, Lcom/yandex/mobile/ads/impl/k4;

    .line 292
    .line 293
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/l4;->d:Lcom/yandex/mobile/ads/impl/sj0;

    .line 294
    .line 295
    move-object v3, v1

    .line 296
    move-object v1, v2

    .line 297
    move-object v5, v8

    .line 298
    move-object v6, v9

    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/k4;-><init>(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/do0;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/qd2;Lcom/yandex/mobile/ads/impl/ng2;)V

    .line 302
    .line 303
    .line 304
    return-object v1
.end method
