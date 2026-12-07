.class public final Ls9/i1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/i1$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/i1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/i1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/i1$a;->a:Ls9/i1$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.InstallReferrerEvent"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "r"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "cts"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "its"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ctss"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "itss"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "i"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "v"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lut"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "is"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Ls9/i1$a;->b:Lm81/o1;

    .line 64
    .line 65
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
    sget-object v0, Lm81/a2;->a:Lm81/a2;

    .line 2
    .line 3
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 8
    .line 9
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Lm81/g;->a:Lm81/g;

    .line 26
    .line 27
    invoke-static {v7}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/16 v9, 0x9

    .line 36
    .line 37
    new-array v9, v9, [Li81/c;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v1, v9, v10

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aput-object v3, v9, v1

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    aput-object v4, v9, v1

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object v5, v9, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v6, v9, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v7, v9, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aput-object v0, v9, v1

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v2, v9, v0

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    aput-object v8, v9, v0

    .line 66
    .line 67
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
    sget-object v1, Ls9/i1$a;->b:Lm81/o1;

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
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    move v8, v3

    .line 20
    move-object v9, v4

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-wide/from16 v16, v5

    .line 28
    .line 29
    move v5, v2

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Li81/m;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    invoke-interface {v0, v1, v7, v6, v4}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit16 v8, v8, 0x100

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v6, 0x7

    .line 59
    invoke-interface {v0, v1, v6}, Ll81/c;->l(Lk81/e;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v16

    .line 63
    or-int/lit16 v8, v8, 0x80

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/4 v6, 0x6

    .line 67
    invoke-interface {v0, v1, v6}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    or-int/lit8 v8, v8, 0x40

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    sget-object v6, Lm81/g;->a:Lm81/g;

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    invoke-interface {v0, v1, v7, v6, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object v14, v6

    .line 82
    check-cast v14, Ljava/lang/Boolean;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x20

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object v6, Lm81/w0;->a:Lm81/w0;

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    invoke-interface {v0, v1, v7, v6, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    move-object v13, v6

    .line 95
    check-cast v13, Ljava/lang/Long;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x10

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_5
    sget-object v6, Lm81/w0;->a:Lm81/w0;

    .line 101
    .line 102
    const/4 v7, 0x3

    .line 103
    invoke-interface {v0, v1, v7, v6, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v12, v6

    .line 108
    check-cast v12, Ljava/lang/Long;

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    sget-object v6, Lm81/w0;->a:Lm81/w0;

    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-interface {v0, v1, v7, v6, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    move-object v11, v6

    .line 121
    check-cast v11, Ljava/lang/Long;

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_7
    sget-object v6, Lm81/w0;->a:Lm81/w0;

    .line 127
    .line 128
    invoke-interface {v0, v1, v2, v6, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v10, v6

    .line 133
    check-cast v10, Ljava/lang/Long;

    .line 134
    .line 135
    or-int/lit8 v8, v8, 0x2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    sget-object v6, Lm81/a2;->a:Lm81/a2;

    .line 139
    .line 140
    invoke-interface {v0, v1, v3, v6, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v9, v6

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    move v5, v3

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Ls9/i1;

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move-object/from16 v18, v4

    .line 160
    .line 161
    invoke-direct/range {v7 .. v19}, Ls9/i1;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;JLjava/lang/String;Lm81/w1;)V

    .line 162
    .line 163
    .line 164
    return-object v7

    .line 165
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
    sget-object v0, Ls9/i1$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ls9/i1;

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
    sget-object v0, Ls9/i1$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v1, Ls9/i1;->q:I

    .line 20
    .line 21
    sget-object v1, Lm81/a2;->a:Lm81/a2;

    .line 22
    .line 23
    iget-object v2, p2, Ls9/i1;->h:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 30
    .line 31
    iget-object v3, p2, Ls9/i1;->i:Ljava/lang/Long;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p2, Ls9/i1;->j:Ljava/lang/Long;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p2, Ls9/i1;->k:Ljava/lang/Long;

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p2, Ls9/i1;->l:Ljava/lang/Long;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lm81/g;->a:Lm81/g;

    .line 56
    .line 57
    iget-object v3, p2, Ls9/i1;->m:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p2, Ls9/i1;->n:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-interface {p1, v0, v3, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v2, p2, Ls9/i1;->o:J

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    invoke-interface {p1, v0, v4, v2, v3}, Ll81/d;->D(Lk81/e;IJ)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p2, Ls9/i1;->p:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 83
    .line 84
    .line 85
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
