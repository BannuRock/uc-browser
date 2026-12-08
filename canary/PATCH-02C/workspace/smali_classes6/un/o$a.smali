.class public final synthetic Lun/o$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lun/o$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lun/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lun/o$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun/o$a;->a:Lun/o$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.base.platform.ai.chat.model.FavPlayInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "enable"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fav_score"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "level_stage"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "picture_count"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "level_list"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "image_url_list"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lun/o$a;->descriptor:Lk81/e;

    .line 48
    .line 49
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
    .locals 10

    .line 1
    sget-object v0, Lun/o;->g:[Li81/c;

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
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 10
    .line 11
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x4

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x5

    .line 31
    aget-object v0, v0, v7

    .line 32
    .line 33
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v8, 0x6

    .line 38
    new-array v8, v8, [Li81/c;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    aput-object v1, v8, v9

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v3, v8, v1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v4, v8, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    aput-object v2, v8, v1

    .line 51
    .line 52
    aput-object v6, v8, v5

    .line 53
    .line 54
    aput-object v0, v8, v7

    .line 55
    .line 56
    return-object v8
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lun/o$a;->descriptor:Lk81/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lun/o;->g:[Li81/c;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v6, v3

    .line 18
    move-object v7, v4

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move v4, v2

    .line 25
    :goto_0
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ll81/c;->n(Lk81/e;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p1, Li81/m;

    .line 35
    .line 36
    invoke-direct {p1, v5}, Li81/m;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    const/4 v5, 0x5

    .line 41
    aget-object v13, v1, v5

    .line 42
    .line 43
    check-cast v13, Li81/b;

    .line 44
    .line 45
    invoke-interface {p1, v0, v5, v13, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v12, v5

    .line 50
    check-cast v12, Ljava/util/List;

    .line 51
    .line 52
    or-int/lit8 v6, v6, 0x20

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/4 v5, 0x4

    .line 56
    aget-object v13, v1, v5

    .line 57
    .line 58
    check-cast v13, Li81/b;

    .line 59
    .line 60
    invoke-interface {p1, v0, v5, v13, v11}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v11, v5

    .line 65
    check-cast v11, Ljava/util/List;

    .line 66
    .line 67
    or-int/lit8 v6, v6, 0x10

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    sget-object v5, Lm81/n0;->a:Lm81/n0;

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    invoke-interface {p1, v0, v13, v5, v10}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v10, v5

    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    sget-object v5, Lm81/n0;->a:Lm81/n0;

    .line 84
    .line 85
    const/4 v13, 0x2

    .line 86
    invoke-interface {p1, v0, v13, v5, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v9, v5

    .line 91
    check-cast v9, Ljava/lang/Integer;

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    sget-object v5, Lm81/n0;->a:Lm81/n0;

    .line 97
    .line 98
    invoke-interface {p1, v0, v2, v5, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v8, v5

    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 104
    .line 105
    or-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_5
    sget-object v5, Lm81/g;->a:Lm81/g;

    .line 109
    .line 110
    invoke-interface {p1, v0, v3, v5, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Ljava/lang/Boolean;

    .line 116
    .line 117
    or-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    move v4, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lun/o;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v5 .. v13}, Lun/o;-><init>(ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lm81/w1;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lun/o$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lun/o;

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
    sget-object v0, Lun/o$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/o;->g:[Li81/c;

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
    iget-object v3, p2, Lun/o;->a:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lm81/g;->a:Lm81/g;

    .line 34
    .line 35
    iget-object v4, p2, Lun/o;->a:Ljava/lang/Boolean;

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
    iget-object v3, p2, Lun/o;->b:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 53
    .line 54
    iget-object v4, p2, Lun/o;->b:Ljava/lang/Integer;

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
    iget-object v3, p2, Lun/o;->c:Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 72
    .line 73
    iget-object v4, p2, Lun/o;->c:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v2, 0x3

    .line 79
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v3, p2, Lun/o;->d:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 91
    .line 92
    iget-object v4, p2, Lun/o;->d:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v2, 0x4

    .line 98
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v3, p2, Lun/o;->e:Ljava/util/List;

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    :goto_4
    aget-object v3, v1, v2

    .line 110
    .line 111
    check-cast v3, Li81/i;

    .line 112
    .line 113
    iget-object v4, p2, Lun/o;->e:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    const/4 v2, 0x5

    .line 119
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    iget-object v3, p2, Lun/o;->f:Ljava/util/List;

    .line 127
    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    :goto_5
    aget-object v1, v1, v2

    .line 131
    .line 132
    check-cast v1, Li81/i;

    .line 133
    .line 134
    iget-object p2, p2, Lun/o;->f:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 140
    .line 141
    .line 142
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
