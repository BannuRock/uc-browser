.class public final Lcom/yandex/mobile/ads/impl/h1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/e1;Landroid/content/Intent;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/c1;)Lcom/yandex/mobile/ads/impl/m1;
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/v1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rootLayout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "listener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventController"

    .line 17
    .line 18
    move-object/from16 v7, p4

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "intent"

    .line 24
    .line 25
    move-object/from16 v4, p5

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "window"

    .line 31
    .line 32
    move-object/from16 v4, p6

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p7, :cond_4

    .line 39
    .line 40
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/c1;->c()Lcom/yandex/mobile/ads/impl/o8;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/c1;->b()Lcom/yandex/mobile/ads/impl/o3;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/c1;->e()Lcom/yandex/mobile/ads/impl/q61;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/c1;->g()Lcom/yandex/mobile/ads/impl/gv1;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    move-object v9, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v9, v0

    .line 61
    :goto_0
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/o8;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v9, v0

    .line 71
    :goto_1
    if-eqz v6, :cond_3

    .line 72
    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/fd0;

    .line 83
    .line 84
    invoke-direct {v0, v5, v9, v6}, Lcom/yandex/mobile/ads/impl/fd0;-><init>(Lcom/yandex/mobile/ads/impl/o8;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/gv1;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v0

    .line 88
    new-instance v0, Lcom/yandex/mobile/ads/impl/g1;

    .line 89
    .line 90
    new-instance v6, Lcom/yandex/mobile/ads/impl/lf1;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fd0;->a()Lcom/yandex/mobile/ads/impl/o8;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {v6, p1, v4, p3}, Lcom/yandex/mobile/ads/impl/lf1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/v1;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lcom/yandex/mobile/ads/impl/wc0;

    .line 100
    .line 101
    invoke-direct {v7, p1}, Lcom/yandex/mobile/ads/impl/wc0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/yandex/mobile/ads/impl/id0;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/fd0;->a()Lcom/yandex/mobile/ads/impl/o8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/o8;->n()Lcom/yandex/mobile/ads/impl/ts;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-direct {v8, v4}, Lcom/yandex/mobile/ads/impl/id0;-><init>(Lcom/yandex/mobile/ads/impl/ts;)V

    .line 115
    .line 116
    .line 117
    move-object v1, p1

    .line 118
    move-object v2, p2

    .line 119
    move-object v3, p3

    .line 120
    move-object/from16 v4, p6

    .line 121
    .line 122
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/g1;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/v1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/fd0;Lcom/yandex/mobile/ads/impl/lf1;Lcom/yandex/mobile/ads/impl/wc0;Lcom/yandex/mobile/ads/impl/id0;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual/range {p7 .. p7}, Lcom/yandex/mobile/ads/impl/c1;->f()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    new-instance v0, Lcom/yandex/mobile/ads/impl/k1;

    .line 133
    .line 134
    new-instance v10, Lcom/yandex/mobile/ads/impl/wc0;

    .line 135
    .line 136
    invoke-direct {v10, p1}, Lcom/yandex/mobile/ads/impl/wc0;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    new-instance v11, Lcom/yandex/mobile/ads/impl/id0;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/o3;->b()Lcom/yandex/mobile/ads/impl/ts;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v11, v2}, Lcom/yandex/mobile/ads/impl/id0;-><init>(Lcom/yandex/mobile/ads/impl/ts;)V

    .line 146
    .line 147
    .line 148
    move-object v1, p1

    .line 149
    move-object v2, p2

    .line 150
    move-object v6, p3

    .line 151
    move-object/from16 v3, p6

    .line 152
    .line 153
    invoke-direct/range {v0 .. v11}, Lcom/yandex/mobile/ads/impl/k1;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/v1;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/o3;ILcom/yandex/mobile/ads/impl/wc0;Lcom/yandex/mobile/ads/impl/id0;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-object v0
.end method
