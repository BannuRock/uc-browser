.class public final synthetic Lvo0/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lvo0/b$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvo0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvo0/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvo0/b$a;->a:Lvo0/b$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.newsfeed.source.opera.model.OperaItem"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "item_id"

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
    const-string/jumbo v0, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "image_url_list"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "pubdate"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "publisher"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "publisher_icon"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "summary"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "tracking_url_prefix"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lvo0/b$a;->descriptor:Lk81/e;

    .line 65
    .line 66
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
    .locals 12

    .line 1
    sget-object v0, Lvo0/b;->q:[Lkotlin/Lazy;

    .line 2
    .line 3
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 4
    .line 5
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    aget-object v0, v0, v4

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Li81/c;

    .line 21
    .line 22
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    const/16 v10, 0x9

    .line 47
    .line 48
    new-array v10, v10, [Li81/c;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    aput-object v1, v10, v11

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput-object v2, v10, v1

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    aput-object v3, v10, v1

    .line 58
    .line 59
    aput-object v0, v10, v4

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    aput-object v5, v10, v0

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    aput-object v6, v10, v0

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    aput-object v7, v10, v0

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    aput-object v8, v10, v0

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    aput-object v9, v10, v0

    .line 76
    .line 77
    return-object v10
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 18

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
    sget-object v1, Lvo0/b$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lvo0/b;->q:[Lkotlin/Lazy;

    .line 15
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
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    packed-switch v4, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Li81/m;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Li81/m;-><init>(I)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    invoke-interface {v0, v1, v3, v4, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v5, v3

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    or-int/lit16 v7, v7, 0x100

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-interface {v0, v1, v4, v3, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v15, v3

    .line 64
    check-cast v15, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit16 v7, v7, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-interface {v0, v1, v4, v3, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v14, v3

    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit8 v7, v7, 0x40

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 83
    .line 84
    const/4 v4, 0x5

    .line 85
    invoke-interface {v0, v1, v4, v3, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v13, v3

    .line 90
    check-cast v13, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x20

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    invoke-interface {v0, v1, v4, v3, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v12, v3

    .line 103
    check-cast v12, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v7, v7, 0x10

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/4 v3, 0x3

    .line 109
    aget-object v4, v2, v3

    .line 110
    .line 111
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Li81/b;

    .line 116
    .line 117
    invoke-interface {v0, v1, v3, v4, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v11, v3

    .line 122
    check-cast v11, Ljava/util/List;

    .line 123
    .line 124
    or-int/lit8 v7, v7, 0x8

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 128
    .line 129
    const/4 v4, 0x2

    .line 130
    invoke-interface {v0, v1, v4, v3, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v10, v3

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit8 v7, v7, 0x4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_7
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-interface {v0, v1, v4, v3, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v9, v3

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x2

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_8
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    or-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_9
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x1

    .line 165
    move v6, v3

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lvo0/b;

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move-object/from16 v16, v5

    .line 176
    .line 177
    invoke-direct/range {v6 .. v17}, Lvo0/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm81/w1;)V

    .line 178
    .line 179
    .line 180
    return-object v6

    .line 181
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lvo0/b$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lvo0/b;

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
    sget-object v0, Lvo0/b$a;->descriptor:Lk81/e;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lvo0/b;->q:[Lkotlin/Lazy;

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
    iget-object v3, p2, Lvo0/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :goto_0
    iget-object v3, p2, Lvo0/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1, v0, v2, v3}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v3, p2, Lvo0/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    :goto_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 58
    .line 59
    iget-object v4, p2, Lvo0/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    const/4 v2, 0x2

    .line 65
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v3, p2, Lvo0/b;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    :goto_2
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 77
    .line 78
    iget-object v4, p2, Lvo0/b;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const/4 v2, 0x3

    .line 84
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    iget-object v3, p2, Lvo0/b;->d:Ljava/util/List;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    :goto_3
    aget-object v1, v1, v2

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Li81/i;

    .line 102
    .line 103
    iget-object v3, p2, Lvo0/b;->d:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1, v0, v2, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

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
    iget-object v2, p2, Lvo0/b;->e:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    :goto_4
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 121
    .line 122
    iget-object v3, p2, Lvo0/b;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    const/4 v1, 0x5

    .line 128
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    iget-object v2, p2, Lvo0/b;->f:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    :goto_5
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 140
    .line 141
    iget-object v3, p2, Lvo0/b;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    const/4 v1, 0x6

    .line 147
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    iget-object v2, p2, Lvo0/b;->g:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    :goto_6
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 159
    .line 160
    iget-object v3, p2, Lvo0/b;->g:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    const/4 v1, 0x7

    .line 166
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_e

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_e
    iget-object v2, p2, Lvo0/b;->h:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v2, :cond_f

    .line 176
    .line 177
    :goto_7
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 178
    .line 179
    iget-object v3, p2, Lvo0/b;->h:Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_10

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_10
    iget-object v2, p2, Lvo0/b;->i:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v2, :cond_11

    .line 196
    .line 197
    :goto_8
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 198
    .line 199
    iget-object p2, p2, Lvo0/b;->i:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p1, v0, v1, v2, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_11
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 205
    .line 206
    .line 207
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
