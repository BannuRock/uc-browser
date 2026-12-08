.class public final Ls9/a1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/a1$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/a1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/a1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/a1$a;->a:Ls9/a1$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.AdVisibleEvent"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reqId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "placementId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "crId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "adType"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "connectionType"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "vpn"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ecpm"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "pn"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "o2rd"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "r2vd"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Ls9/a1$a;->b:Lm81/o1;

    .line 70
    .line 71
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
    .locals 11

    .line 1
    sget-object v0, Ls9/a1;->r:[Li81/c;

    .line 2
    .line 3
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v0, v0, v2

    .line 7
    .line 8
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v4, Lm81/g;->a:Lm81/g;

    .line 13
    .line 14
    invoke-static {v4}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lm81/y;->a:Lm81/y;

    .line 19
    .line 20
    invoke-static {v5}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object v6, Lm81/n0;->a:Lm81/n0;

    .line 25
    .line 26
    invoke-static {v6}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lm81/w0;->a:Lm81/w0;

    .line 31
    .line 32
    invoke-static {v7}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v7}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    new-array v9, v9, [Li81/c;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v1, v9, v10

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    aput-object v1, v9, v10

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    aput-object v1, v9, v10

    .line 52
    .line 53
    aput-object v0, v9, v2

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    aput-object v3, v9, v0

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    aput-object v4, v9, v0

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    aput-object v5, v9, v0

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    aput-object v6, v9, v0

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    aput-object v8, v9, v0

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    aput-object v7, v9, v0

    .line 74
    .line 75
    return-object v9
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 19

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
    sget-object v1, Ls9/a1$a;->b:Lm81/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Ls9/a1;->r:[Li81/c;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v6, v5

    .line 18
    move-object v8, v6

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    :goto_0
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Li81/m;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Li81/m;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v3, Lm81/w0;->a:Lm81/w0;

    .line 44
    .line 45
    move-object/from16 v17, v2

    .line 46
    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v3, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v6, v2

    .line 54
    check-cast v6, Ljava/lang/Long;

    .line 55
    .line 56
    or-int/lit16 v4, v4, 0x200

    .line 57
    .line 58
    :goto_1
    move-object/from16 v2, v17

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move-object/from16 v17, v2

    .line 62
    .line 63
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    invoke-interface {v0, v1, v3, v2, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v5, v2

    .line 72
    check-cast v5, Ljava/lang/Long;

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x100

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    move-object/from16 v17, v2

    .line 78
    .line 79
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    invoke-interface {v0, v1, v3, v2, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v15, v2

    .line 87
    check-cast v15, Ljava/lang/Integer;

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0x80

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    move-object/from16 v17, v2

    .line 93
    .line 94
    sget-object v2, Lm81/y;->a:Lm81/y;

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    invoke-interface {v0, v1, v3, v2, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v14, v2

    .line 102
    check-cast v14, Ljava/lang/Double;

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x40

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    move-object/from16 v17, v2

    .line 108
    .line 109
    sget-object v2, Lm81/g;->a:Lm81/g;

    .line 110
    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-interface {v0, v1, v3, v2, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v13, v2

    .line 117
    check-cast v13, Ljava/lang/Boolean;

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x20

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_5
    move-object/from16 v17, v2

    .line 123
    .line 124
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 125
    .line 126
    const/4 v3, 0x4

    .line 127
    invoke-interface {v0, v1, v3, v2, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    or-int/lit8 v4, v4, 0x10

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_6
    move-object/from16 v17, v2

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    aget-object v3, v17, v2

    .line 141
    .line 142
    invoke-interface {v0, v1, v2, v3, v11}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v11, v2

    .line 147
    check-cast v11, Lo9/f;

    .line 148
    .line 149
    or-int/lit8 v4, v4, 0x8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    move-object/from16 v17, v2

    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    or-int/lit8 v4, v4, 0x4

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_8
    move-object/from16 v17, v2

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-interface {v0, v1, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    or-int/lit8 v4, v4, 0x2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    move-object/from16 v17, v2

    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    or-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_a
    const/4 v3, 0x0

    .line 184
    move v7, v3

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v17, v6

    .line 191
    .line 192
    new-instance v6, Ls9/a1;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move v7, v4

    .line 197
    move-object/from16 v16, v5

    .line 198
    .line 199
    invoke-direct/range {v6 .. v18}, Ls9/a1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lm81/w1;)V

    .line 200
    .line 201
    .line 202
    return-object v6

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Ls9/a1$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ls9/a1;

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
    sget-object v0, Ls9/a1$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Ls9/a1;->r:[Li81/c;

    .line 20
    .line 21
    iget-object v2, p2, Ls9/a1;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Ls9/a1;->q:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v4, p2, Ls9/a1;->p:Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v5, p2, Ls9/a1;->o:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v6, p2, Ls9/a1;->n:Ljava/lang/Double;

    .line 30
    .line 31
    iget-object v7, p2, Ls9/a1;->m:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v8, p2, Ls9/a1;->l:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    invoke-interface {p1, v0, v9, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Ls9/a1;->i:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    invoke-interface {p1, v0, v9, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p2, Ls9/a1;->j:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    invoke-interface {p1, v0, v9, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    iget-object p2, p2, Ls9/a1;->k:Lo9/f;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz v8, :cond_1

    .line 68
    .line 69
    :goto_0
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 70
    .line 71
    invoke-interface {p1, v0, p2, v1, v8}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p2, 0x5

    .line 75
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-eqz v7, :cond_3

    .line 83
    .line 84
    :goto_1
    sget-object v1, Lm81/g;->a:Lm81/g;

    .line 85
    .line 86
    invoke-interface {p1, v0, p2, v1, v7}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    const/4 p2, 0x6

    .line 90
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-eqz v6, :cond_5

    .line 98
    .line 99
    :goto_2
    sget-object v1, Lm81/y;->a:Lm81/y;

    .line 100
    .line 101
    invoke-interface {p1, v0, p2, v1, v6}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 p2, 0x7

    .line 105
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-eqz v5, :cond_7

    .line 113
    .line 114
    :goto_3
    sget-object v1, Lm81/n0;->a:Lm81/n0;

    .line 115
    .line 116
    invoke-interface {p1, v0, p2, v1, v5}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/16 p2, 0x8

    .line 120
    .line 121
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    if-eqz v4, :cond_9

    .line 129
    .line 130
    :goto_4
    sget-object v1, Lm81/w0;->a:Lm81/w0;

    .line 131
    .line 132
    invoke-interface {p1, v0, p2, v1, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    const/16 p2, 0x9

    .line 136
    .line 137
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v3, :cond_b

    .line 145
    .line 146
    :goto_5
    sget-object v1, Lm81/w0;->a:Lm81/w0;

    .line 147
    .line 148
    invoke-interface {p1, v0, p2, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 152
    .line 153
    .line 154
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
