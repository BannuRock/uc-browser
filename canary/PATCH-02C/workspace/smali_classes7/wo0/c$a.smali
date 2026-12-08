.class public final synthetic Lwo0/c$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lwo0/c$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwo0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lwo0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwo0/c$a;->a:Lwo0/c$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.newsfeed.source.scrolllink.model.ScrollLinkItem"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "country"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "contentType"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "images"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "source"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "publishTime"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "videoTime"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, "likeCount"

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "viewCount"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    sput-object v1, Lwo0/c$a;->descriptor:Lk81/e;

    .line 77
    .line 78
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


# virtual methods
.method public final childSerializers()[Li81/c;
    .locals 11

    .line 1
    sget-object v0, Lwo0/c;->t:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lm81/n0;->a:Lm81/n0;

    .line 4
    .line 5
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 6
    .line 7
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v5, 0x5

    .line 20
    aget-object v0, v0, v5

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Li81/c;

    .line 27
    .line 28
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v6, Lwo0/d$a;->a:Lwo0/d$a;

    .line 33
    .line 34
    invoke-static {v6}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    const/16 v9, 0xb

    .line 47
    .line 48
    new-array v9, v9, [Li81/c;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    aput-object v1, v9, v10

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    aput-object v3, v9, v10

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput-object v4, v9, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput-object v1, v9, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput-object v2, v9, v3

    .line 64
    .line 65
    aput-object v0, v9, v5

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v6, v9, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v7, v9, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v8, v9, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object v1, v9, v0

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    aput-object v1, v9, v0

    .line 84
    .line 85
    return-object v9
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lwo0/c$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lwo0/c;->t:[Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v9, v5

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Li81/m;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Li81/m;-><init>(I)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_0
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-interface {v0, v1, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    or-int/lit16 v7, v7, 0x400

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/16 v4, 0x9

    .line 56
    .line 57
    invoke-interface {v0, v1, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    or-int/lit16 v7, v7, 0x200

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    sget-object v4, Lm81/n0;->a:Lm81/n0;

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-interface {v0, v1, v3, v4, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v5, v3

    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    or-int/lit16 v7, v7, 0x100

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    invoke-interface {v0, v1, v4, v3, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v15, v3

    .line 86
    check-cast v15, Ljava/lang/Integer;

    .line 87
    .line 88
    or-int/lit16 v7, v7, 0x80

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v3, Lwo0/d$a;->a:Lwo0/d$a;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-interface {v0, v1, v4, v3, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v14, v3

    .line 99
    check-cast v14, Lwo0/d;

    .line 100
    .line 101
    or-int/lit8 v7, v7, 0x40

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    const/4 v3, 0x5

    .line 105
    aget-object v4, v2, v3

    .line 106
    .line 107
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Li81/b;

    .line 112
    .line 113
    invoke-interface {v0, v1, v3, v4, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v13, v3

    .line 118
    check-cast v13, Ljava/util/List;

    .line 119
    .line 120
    or-int/lit8 v7, v7, 0x20

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    invoke-interface {v0, v1, v4, v3, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v12, v3

    .line 131
    check-cast v12, Ljava/lang/String;

    .line 132
    .line 133
    or-int/lit8 v7, v7, 0x10

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_7
    const/4 v3, 0x3

    .line 137
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    or-int/lit8 v7, v7, 0x8

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_8
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-interface {v0, v1, v4, v3, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v10, v3

    .line 152
    check-cast v10, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit8 v7, v7, 0x4

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    invoke-interface {v0, v1, v4, v3, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Ljava/lang/String;

    .line 166
    .line 167
    or-int/lit8 v7, v7, 0x2

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_a
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    or-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_b
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x1

    .line 183
    move v6, v3

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lwo0/c;

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    move-object/from16 v16, v5

    .line 194
    .line 195
    invoke-direct/range {v6 .. v19}, Lwo0/c;-><init>(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lwo0/d;Ljava/lang/Integer;Ljava/lang/Integer;IILm81/w1;)V

    .line 196
    .line 197
    .line 198
    return-object v6

    .line 199
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    sget-object v0, Lwo0/c$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lwo0/c;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lwo0/c$a;->descriptor:Lk81/e;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lwo0/c;->t:[Lkotlin/Lazy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v3, p2, Lwo0/c;->a:I

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    iget v3, p2, Lwo0/c;->a:I

    .line 35
    .line 36
    invoke-interface {p1, v2, v3, v0}, Ll81/d;->F(IILk81/e;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v3, p2, Lwo0/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    :goto_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 52
    .line 53
    iget-object v4, p2, Lwo0/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    const/4 v2, 0x2

    .line 59
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-object v3, p2, Lwo0/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    :goto_2
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 71
    .line 72
    iget-object v4, p2, Lwo0/c;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    const/4 v2, 0x3

    .line 78
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget v3, p2, Lwo0/c;->d:I

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    :goto_3
    iget v3, p2, Lwo0/c;->d:I

    .line 90
    .line 91
    invoke-interface {p1, v2, v3, v0}, Ll81/d;->F(IILk81/e;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    const/4 v2, 0x4

    .line 95
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    iget-object v3, p2, Lwo0/c;->e:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v3, :cond_9

    .line 105
    .line 106
    :goto_4
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 107
    .line 108
    iget-object v4, p2, Lwo0/c;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    const/4 v2, 0x5

    .line 114
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    iget-object v3, p2, Lwo0/c;->f:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    :goto_5
    aget-object v1, v1, v2

    .line 126
    .line 127
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Li81/i;

    .line 132
    .line 133
    iget-object v3, p2, Lwo0/c;->f:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1, v0, v2, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    const/4 v1, 0x6

    .line 139
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_c

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_c
    iget-object v2, p2, Lwo0/c;->g:Lwo0/d;

    .line 147
    .line 148
    if-eqz v2, :cond_d

    .line 149
    .line 150
    :goto_6
    sget-object v2, Lwo0/d$a;->a:Lwo0/d$a;

    .line 151
    .line 152
    iget-object v3, p2, Lwo0/c;->g:Lwo0/d;

    .line 153
    .line 154
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_d
    const/4 v1, 0x7

    .line 158
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_e

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_e
    iget-object v2, p2, Lwo0/c;->h:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v2, :cond_f

    .line 168
    .line 169
    :goto_7
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 170
    .line 171
    iget-object v3, p2, Lwo0/c;->h:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_10
    iget-object v2, p2, Lwo0/c;->i:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v2, :cond_11

    .line 188
    .line 189
    :goto_8
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 190
    .line 191
    iget-object v3, p2, Lwo0/c;->i:Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_11
    const/16 v1, 0x9

    .line 197
    .line 198
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_12
    iget v2, p2, Lwo0/c;->j:I

    .line 206
    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    :goto_9
    iget v2, p2, Lwo0/c;->j:I

    .line 210
    .line 211
    invoke-interface {p1, v1, v2, v0}, Ll81/d;->F(IILk81/e;)V

    .line 212
    .line 213
    .line 214
    :cond_13
    const/16 v1, 0xa

    .line 215
    .line 216
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_14

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_14
    iget v2, p2, Lwo0/c;->k:I

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    :goto_a
    iget p2, p2, Lwo0/c;->k:I

    .line 228
    .line 229
    invoke-interface {p1, v1, p2, v0}, Ll81/d;->F(IILk81/e;)V

    .line 230
    .line 231
    .line 232
    :cond_15
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final typeParametersSerializers()[Li81/c;
    .locals 1

    .line 1
    sget-object v0, Lm81/m1;->b:[Li81/c;

    .line 2
    .line 3
    return-object v0
.end method
