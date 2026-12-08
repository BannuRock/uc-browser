.class public final Ls9/f1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/f1$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/f1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/f1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/f1$a;->a:Ls9/f1$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.ClickCoordinate"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "x0"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "y0"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "x"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "y"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "d"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "r"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "t"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "sw"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "sh"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "e"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "ct"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "ucd"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ls9/f1$a;->b:Lm81/o1;

    .line 80
    .line 81
    return-void
.end method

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
.method public final childSerializers()[Li81/c;
    .locals 7

    .line 1
    sget-object v0, Ls9/r0$a;->a:Ls9/r0$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 8
    .line 9
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    new-array v3, v3, [Li81/c;

    .line 16
    .line 17
    sget-object v4, Lm81/n0;->a:Lm81/n0;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v4, v3, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    aput-object v4, v3, v5

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    sget-object v5, Lm81/w0;->a:Lm81/w0;

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    aput-object v5, v3, v6

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    aput-object v0, v3, v6

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    aput-object v1, v3, v0

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    aput-object v4, v3, v0

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    aput-object v2, v3, v0

    .line 52
    .line 53
    sget-object v0, Lm81/g;->a:Lm81/g;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    const/16 v0, 0xb

    .line 60
    .line 61
    aput-object v5, v3, v0

    .line 62
    .line 63
    return-object v3
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Ls9/f1$a;->b:Lm81/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-wide v13, v4

    .line 19
    move-wide/from16 v21, v13

    .line 20
    .line 21
    move-object v4, v6

    .line 22
    move-object v15, v4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    move v5, v2

    .line 35
    :goto_0
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    packed-switch v7, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Li81/m;

    .line 45
    .line 46
    invoke-direct {v0, v7}, Li81/m;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    const/16 v7, 0xb

    .line 51
    .line 52
    invoke-interface {v0, v1, v7}, Ll81/c;->l(Lk81/e;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v21

    .line 56
    or-int/lit16 v8, v8, 0x800

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/16 v7, 0xa

    .line 60
    .line 61
    invoke-interface {v0, v1, v7}, Ll81/c;->r(Lk81/e;I)Z

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    or-int/lit16 v8, v8, 0x400

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget-object v7, Lm81/a2;->a:Lm81/a2;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-interface {v0, v1, v3, v7, v4}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit16 v8, v8, 0x200

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    const/16 v3, 0x8

    .line 83
    .line 84
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    or-int/lit16 v8, v8, 0x100

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    const/4 v3, 0x7

    .line 92
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    or-int/lit16 v8, v8, 0x80

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    sget-object v3, Ls9/r0$a;->a:Ls9/r0$a;

    .line 100
    .line 101
    const/4 v7, 0x6

    .line 102
    invoke-interface {v0, v1, v7, v3, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v6, v3

    .line 107
    check-cast v6, Ls9/r0;

    .line 108
    .line 109
    or-int/lit8 v8, v8, 0x40

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    sget-object v3, Ls9/r0$a;->a:Ls9/r0$a;

    .line 113
    .line 114
    const/4 v7, 0x5

    .line 115
    invoke-interface {v0, v1, v7, v3, v15}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v15, v3

    .line 120
    check-cast v15, Ls9/r0;

    .line 121
    .line 122
    or-int/lit8 v8, v8, 0x20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_7
    const/4 v3, 0x4

    .line 126
    invoke-interface {v0, v1, v3}, Ll81/c;->l(Lk81/e;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    or-int/lit8 v8, v8, 0x10

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    const/4 v3, 0x3

    .line 134
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/lit8 v8, v8, 0x8

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_9
    const/4 v3, 0x2

    .line 142
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    or-int/lit8 v8, v8, 0x4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_a
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    or-int/lit8 v8, v8, 0x2

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_b
    const/4 v3, 0x0

    .line 157
    invoke-interface {v0, v1, v3}, Ll81/c;->h(Lk81/e;I)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    or-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_c
    const/4 v3, 0x0

    .line 166
    move v5, v3

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 170
    .line 171
    .line 172
    new-instance v7, Ls9/f1;

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    move-object/from16 v19, v4

    .line 177
    .line 178
    move-object/from16 v16, v6

    .line 179
    .line 180
    invoke-direct/range {v7 .. v23}, Ls9/f1;-><init>(IIIIIJLs9/r0;Ls9/r0;IILjava/lang/String;ZJLm81/w1;)V

    .line 181
    .line 182
    .line 183
    return-object v7

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    sget-object v0, Ls9/f1$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ls9/f1;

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
    sget-object v0, Ls9/f1$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v1, p2, Ls9/f1;->a:I

    .line 20
    .line 21
    iget-object v2, p2, Ls9/f1;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Ls9/f1;->g:Ls9/r0;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-interface {p1, v4, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 27
    .line 28
    .line 29
    iget v1, p2, Ls9/f1;->b:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {p1, v4, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 33
    .line 34
    .line 35
    iget v1, p2, Ls9/f1;->c:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-interface {p1, v4, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 39
    .line 40
    .line 41
    iget v1, p2, Ls9/f1;->d:I

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-interface {p1, v4, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 45
    .line 46
    .line 47
    iget-wide v4, p2, Ls9/f1;->e:J

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-interface {p1, v0, v1, v4, v5}, Ll81/d;->D(Lk81/e;IJ)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Ls9/r0$a;->a:Ls9/r0$a;

    .line 54
    .line 55
    iget-object v4, p2, Ls9/f1;->f:Ls9/r0;

    .line 56
    .line 57
    const/4 v5, 0x5

    .line 58
    invoke-interface {p1, v0, v5, v1, v4}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    invoke-interface {p1, v0, v4}, Ll81/d;->G(Lk81/e;I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    if-eqz v3, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-interface {p1, v0, v4, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p2, Ls9/f1;->h:I

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-interface {p1, v3, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 78
    .line 79
    .line 80
    iget v1, p2, Ls9/f1;->i:I

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    invoke-interface {p1, v3, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x9

    .line 88
    .line 89
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    :goto_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 99
    .line 100
    invoke-interface {p1, v0, v1, v3, v2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-boolean v2, p2, Ls9/f1;->k:Z

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    :goto_2
    iget-boolean v2, p2, Ls9/f1;->k:Z

    .line 117
    .line 118
    invoke-interface {p1, v0, v1, v2}, Ll81/d;->y(Lk81/e;IZ)V

    .line 119
    .line 120
    .line 121
    :cond_5
    const/16 v1, 0xb

    .line 122
    .line 123
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-wide v2, p2, Ls9/f1;->l:J

    .line 131
    .line 132
    const-wide/16 v4, -0x1

    .line 133
    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    :goto_3
    iget-wide v2, p2, Ls9/f1;->l:J

    .line 139
    .line 140
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->D(Lk81/e;IJ)V

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 144
    .line 145
    .line 146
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
