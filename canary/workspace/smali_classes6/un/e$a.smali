.class public final synthetic Lun/e$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Li81/c;

.field private final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Lm81/o1;

    const-string v1, "com.uc.base.platform.ai.chat.model.ChatCompletionChunk"

    const/16 v2, 0x8

    invoke-direct {v0, v1, p0, v2}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    const-string v1, "id"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "choices"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "created"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "model"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "object"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "service_tier"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "system_fingerprint"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    const-string v1, "originJson"

    invoke-virtual {v0, v1, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lun/e$a;->descriptor:Lk81/e;

    return-void
.end method

.method public constructor <init>(Li81/c;)V
    .locals 1
    .param p1    # Li81/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li81/c;",
            ")V"
        }
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lun/e$a;-><init>()V

    iput-object p1, p0, Lun/e$a;->a:Li81/c;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Li81/c;
    .locals 10

    .line 1
    sget-object v0, Lm81/a2;->a:Lm81/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lm81/e;

    .line 8
    .line 9
    sget-object v3, Lun/f;->Companion:Lun/f$b;

    .line 10
    .line 11
    iget-object v4, p0, Lun/e$a;->a:Li81/c;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lun/f$b;->serializer(Li81/c;)Li81/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Lm81/e;-><init>(Li81/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 25
    .line 26
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v8, 0x8

    .line 51
    .line 52
    new-array v8, v8, [Li81/c;

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    aput-object v1, v8, v9

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v2, v8, v1

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v3, v8, v1

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput-object v4, v8, v1

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    aput-object v5, v8, v1

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    aput-object v6, v8, v1

    .line 71
    .line 72
    const/4 v1, 0x6

    .line 73
    aput-object v7, v8, v1

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    aput-object v0, v8, v1

    .line 77
    .line 78
    return-object v8
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "decoder"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lun/e$a;->descriptor:Lk81/e;

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v8, v5

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ll81/c;->n(Lk81/e;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    packed-switch v6, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v1, Li81/m;

    .line 37
    .line 38
    invoke-direct {v1, v6}, Li81/m;-><init>(I)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :pswitch_0
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    invoke-interface {v1, v2, v4, v6, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v15, v4

    .line 50
    check-cast v15, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v7, v7, 0x80

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 56
    .line 57
    const/4 v6, 0x6

    .line 58
    invoke-interface {v1, v2, v6, v4, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v14, v4

    .line 63
    check-cast v14, Ljava/lang/String;

    .line 64
    .line 65
    or-int/lit8 v7, v7, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    invoke-interface {v1, v2, v6, v4, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v13, v4

    .line 76
    check-cast v13, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit8 v7, v7, 0x20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 82
    .line 83
    const/4 v6, 0x4

    .line 84
    invoke-interface {v1, v2, v6, v4, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Ljava/lang/String;

    .line 90
    .line 91
    or-int/lit8 v7, v7, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-interface {v1, v2, v6, v4, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object v11, v4

    .line 102
    check-cast v11, Ljava/lang/String;

    .line 103
    .line 104
    or-int/lit8 v7, v7, 0x8

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_5
    sget-object v4, Lm81/w0;->a:Lm81/w0;

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    invoke-interface {v1, v2, v6, v4, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v10, v4

    .line 115
    check-cast v10, Ljava/lang/Long;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    new-instance v4, Lm81/e;

    .line 121
    .line 122
    sget-object v6, Lun/f;->Companion:Lun/f$b;

    .line 123
    .line 124
    iget-object v3, v0, Lun/e$a;->a:Li81/c;

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Lun/f$b;->serializer(Li81/c;)Li81/c;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v4, v3}, Lm81/e;-><init>(Li81/c;)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    invoke-interface {v1, v2, v3, v4, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v9, v4

    .line 139
    check-cast v9, Ljava/util/List;

    .line 140
    .line 141
    or-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_7
    const/4 v3, 0x1

    .line 145
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-interface {v1, v2, v6, v4, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v8, v4

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    or-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_8
    const/4 v3, 0x1

    .line 160
    const/4 v6, 0x0

    .line 161
    move v5, v6

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v2}, Ll81/c;->c(Lk81/e;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lun/e;

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    invoke-direct/range {v6 .. v16}, Lun/e;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm81/w1;)V

    .line 172
    .line 173
    .line 174
    return-object v6

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lun/e$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lun/e;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lun/e$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/e;->Companion:Lun/e$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p2, Lun/e;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 34
    .line 35
    iget-object v3, p2, Lun/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p2, Lun/e;->b:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_1
    new-instance v2, Lm81/e;

    .line 53
    .line 54
    sget-object v3, Lun/f;->Companion:Lun/f$b;

    .line 55
    .line 56
    iget-object v4, p0, Lun/e$a;->a:Li81/c;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lun/f$b;->serializer(Li81/c;)Li81/c;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v2, v3}, Lm81/e;-><init>(Li81/c;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p2, Lun/e;->b:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    const/4 v1, 0x2

    .line 71
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v2, p2, Lun/e;->c:Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    :goto_2
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 83
    .line 84
    iget-object v3, p2, Lun/e;->c:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    const/4 v1, 0x3

    .line 90
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object v2, p2, Lun/e;->d:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    :goto_3
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 102
    .line 103
    iget-object v3, p2, Lun/e;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    const/4 v1, 0x4

    .line 109
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    iget-object v2, p2, Lun/e;->e:Ljava/lang/String;

    .line 117
    .line 118
    const-string v3, "chat.completion.chunk"

    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    :goto_4
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 127
    .line 128
    iget-object v3, p2, Lun/e;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    const/4 v1, 0x5

    .line 134
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    iget-object v2, p2, Lun/e;->f:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_b

    .line 144
    .line 145
    :goto_5
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 146
    .line 147
    iget-object v3, p2, Lun/e;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    const/4 v1, 0x6

    .line 153
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_c

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    iget-object v2, p2, Lun/e;->g:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    :goto_6
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 165
    .line 166
    iget-object v3, p2, Lun/e;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    const/4 v1, 0x7

    .line 172
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_e

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_e
    iget-object v2, p2, Lun/e;->h:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v2, :cond_f

    .line 182
    .line 183
    :goto_7
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 184
    .line 185
    iget-object p2, p2, Lun/e;->h:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {p1, v0, v1, v2, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_f
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final typeParametersSerializers()[Li81/c;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Li81/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lun/e$a;->a:Li81/c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
