.class public final Lu9/d$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu9/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu9/d$a;

.field public static final synthetic b:Lm81/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu9/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu9/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu9/d$a;->a:Lu9/d$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.opera.ads.internal.data.AppObject"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "bundle"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ver"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "privacypolicy"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v0, v3}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "publisher"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "ext"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lu9/d$a;->b:Lm81/o1;

    .line 54
    .line 55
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
    .locals 4

    .line 1
    sget-object v0, Lu9/d$b$a;->a:Lu9/d$b$a;

    .line 2
    .line 3
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Li81/c;

    .line 9
    .line 10
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    sget-object v2, Lm81/n0;->a:Lm81/n0;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    sget-object v2, Lu9/d$d$a;->a:Lu9/d$d$a;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    return-object v1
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
    sget-object v0, Lu9/d$a;->b:Lm81/o1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v5, v2

    .line 16
    move v10, v5

    .line 17
    move-object v6, v3

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v11, v9

    .line 22
    move-object v12, v11

    .line 23
    move v3, v1

    .line 24
    :goto_0
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ll81/c;->n(Lk81/e;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance p1, Li81/m;

    .line 34
    .line 35
    invoke-direct {p1, v4}, Li81/m;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :pswitch_0
    sget-object v4, Lu9/d$b$a;->a:Lu9/d$b$a;

    .line 40
    .line 41
    const/4 v13, 0x6

    .line 42
    invoke-interface {p1, v0, v13, v4, v12}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v12, v4

    .line 47
    check-cast v12, Lu9/d$b;

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x40

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    sget-object v4, Lu9/d$d$a;->a:Lu9/d$d$a;

    .line 53
    .line 54
    const/4 v13, 0x5

    .line 55
    invoke-interface {p1, v0, v13, v4, v11}, Ll81/c;->C(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    move-object v11, v4

    .line 60
    check-cast v11, Lu9/d$d;

    .line 61
    .line 62
    or-int/lit8 v5, v5, 0x20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v4, 0x4

    .line 66
    invoke-interface {p1, v0, v4}, Ll81/c;->h(Lk81/e;I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    or-int/lit8 v5, v5, 0x10

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/4 v4, 0x3

    .line 74
    invoke-interface {p1, v0, v4}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    or-int/lit8 v5, v5, 0x8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_4
    const/4 v4, 0x2

    .line 82
    invoke-interface {p1, v0, v4}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    or-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    invoke-interface {p1, v0, v1}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    or-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    invoke-interface {p1, v0, v2}, Ll81/c;->e(Lk81/e;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    or-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    move v3, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lu9/d;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-direct/range {v4 .. v13}, Lu9/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILu9/d$d;Lu9/d$b;Lm81/w1;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lu9/d$a;->b:Lm81/o1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lu9/d;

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
    sget-object v0, Lu9/d$a;->b:Lm81/o1;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p2, Lu9/d;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p2, Lu9/d;->e:I

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p1, v0, v3, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lu9/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {p1, v0, v3, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lu9/d;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-interface {p1, v0, v4, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lu9/d;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-interface {p1, v0, v4, v1}, Ll81/d;->E(Lk81/e;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    :goto_0
    invoke-interface {p1, v1, v2, v0}, Ll81/d;->F(IILk81/e;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v1, Lu9/d$d$a;->a:Lu9/d$d$a;

    .line 59
    .line 60
    iget-object v2, p2, Lu9/d;->f:Lu9/d$d;

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-interface {p1, v0, v3, v1, v2}, Ll81/d;->C(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lu9/d$b$a;->a:Lu9/d$b$a;

    .line 67
    .line 68
    iget-object p2, p2, Lu9/d;->g:Lu9/d$b;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 75
    .line 76
    .line 77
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
