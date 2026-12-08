.class public final synthetic Lun/l$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lun/l$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lun/l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lun/l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun/l$a;->a:Lun/l$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.base.platform.ai.chat.model.ChatMessage"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "role"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "content"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "message_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "status"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "frontend_is_last"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "extra"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "created_at"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lun/l$a;->descriptor:Lk81/e;

    .line 59
    .line 60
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
    sget-object v0, Lun/l;->i:[Li81/c;

    .line 2
    .line 3
    sget-object v1, Lm81/n0;->a:Lm81/n0;

    .line 4
    .line 5
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 10
    .line 11
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x2

    .line 16
    aget-object v0, v0, v5

    .line 17
    .line 18
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v1}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v6, Lm81/g;->a:Lm81/g;

    .line 31
    .line 32
    invoke-static {v6}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v7, Lun/k$a;->a:Lun/k$a;

    .line 37
    .line 38
    invoke-static {v7}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Lm81/w0;->a:Lm81/w0;

    .line 43
    .line 44
    invoke-static {v8}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    new-array v9, v9, [Li81/c;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    aput-object v2, v9, v10

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    aput-object v4, v9, v2

    .line 57
    .line 58
    aput-object v0, v9, v5

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    aput-object v3, v9, v0

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    aput-object v1, v9, v0

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    aput-object v6, v9, v0

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    aput-object v7, v9, v0

    .line 71
    .line 72
    const/4 v0, 0x7

    .line 73
    aput-object v8, v9, v0

    .line 74
    .line 75
    return-object v9
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 17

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
    sget-object v1, Lun/l$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lun/l;->i:[Li81/c;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, v5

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
    const/4 v7, 0x0

    .line 27
    move v5, v3

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Li81/m;

    .line 38
    .line 39
    invoke-direct {v0, v6}, Li81/m;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v6, Lm81/w0;->a:Lm81/w0;

    .line 44
    .line 45
    const/4 v4, 0x7

    .line 46
    invoke-interface {v0, v1, v4, v6, v15}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Ljava/lang/Long;

    .line 52
    .line 53
    or-int/lit16 v7, v7, 0x80

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    sget-object v4, Lun/k$a;->a:Lun/k$a;

    .line 57
    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-interface {v0, v1, v6, v4, v14}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v14, v4

    .line 64
    check-cast v14, Lun/k;

    .line 65
    .line 66
    or-int/lit8 v7, v7, 0x40

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    sget-object v4, Lm81/g;->a:Lm81/g;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    invoke-interface {v0, v1, v6, v4, v13}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v13, v4

    .line 77
    check-cast v13, Ljava/lang/Boolean;

    .line 78
    .line 79
    or-int/lit8 v7, v7, 0x20

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_3
    sget-object v4, Lm81/n0;->a:Lm81/n0;

    .line 83
    .line 84
    const/4 v6, 0x4

    .line 85
    invoke-interface {v0, v1, v6, v4, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v12, v4

    .line 90
    check-cast v12, Ljava/lang/Integer;

    .line 91
    .line 92
    or-int/lit8 v7, v7, 0x10

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 96
    .line 97
    const/4 v6, 0x3

    .line 98
    invoke-interface {v0, v1, v6, v4, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v11, v4

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v7, v7, 0x8

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    const/4 v4, 0x2

    .line 109
    aget-object v6, v2, v4

    .line 110
    .line 111
    check-cast v6, Li81/b;

    .line 112
    .line 113
    invoke-interface {v0, v1, v4, v6, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v10, v4

    .line 118
    check-cast v10, Ljava/util/List;

    .line 119
    .line 120
    or-int/lit8 v7, v7, 0x4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 124
    .line 125
    invoke-interface {v0, v1, v3, v4, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v9, v4

    .line 130
    check-cast v9, Ljava/lang/String;

    .line 131
    .line 132
    or-int/lit8 v7, v7, 0x2

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    sget-object v4, Lm81/n0;->a:Lm81/n0;

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-interface {v0, v1, v6, v4, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v8, v4

    .line 143
    check-cast v8, Ljava/lang/Integer;

    .line 144
    .line 145
    or-int/lit8 v7, v7, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    const/4 v6, 0x0

    .line 149
    move v5, v6

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lun/l;

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    invoke-direct/range {v6 .. v16}, Lun/l;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lun/k;Ljava/lang/Long;Lm81/w1;)V

    .line 159
    .line 160
    .line 161
    return-object v6

    .line 162
    nop

    .line 163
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
    sget-object v0, Lun/l$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lun/l;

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
    sget-object v0, Lun/l$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/l;->i:[Li81/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p2, Lun/l;->a:Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 34
    .line 35
    iget-object v4, p2, Lun/l;->a:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, p2, Lun/l;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v3, Lm81/a2;->a:Lm81/a2;

    .line 53
    .line 54
    iget-object v4, p2, Lun/l;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v2, 0x2

    .line 60
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v3, p2, Lun/l;->c:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :goto_2
    aget-object v1, v1, v2

    .line 72
    .line 73
    check-cast v1, Li81/i;

    .line 74
    .line 75
    iget-object v3, p2, Lun/l;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v0, v2, v1, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    const/4 v1, 0x3

    .line 81
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    iget-object v2, p2, Lun/l;->d:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v3, Lsl0/c;->a:Lsl0/c;

    .line 91
    .line 92
    invoke-virtual {v3}, Lsl0/c;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    :goto_3
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 103
    .line 104
    iget-object v3, p2, Lun/l;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    const/4 v1, 0x4

    .line 110
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    iget-object v2, p2, Lun/l;->e:Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    :goto_4
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 122
    .line 123
    iget-object v3, p2, Lun/l;->e:Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    const/4 v1, 0x5

    .line 129
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    iget-object v2, p2, Lun/l;->f:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-eqz v2, :cond_b

    .line 139
    .line 140
    :goto_5
    sget-object v2, Lm81/g;->a:Lm81/g;

    .line 141
    .line 142
    iget-object v3, p2, Lun/l;->f:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_b
    const/4 v1, 0x6

    .line 148
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    iget-object v2, p2, Lun/l;->g:Lun/k;

    .line 156
    .line 157
    if-eqz v2, :cond_d

    .line 158
    .line 159
    :goto_6
    sget-object v2, Lun/k$a;->a:Lun/k$a;

    .line 160
    .line 161
    iget-object v3, p2, Lun/l;->g:Lun/k;

    .line 162
    .line 163
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    const/4 v1, 0x7

    .line 167
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_e

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_e
    iget-object v2, p2, Lun/l;->h:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v2, :cond_f

    .line 177
    .line 178
    :goto_7
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 179
    .line 180
    iget-object p2, p2, Lun/l;->h:Ljava/lang/Long;

    .line 181
    .line 182
    invoke-interface {p1, v0, v1, v2, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 186
    .line 187
    .line 188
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
