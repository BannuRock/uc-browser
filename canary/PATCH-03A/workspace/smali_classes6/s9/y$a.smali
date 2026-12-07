.class public final Ls9/y$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls9/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ls9/y$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/y$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/y$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/y$a;->a:Ls9/y$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.analytics.AdClickCoordinateEvent"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reqId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "placementId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "crId"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "adFormat"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "adType"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "clickCoord"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Ls9/y$a;->b:Lm81/o1;

    .line 48
    .line 49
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
    sget-object v0, Ls9/y;->n:[Li81/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    aget-object v0, v0, v3

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    new-array v4, v4, [Li81/c;

    .line 11
    .line 12
    sget-object v5, Lm81/a2;->a:Lm81/a2;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v5, v4, v6

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aput-object v5, v4, v6

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aput-object v5, v4, v6

    .line 22
    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    aput-object v0, v4, v3

    .line 26
    .line 27
    sget-object v0, Ls9/f1$a;->a:Ls9/f1$a;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object v0, v4, v1

    .line 31
    .line 32
    return-object v4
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
    sget-object v0, Ls9/y$a;->b:Lm81/o1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ls9/y;->n:[Li81/c;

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
    sget-object v5, Ls9/f1$a;->a:Ls9/f1$a;

    .line 41
    .line 42
    const/4 v13, 0x5

    .line 43
    invoke-interface {p1, v0, v13, v5, v12}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v12, v5

    .line 48
    check-cast v12, Ls9/f1;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/4 v5, 0x4

    .line 54
    aget-object v13, v1, v5

    .line 55
    .line 56
    invoke-interface {p1, v0, v5, v13, v11}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v11, v5

    .line 61
    check-cast v11, Lo9/f;

    .line 62
    .line 63
    or-int/lit8 v6, v6, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/4 v5, 0x3

    .line 67
    aget-object v13, v1, v5

    .line 68
    .line 69
    invoke-interface {p1, v0, v5, v13, v10}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Ll9/d;

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x2

    .line 80
    invoke-interface {p1, v0, v5}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    or-int/lit8 v6, v6, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    invoke-interface {p1, v0, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    or-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    invoke-interface {p1, v0, v3}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    or-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    move v4, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ls9/y;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v5 .. v13}, Ls9/y;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9/d;Lo9/f;Ls9/f1;Lm81/w1;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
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
    sget-object v0, Ls9/y$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ls9/y;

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
    sget-object v0, Ls9/y$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Ls9/y;->n:[Li81/c;

    .line 20
    .line 21
    iget-object v2, p2, Ls9/y;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p1, v0, v3, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Ls9/y;->i:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {p1, v0, v3, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Ls9/y;->j:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-interface {p1, v0, v3, v2}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aget-object v3, v1, v2

    .line 41
    .line 42
    iget-object v4, p2, Ls9/y;->k:Ll9/d;

    .line 43
    .line 44
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aget-object v1, v1, v2

    .line 49
    .line 50
    iget-object v3, p2, Ls9/y;->l:Lo9/f;

    .line 51
    .line 52
    invoke-interface {p1, v0, v2, v1, v3}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Ls9/f1$a;->a:Ls9/f1$a;

    .line 56
    .line 57
    iget-object p2, p2, Ls9/y;->m:Ls9/f1;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 64
    .line 65
    .line 66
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
