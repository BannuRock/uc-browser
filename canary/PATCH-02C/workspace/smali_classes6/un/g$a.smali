.class public final synthetic Lun/g$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lun/g$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lun/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lun/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun/g$a;->a:Lun/g$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.base.platform.ai.chat.model.ChatCompletionChunkChoiceDelta"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "content"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "refusal"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "role"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "extra"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lun/g$a;->descriptor:Lk81/e;

    .line 38
    .line 39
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
    .locals 6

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
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lun/h$a;->a:Lun/h$a;

    .line 16
    .line 17
    invoke-static {v3}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x4

    .line 22
    new-array v4, v4, [Li81/c;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v1, v4, v5

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aput-object v2, v4, v1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v0, v4, v1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v3, v4, v0

    .line 35
    .line 36
    return-object v4
.end method

.method public final deserialize(Ll81/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lun/g$a;->descriptor:Lk81/e;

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
    move-object v6, v3

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_5

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll81/c;->n(Lk81/e;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v10, -0x1

    .line 28
    if-eq v4, v10, :cond_4

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    if-eq v4, v1, :cond_2

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-eq v4, v10, :cond_1

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    if-ne v4, v10, :cond_0

    .line 39
    .line 40
    sget-object v4, Lun/h$a;->a:Lun/h$a;

    .line 41
    .line 42
    invoke-interface {p1, v0, v10, v4, v9}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v9, v4

    .line 47
    check-cast v9, Lun/h;

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x8

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Li81/m;

    .line 53
    .line 54
    invoke-direct {p1, v4}, Li81/m;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 59
    .line 60
    invoke-interface {p1, v0, v10, v4, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v8, v4

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    or-int/lit8 v5, v5, 0x4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 71
    .line 72
    invoke-interface {p1, v0, v1, v4, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v4, Lm81/a2;->a:Lm81/a2;

    .line 83
    .line 84
    invoke-interface {p1, v0, v2, v4, v6}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    or-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v3, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lun/g;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    invoke-direct/range {v4 .. v10}, Lun/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lun/h;Lm81/w1;)V

    .line 103
    .line 104
    .line 105
    return-object v4
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Lun/g$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lun/g;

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
    sget-object v0, Lun/g$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/g;->Companion:Lun/g$b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p2, Lun/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 34
    .line 35
    iget-object v3, p2, Lun/g;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p2, Lun/g;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 53
    .line 54
    iget-object v3, p2, Lun/g;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    iget-object v2, p2, Lun/g;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    :goto_2
    sget-object v2, Lm81/a2;->a:Lm81/a2;

    .line 72
    .line 73
    iget-object v3, p2, Lun/g;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1, v2, v3}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x3

    .line 79
    invoke-interface {p1, v0, v1}, Ll81/d;->G(Lk81/e;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v2, p2, Lun/g;->d:Lun/h;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v2, Lun/h$a;->a:Lun/h$a;

    .line 91
    .line 92
    iget-object p2, p2, Lun/g;->d:Lun/h;

    .line 93
    .line 94
    invoke-interface {p1, v0, v1, v2, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-interface {p1, v0}, Ll81/d;->c(Lk81/e;)V

    .line 98
    .line 99
    .line 100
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
