.class public final Lcom/yandex/mobile/ads/impl/de0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFullscreenNativeContentControllerCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FullscreenNativeContentControllerCreator.kt\ncom/monetization/ads/fullscreen/template/FullscreenNativeContentControllerCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,121:1\n766#2:122\n857#2,2:123\n1#3:125\n*S KotlinDebug\n*F\n+ 1 FullscreenNativeContentControllerCreator.kt\ncom/monetization/ads/fullscreen/template/FullscreenNativeContentControllerCreator\n*L\n75#1:122\n75#1:123,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/st;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/lr0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/l3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/e1;ILcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/o3;)V
    .locals 11

    move-object/from16 v6, p7

    .line 1
    new-instance v8, Lcom/yandex/mobile/ads/impl/u81;

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vd0;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/pw1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ju1;

    move-result-object v1

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/vd0;-><init>(Lcom/yandex/mobile/ads/impl/ju1;)V

    .line 5
    invoke-direct {v8, v6, v0}, Lcom/yandex/mobile/ads/impl/u81;-><init>(Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/vd0;)V

    .line 6
    new-instance v9, Lcom/yandex/mobile/ads/impl/lr0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v7, p8

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/lr0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/e1;ILcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/o3;)V

    .line 7
    new-instance v10, Lcom/yandex/mobile/ads/impl/l3;

    invoke-direct {v10, v6}, Lcom/yandex/mobile/ads/impl/l3;-><init>(Lcom/yandex/mobile/ads/impl/v1;)V

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/yandex/mobile/ads/impl/de0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/lr0;Lcom/yandex/mobile/ads/impl/l3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/lr0;Lcom/yandex/mobile/ads/impl/l3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/v1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/o3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/lr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/l3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 9
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adResponse"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "contentCloseListener"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "eventController"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adActivityListener"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adConfiguration"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adEventListener"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "layoutDesignsControllerCreator"

    invoke-static {p9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adCompleteListenerCreator"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/de0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 12
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/de0;->b:Landroid/view/ViewGroup;

    .line 13
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/de0;->c:Lcom/yandex/mobile/ads/impl/zr;

    .line 14
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/de0;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 15
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/de0;->e:Lcom/yandex/mobile/ads/impl/st;

    .line 16
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/de0;->f:Lcom/yandex/mobile/ads/impl/lr0;

    .line 17
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/de0;->g:Lcom/yandex/mobile/ads/impl/l3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;)Lcom/yandex/mobile/ads/impl/yd0;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    move-object/from16 v5, p3

    .line 8
    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "nativeAdPrivate"

    .line 15
    .line 16
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "contentCloseListener"

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yandex/mobile/ads/impl/z20;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/de0;->d:Lcom/yandex/mobile/ads/impl/o3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o3;->q()Lcom/yandex/mobile/ads/impl/bv1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/yandex/mobile/ads/impl/bv1;->c()Lcom/yandex/mobile/ads/impl/s01;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Lcom/yandex/mobile/ads/impl/h30;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/h30;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/yandex/mobile/ads/impl/n30;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/n30;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/z20;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/h30;Lcom/yandex/mobile/ads/impl/n30;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lcom/yandex/mobile/ads/impl/ks1;

    .line 50
    .line 51
    invoke-direct {v7, v2, v3, v5}, Lcom/yandex/mobile/ads/impl/ks1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/z20;Lcom/yandex/mobile/ads/impl/zr;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/de0;->g:Lcom/yandex/mobile/ads/impl/l3;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/de0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v7}, Lcom/yandex/mobile/ads/impl/l3;->a(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/ks1;)Lcom/yandex/mobile/ads/impl/y1;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/q61;->c()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v6, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object v10, v8

    .line 89
    check-cast v10, Lcom/yandex/mobile/ads/impl/b30;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/b30;->e()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lcom/yandex/mobile/ads/impl/h10;->c:Lcom/yandex/mobile/ads/impl/h10;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/h10;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_0

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object v6, v3

    .line 112
    :cond_2
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/q61;->c()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-interface {v1, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    move-object v10, v8

    .line 137
    check-cast v10, Lcom/yandex/mobile/ads/impl/b30;

    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/b30;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v11, Lcom/yandex/mobile/ads/impl/h10;->d:Lcom/yandex/mobile/ads/impl/h10;

    .line 144
    .line 145
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/h10;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object v8, v3

    .line 157
    :goto_1
    check-cast v8, Lcom/yandex/mobile/ads/impl/b30;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object v8, v3

    .line 161
    :goto_2
    invoke-interface {v4}, Lcom/yandex/mobile/ads/impl/q61;->a()Lcom/yandex/mobile/ads/impl/y61;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/y61;->a()Lcom/yandex/mobile/ads/impl/g6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v12, v1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v12, v3

    .line 174
    :goto_3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/de0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o8;->x()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v10, Lcom/yandex/mobile/ads/impl/e10;->c:Lcom/yandex/mobile/ads/impl/e10;

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/e10;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    if-eqz v12, :cond_9

    .line 193
    .line 194
    instance-of v1, v4, Lcom/yandex/mobile/ads/impl/b02;

    .line 195
    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    if-eqz v8, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-object v12, v5

    .line 202
    move-object v1, v6

    .line 203
    move-object v5, v7

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    :goto_4
    new-instance v1, Lcom/yandex/mobile/ads/impl/j6;

    .line 206
    .line 207
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/de0;->e:Lcom/yandex/mobile/ads/impl/st;

    .line 208
    .line 209
    move-object v10, v7

    .line 210
    move-object v7, v8

    .line 211
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/de0;->b:Landroid/view/ViewGroup;

    .line 212
    .line 213
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/de0;->f:Lcom/yandex/mobile/ads/impl/lr0;

    .line 214
    .line 215
    new-instance v13, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 216
    .line 217
    invoke-direct {v13, v2}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    new-instance v14, Lcom/yandex/mobile/ads/impl/x1;

    .line 221
    .line 222
    invoke-direct {v14, v4, v5, v3}, Lcom/yandex/mobile/ads/impl/x1;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;)V

    .line 223
    .line 224
    .line 225
    new-instance v15, Lcom/yandex/mobile/ads/impl/xl1;

    .line 226
    .line 227
    invoke-direct {v15}, Lcom/yandex/mobile/ads/impl/xl1;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v16, Lcom/yandex/mobile/ads/impl/aq;

    .line 231
    .line 232
    invoke-direct/range {v16 .. v16}, Lcom/yandex/mobile/ads/impl/aq;-><init>()V

    .line 233
    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    new-instance v1, Lcom/yandex/mobile/ads/impl/zr1;

    .line 238
    .line 239
    new-instance v2, Lcom/yandex/mobile/ads/impl/o52;

    .line 240
    .line 241
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/o52;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v2}, Lcom/yandex/mobile/ads/impl/zr1;-><init>(Lcom/yandex/mobile/ads/impl/o52;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v17

    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    move-object v1, v2

    .line 252
    move-object v2, v4

    .line 253
    move-object v4, v3

    .line 254
    move-object v3, v2

    .line 255
    move-object v2, v10

    .line 256
    move-object v10, v5

    .line 257
    move-object v5, v2

    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    invoke-direct/range {v1 .. v17}, Lcom/yandex/mobile/ads/impl/j6;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/ks1;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/b30;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/y1;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/lr0;Lcom/yandex/mobile/ads/impl/g6;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lcom/yandex/mobile/ads/impl/x1;Lcom/yandex/mobile/ads/impl/xl1;Lcom/yandex/mobile/ads/impl/aq;Lcom/yandex/mobile/ads/impl/zr1;)V

    .line 261
    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_9
    move-object v12, v5

    .line 265
    move-object v5, v7

    .line 266
    move-object v1, v6

    .line 267
    :goto_5
    new-instance v6, Lcom/yandex/mobile/ads/impl/vm1;

    .line 268
    .line 269
    invoke-direct {v6, v9}, Lcom/yandex/mobile/ads/impl/vm1;-><init>(Lcom/yandex/mobile/ads/impl/y1;)V

    .line 270
    .line 271
    .line 272
    new-instance v13, Lcom/yandex/mobile/ads/impl/f52;

    .line 273
    .line 274
    new-instance v14, Lcom/yandex/mobile/ads/impl/xl1;

    .line 275
    .line 276
    invoke-direct {v14}, Lcom/yandex/mobile/ads/impl/xl1;-><init>()V

    .line 277
    .line 278
    .line 279
    new-instance v15, Lcom/yandex/mobile/ads/impl/vy1;

    .line 280
    .line 281
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/de0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 282
    .line 283
    invoke-direct {v15, v2}, Lcom/yandex/mobile/ads/impl/vy1;-><init>(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/yandex/mobile/ads/impl/zy1;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/de0;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 289
    .line 290
    invoke-direct {v2, v4}, Lcom/yandex/mobile/ads/impl/zy1;-><init>(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 291
    .line 292
    .line 293
    new-instance v17, Lcom/yandex/mobile/ads/impl/yy1;

    .line 294
    .line 295
    invoke-direct/range {v17 .. v17}, Lcom/yandex/mobile/ads/impl/yy1;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v18, Lcom/yandex/mobile/ads/impl/aq;

    .line 299
    .line 300
    invoke-direct/range {v18 .. v18}, Lcom/yandex/mobile/ads/impl/aq;-><init>()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    invoke-direct/range {v13 .. v18}, Lcom/yandex/mobile/ads/impl/f52;-><init>(Lcom/yandex/mobile/ads/impl/xl1;Lcom/yandex/mobile/ads/impl/z1;Lcom/yandex/mobile/ads/impl/mz;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/aq;)V

    .line 306
    .line 307
    .line 308
    move-object v2, v1

    .line 309
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/de0;->f:Lcom/yandex/mobile/ads/impl/lr0;

    .line 310
    .line 311
    move-object v4, v3

    .line 312
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/de0;->b:Landroid/view/ViewGroup;

    .line 313
    .line 314
    move-object v7, v5

    .line 315
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/de0;->e:Lcom/yandex/mobile/ads/impl/st;

    .line 316
    .line 317
    new-instance v9, Lcom/yandex/mobile/ads/impl/az1;

    .line 318
    .line 319
    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/az1;-><init>()V

    .line 320
    .line 321
    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/yandex/mobile/ads/impl/b30;

    .line 329
    .line 330
    move-object v10, v2

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move-object v10, v4

    .line 333
    :goto_6
    const/4 v11, 0x0

    .line 334
    move-object/from16 v2, p1

    .line 335
    .line 336
    move-object/from16 v4, p2

    .line 337
    .line 338
    move-object v8, v13

    .line 339
    invoke-virtual/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/lr0;->a(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/k3;Lcom/yandex/mobile/ads/impl/ks1;Lcom/yandex/mobile/ads/impl/f52;Lcom/yandex/mobile/ads/impl/l20;Lcom/yandex/mobile/ads/impl/b30;Lcom/yandex/mobile/ads/impl/m6;)Lcom/yandex/mobile/ads/impl/kr0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lcom/yandex/mobile/ads/impl/ce0;

    .line 344
    .line 345
    invoke-direct {v2, v1, v12}, Lcom/yandex/mobile/ads/impl/ce0;-><init>(Lcom/yandex/mobile/ads/impl/kr0;Lcom/yandex/mobile/ads/impl/zr;)V

    .line 346
    .line 347
    .line 348
    return-object v2
.end method
