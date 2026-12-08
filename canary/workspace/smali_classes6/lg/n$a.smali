.class public final synthetic Llg/n$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Llg/n$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llg/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llg/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg/n$a;->a:Llg/n$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.advertise.strategy.wall.FinalizedDaySummary"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "daySequence"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "businessDate"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endEpochMillis"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "opportunityCount"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "watchedAdCount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "metricsIntegrity"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "dailyBase"

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "claimedTaskBase"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Llg/n$a;->descriptor:Lk81/e;

    .line 60
    .line 61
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
    .locals 5

    .line 1
    sget-object v0, Llg/n;->i:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v1, v1, [Li81/c;

    .line 6
    .line 7
    sget-object v2, Lm81/w0;->a:Lm81/w0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 14
    .line 15
    aput-object v4, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    sget-object v0, Lm81/n0;->a:Lm81/n0;

    .line 36
    .line 37
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x6

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    return-object v1
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Llg/n$a;->descriptor:Lk81/e;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Llg/n;->i:[Lkotlin/Lazy;

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-wide v10, v5

    .line 20
    move-wide v13, v10

    .line 21
    move-wide v15, v13

    .line 22
    move-wide/from16 v17, v15

    .line 23
    .line 24
    move-object v5, v7

    .line 25
    move-object v6, v5

    .line 26
    move-object v12, v6

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_0
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ll81/c;->n(Lk81/e;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Li81/m;

    .line 39
    .line 40
    invoke-direct {v0, v4}, Li81/m;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget-object v4, Lm81/w0;->a:Lm81/w0;

    .line 45
    .line 46
    const/4 v3, 0x7

    .line 47
    invoke-interface {v0, v1, v3, v4, v5}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Ljava/lang/Long;

    .line 53
    .line 54
    or-int/lit16 v9, v9, 0x80

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    sget-object v3, Lm81/n0;->a:Lm81/n0;

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    invoke-interface {v0, v1, v4, v3, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, Ljava/lang/Integer;

    .line 66
    .line 67
    or-int/lit8 v9, v9, 0x40

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/4 v3, 0x5

    .line 71
    aget-object v4, v2, v3

    .line 72
    .line 73
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Li81/b;

    .line 78
    .line 79
    invoke-interface {v0, v1, v3, v4, v6}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Llg/r;

    .line 85
    .line 86
    or-int/lit8 v9, v9, 0x20

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    const/4 v3, 0x4

    .line 90
    invoke-interface {v0, v1, v3}, Ll81/c;->l(Lk81/e;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v17

    .line 94
    or-int/lit8 v9, v9, 0x10

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/4 v3, 0x3

    .line 98
    invoke-interface {v0, v1, v3}, Ll81/c;->l(Lk81/e;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    or-int/lit8 v9, v9, 0x8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v3, 0x2

    .line 106
    invoke-interface {v0, v1, v3}, Ll81/c;->l(Lk81/e;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    or-int/lit8 v9, v9, 0x4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v3, 0x1

    .line 114
    invoke-interface {v0, v1, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    or-int/lit8 v9, v9, 0x2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-interface {v0, v1, v4}, Ll81/c;->l(Lk81/e;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    or-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_8
    const/4 v3, 0x1

    .line 131
    const/4 v4, 0x0

    .line 132
    move v8, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {v0, v1}, Ll81/c;->c(Lk81/e;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Llg/n;

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    move-object/from16 v21, v5

    .line 142
    .line 143
    move-object/from16 v19, v6

    .line 144
    .line 145
    move-object/from16 v20, v7

    .line 146
    .line 147
    invoke-direct/range {v8 .. v22}, Llg/n;-><init>(IJLjava/lang/String;JJJLlg/r;Ljava/lang/Integer;Ljava/lang/Long;Lm81/w1;)V

    .line 148
    .line 149
    .line 150
    return-object v8

    .line 151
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
    sget-object v0, Llg/n$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Llg/n;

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
    sget-object v0, Llg/n$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Llg/n;->i:[Lkotlin/Lazy;

    .line 20
    .line 21
    iget-wide v2, p2, Llg/n;->a:J

    .line 22
    .line 23
    iget-object v4, p2, Llg/n;->h:Ljava/lang/Long;

    .line 24
    .line 25
    iget-object v5, p2, Llg/n;->g:Ljava/lang/Integer;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-interface {p1, v0, v6, v2, v3}, Ll81/d;->D(Lk81/e;IJ)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p2, Llg/n;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v0, v2, v3}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    iget-wide v6, p2, Llg/n;->c:J

    .line 39
    .line 40
    invoke-interface {p1, v0, v2, v6, v7}, Ll81/d;->D(Lk81/e;IJ)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    iget-wide v6, p2, Llg/n;->d:J

    .line 45
    .line 46
    invoke-interface {p1, v0, v2, v6, v7}, Ll81/d;->D(Lk81/e;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-wide v6, p2, Llg/n;->e:J

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v6, v7}, Ll81/d;->D(Lk81/e;IJ)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Li81/i;

    .line 63
    .line 64
    iget-object p2, p2, Llg/n;->f:Llg/r;

    .line 65
    .line 66
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x6

    .line 70
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    if-eqz v5, :cond_1

    .line 78
    .line 79
    :goto_0
    sget-object v1, Lm81/n0;->a:Lm81/n0;

    .line 80
    .line 81
    invoke-interface {p1, v0, p2, v1, v5}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const/4 p2, 0x7

    .line 85
    invoke-interface {p1, v0, p2}, Ll81/d;->G(Lk81/e;I)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-eqz v4, :cond_3

    .line 93
    .line 94
    :goto_1
    sget-object v1, Lm81/w0;->a:Lm81/w0;

    .line 95
    .line 96
    invoke-interface {p1, v0, p2, v1, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 100
    .line 101
    .line 102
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
