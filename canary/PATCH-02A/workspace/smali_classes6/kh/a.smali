.class public final Lkh/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lxn/d;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lkh/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 4

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "custom"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljh/d;->a:Ljh/d;

    .line 24
    .line 25
    iget-object v2, p2, Lym/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljh/d;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lkotlin/Pair;

    .line 37
    .line 38
    new-instance v2, Lcom/uc/base/platform/ai/chat/custom/o;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2}, Lcom/uc/base/platform/ai/chat/custom/o;-><init>(Landroid/content/Context;Lym/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/uc/base/platform/ai/chat/custom/c;

    .line 44
    .line 45
    invoke-direct {v3, v1, p1, p2, p3}, Lcom/uc/base/platform/ai/chat/custom/c;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final b(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 2

    .line 1
    const-string v0, "title_bar"

    .line 2
    .line 3
    const-string v1, "vModelName"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "openContext"

    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "scope"

    .line 19
    .line 20
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d(Landroid/app/Activity;Lym/c;Lz71/c;)Lkotlin/Pair;
    .locals 3

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "loading"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkotlin/Pair;

    .line 24
    .line 25
    new-instance v2, Loh/b;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Loh/b;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Loh/e;

    .line 31
    .line 32
    invoke-direct {p1, v1, p2, p3}, Loh/e;-><init>(Ljava/lang/String;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final e(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 3

    .line 1
    const-string v0, "vModelName"

    .line 2
    .line 3
    const-string v1, "content"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "activity"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "openContext"

    .line 14
    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scope"

    .line 19
    .line 20
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljh/d;->a:Ljh/d;

    .line 24
    .line 25
    iget-object v2, p2, Lym/c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljh/d;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/uc/base/platform/ai/chat/content/w;

    .line 37
    .line 38
    invoke-direct {v0, p1, p2}, Lcom/uc/base/platform/ai/chat/content/w;-><init>(Landroid/content/Context;Lym/c;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/uc/application/chat/cueme/chatlist/j;

    .line 42
    .line 43
    invoke-direct {v2, v1, p1, p2, p3}, Lcom/uc/application/chat/cueme/chatlist/j;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final f(Landroid/app/Activity;Lym/c;Lkotlinx/coroutines/d0;)Lkotlin/Pair;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "vModelName"

    .line 8
    .line 9
    const-string v4, "input_bar"

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "activity"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "openContext"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "scope"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/uc/base/platform/ai/chat/input/n1;

    .line 30
    .line 31
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/16 v3, 0x7d0

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    const/high16 v3, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    const-string v3, "#E6333333"

    .line 48
    .line 49
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    sget-object v3, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 58
    .line 59
    const-string v3, "constant_white30"

    .line 60
    .line 61
    invoke-static {v3}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    sget-object v3, Lkh/d;->a:Lkh/d;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/16 v3, 0xbb3

    .line 75
    .line 76
    invoke-static {v3}, Lkh/d;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/16 v3, 0xbb4

    .line 81
    .line 82
    invoke-static {v3}, Lkh/d;->a(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    const/16 v3, 0xbb5

    .line 87
    .line 88
    invoke-static {v3}, Lkh/d;->a(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    move-object/from16 v3, p0

    .line 93
    .line 94
    iget-object v7, v3, Lkh/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    const-string v8, "auto_toggle_prompt_idea"

    .line 97
    .line 98
    invoke-static {v7, v8}, Lfi0/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "1"

    .line 103
    .line 104
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v7, "cueme_auto_toggle_prompt_idea"

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static {v7, v8}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v24

    .line 123
    const/16 v7, 0xbb6

    .line 124
    .line 125
    invoke-static {v7}, Lkh/d;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v25

    .line 129
    const/16 v7, 0xbb7

    .line 130
    .line 131
    invoke-static {v7}, Lkh/d;->a(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v26

    .line 135
    const/16 v7, 0xbb8

    .line 136
    .line 137
    invoke-static {v7}, Lkh/d;->a(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v27

    .line 141
    const/16 v7, 0xbb2

    .line 142
    .line 143
    invoke-static {v7}, Lkh/d;->a(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v28

    .line 147
    new-instance v7, Llh/a;

    .line 148
    .line 149
    invoke-direct {v7, v0}, Llh/a;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const v30, 0x220c0

    .line 153
    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const-string v17, "AI generation"

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    move-object/from16 v29, v7

    .line 166
    .line 167
    move-object v7, v6

    .line 168
    move-object v8, v6

    .line 169
    move-object v10, v9

    .line 170
    move-object v15, v6

    .line 171
    invoke-direct/range {v5 .. v31}, Lcom/uc/base/platform/ai/chat/input/n1;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lkotlin/Pair;

    .line 175
    .line 176
    new-instance v7, Lnh/a;

    .line 177
    .line 178
    invoke-direct {v7, v0, v1, v5}, Lnh/a;-><init>(Landroid/app/Activity;Lym/c;Lcom/uc/base/platform/ai/chat/input/n1;)V

    .line 179
    .line 180
    .line 181
    new-instance v5, Lnh/c;

    .line 182
    .line 183
    invoke-direct {v5, v4, v0, v1, v2}, Lnh/c;-><init>(Ljava/lang/String;Landroid/content/Context;Lym/c;Lkotlinx/coroutines/d0;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v6
.end method
