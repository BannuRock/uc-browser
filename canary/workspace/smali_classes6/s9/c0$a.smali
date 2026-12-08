.class public final Ls9/c0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/c0$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/c0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/c0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/c0$a;->a:Ls9/c0$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.AdCloseEvent"

    .line 11
    .line 12
    const/16 v3, 0xb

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
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "vpn"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "duration"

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
    const-string v0, "v2cd"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Ls9/c0$a;->b:Lm81/o1;

    .line 75
    .line 76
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
    sget-object v0, Ls9/c0;->s:[Li81/c;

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
    const/16 v5, 0xb

    .line 19
    .line 20
    new-array v5, v5, [Li81/c;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v1, v5, v6

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    aput-object v1, v5, v6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    aput-object v1, v5, v6

    .line 30
    .line 31
    aput-object v0, v5, v2

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v3, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    aput-object v4, v5, v0

    .line 38
    .line 39
    sget-object v0, Lm81/w0;->a:Lm81/w0;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput-object v0, v5, v1

    .line 43
    .line 44
    sget-object v1, Lm81/n0;->a:Lm81/n0;

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    aput-object v1, v5, v2

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    aput-object v0, v5, v1

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aput-object v0, v5, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    aput-object v0, v5, v1

    .line 60
    .line 61
    return-object v5
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 26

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
    sget-object v1, Ls9/c0$a;->b:Lm81/o1;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Ls9/c0;->s:[Li81/c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move v9, v4

    .line 22
    move/from16 v18, v9

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    move-object v11, v10

    .line 26
    move-object v12, v11

    .line 27
    move-object v13, v12

    .line 28
    move-object v14, v13

    .line 29
    move-object v15, v14

    .line 30
    move-wide/from16 v16, v6

    .line 31
    .line 32
    move-wide/from16 v19, v16

    .line 33
    .line 34
    move-wide/from16 v21, v19

    .line 35
    .line 36
    move-wide/from16 v23, v21

    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_0
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    packed-switch v6, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Li81/m;

    .line 49
    .line 50
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    const/16 v6, 0xa

    .line 55
    .line 56
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v23

    .line 60
    or-int/lit16 v9, v9, 0x400

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v6, 0x9

    .line 64
    .line 65
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v21

    .line 69
    or-int/lit16 v9, v9, 0x200

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    const/16 v6, 0x8

    .line 73
    .line 74
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v19

    .line 78
    or-int/lit16 v9, v9, 0x100

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const/4 v6, 0x7

    .line 82
    invoke-interface {v0, v1, v6}, Ll81/c;->h(Lk81/e;I)I

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    or-int/lit16 v9, v9, 0x80

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    const/4 v6, 0x6

    .line 90
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    or-int/lit8 v9, v9, 0x40

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    sget-object v6, Lm81/g;->a:Lm81/g;

    .line 98
    .line 99
    const/4 v7, 0x5

    .line 100
    invoke-interface {v0, v1, v7, v6, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move-object v15, v6

    .line 105
    check-cast v15, Ljava/lang/Boolean;

    .line 106
    .line 107
    or-int/lit8 v9, v9, 0x20

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 111
    .line 112
    const/4 v7, 0x4

    .line 113
    invoke-interface {v0, v1, v7, v6, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v14, v6

    .line 118
    check-cast v14, Ljava/lang/String;

    .line 119
    .line 120
    or-int/lit8 v9, v9, 0x10

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v6, 0x3

    .line 124
    aget-object v7, v2, v6

    .line 125
    .line 126
    invoke-interface {v0, v1, v6, v7, v13}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object v13, v6

    .line 131
    check-cast v13, Lo9/f;

    .line 132
    .line 133
    or-int/lit8 v9, v9, 0x8

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    const/4 v6, 0x2

    .line 137
    invoke-interface {v0, v1, v6}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    or-int/lit8 v9, v9, 0x4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    or-int/lit8 v9, v9, 0x2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_a
    invoke-interface {v0, v1, v4}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    or-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_b
    move v5, v4

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Ls9/c0;

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    invoke-direct/range {v8 .. v25}, Ls9/c0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9/f;Ljava/lang/String;Ljava/lang/Boolean;JIJJJLm81/w1;)V

    .line 168
    .line 169
    .line 170
    return-object v8

    .line 171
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
    sget-object v0, Ls9/c0$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ls9/c0;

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
    sget-object v0, Ls9/c0$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Ls9/c0;->s:[Li81/c;

    .line 20
    .line 21
    iget-object v2, p2, Ls9/c0;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Ls9/c0;->m:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v4, p2, Ls9/c0;->l:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {p1, v0, v5, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p2, Ls9/c0;->i:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-interface {p1, v0, v5, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Ls9/c0;->j:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-interface {p1, v0, v5, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aget-object v1, v1, v2

    .line 45
    .line 46
    iget-object v5, p2, Ls9/c0;->k:Lo9/f;

    .line 47
    .line 48
    invoke-interface {p1, v0, v2, v1, v5}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v4, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v2, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x5

    .line 67
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v3, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object v2, Lm81/g;->a:Lm81/g;

    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-wide v1, p2, Ls9/c0;->n:J

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->D(Lk81/e;IJ)V

    .line 85
    .line 86
    .line 87
    iget v1, p2, Ls9/c0;->o:I

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    invoke-interface {p1, v2, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, p2, Ls9/c0;->p:J

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->D(Lk81/e;IJ)V

    .line 98
    .line 99
    .line 100
    iget-wide v1, p2, Ls9/c0;->q:J

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->D(Lk81/e;IJ)V

    .line 105
    .line 106
    .line 107
    iget-wide v1, p2, Ls9/c0;->r:J

    .line 108
    .line 109
    const/16 p2, 0xa

    .line 110
    .line 111
    invoke-interface {p1, v0, p2, v1, v2}, Ll81/d;->D(Lk81/e;IJ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 115
    .line 116
    .line 117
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
