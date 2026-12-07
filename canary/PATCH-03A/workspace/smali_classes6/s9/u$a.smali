.class public final Ls9/u$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/u$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/u$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/u$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/u$a;->a:Ls9/u$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.AdBidTokenEvent"

    .line 11
    .line 12
    const/16 v3, 0x8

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
    const-string v0, "len"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "duration"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "connectionType"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "vpn"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "placementId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "format"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "size"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Ls9/u$a;->b:Lm81/o1;

    .line 60
    .line 61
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
    .locals 8

    .line 1
    sget-object v0, Lm81/a2;->a:Lm81/a2;

    .line 2
    .line 3
    sget-object v1, Lm81/g;->a:Lm81/g;

    .line 4
    .line 5
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    new-array v5, v5, [Li81/c;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v0, v5, v6

    .line 27
    .line 28
    sget-object v6, Lm81/n0;->a:Lm81/n0;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v6, v5, v7

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v0, v5, v6

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object v1, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object v2, v5, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput-object v3, v5, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object v4, v5, v0

    .line 50
    .line 51
    return-object v5
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 16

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
    sget-object v1, Ls9/u$a;->b:Lm81/o1;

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
    move v6, v3

    .line 18
    move v8, v6

    .line 19
    move v9, v8

    .line 20
    move-object v7, v4

    .line 21
    move-object v10, v7

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    packed-switch v5, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance v0, Li81/m;

    .line 37
    .line 38
    invoke-direct {v0, v5}, Li81/m;-><init>(I)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 43
    .line 44
    const/4 v15, 0x7

    .line 45
    invoke-interface {v0, v1, v15, v5, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v14, v5

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 51
    .line 52
    or-int/lit16 v6, v6, 0x80

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 56
    .line 57
    const/4 v15, 0x6

    .line 58
    invoke-interface {v0, v1, v15, v5, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v13, v5

    .line 63
    check-cast v13, Ljava/lang/String;

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x40

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 69
    .line 70
    const/4 v15, 0x5

    .line 71
    invoke-interface {v0, v1, v15, v5, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v12, v5

    .line 76
    check-cast v12, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit8 v6, v6, 0x20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    sget-object v5, Lm81/g;->a:Lm81/g;

    .line 82
    .line 83
    const/4 v15, 0x4

    .line 84
    invoke-interface {v0, v1, v15, v5, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v11, v5

    .line 89
    check-cast v11, Ljava/lang/Boolean;

    .line 90
    .line 91
    or-int/lit8 v6, v6, 0x10

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    const/4 v5, 0x3

    .line 95
    invoke-interface {v0, v1, v5}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    or-int/lit8 v6, v6, 0x8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_5
    const/4 v5, 0x2

    .line 103
    invoke-interface {v0, v1, v5}, Ll81/c;->h(Lk81/e;I)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    or-int/lit8 v6, v6, 0x4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    invoke-interface {v0, v1, v2}, Ll81/c;->h(Lk81/e;I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    or-int/lit8 v6, v6, 0x2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    or-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    move v4, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Ls9/u;

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    invoke-direct/range {v5 .. v15}, Ls9/u;-><init>(ILjava/lang/String;IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm81/w1;)V

    .line 133
    .line 134
    .line 135
    return-object v5

    .line 136
    nop

    .line 137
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
    sget-object v0, Ls9/u$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ls9/u;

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
    sget-object v0, Ls9/u$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p2, Ls9/u;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p2, Ls9/u;->q:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p2, Ls9/u;->p:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p2, Ls9/u;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p2, Ls9/u;->l:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface {p1, v0, v6, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v1, p2, Ls9/u;->i:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-interface {p1, v6, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 37
    .line 38
    .line 39
    iget v1, p2, Ls9/u;->j:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-interface {p1, v6, v1, v0}, Ll81/d;->F(IILk81/e;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Ls9/u;->k:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-interface {p1, v0, v6, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v5, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object v6, Lm81/g;->a:Lm81/g;

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v6, v5}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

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
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v4, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 77
    .line 78
    invoke-interface {p1, v0, v1, v5, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 v1, 0x6

    .line 82
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget-object v4, p2, Ls9/u;->n:Ll9/d;

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 101
    .line 102
    const-string v7, "US"

    .line 103
    .line 104
    const-string v8, "toLowerCase(...)"

    .line 105
    .line 106
    invoke-static {v6, v7, v4, v6, v8}, Landroidx/media3/exoplayer/audio/m;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v4, v5

    .line 112
    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    :goto_3
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 119
    .line 120
    invoke-interface {p1, v0, v1, v4, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 v1, 0x7

    .line 124
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    iget-object p2, p2, Ls9/u;->o:Ll9/g;

    .line 132
    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget v4, p2, Ll9/g;->a:I

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x78

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget p2, p2, Ll9/g;->b:I

    .line 151
    .line 152
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_8
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    :goto_4
    sget-object p2, Lm81/a2;->a:Lm81/a2;

    .line 166
    .line 167
    invoke-interface {p1, v0, v1, p2, v2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 171
    .line 172
    .line 173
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
