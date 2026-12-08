.class public final synthetic Lun/n$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm81/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final a:Lun/n$a;

.field private static final descriptor:Lk81/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lun/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lun/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lun/n$a;->a:Lun/n$a;

    .line 7
    .line 8
    new-instance v1, Lm81/o1;

    .line 9
    .line 10
    const-string v2, "com.uc.base.platform.ai.chat.model.ChatRecommend"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lm81/o1;-><init>(Ljava/lang/String;Lm81/f0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "items"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "actions"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lm81/o1;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lun/n$a;->descriptor:Lk81/e;

    .line 28
    .line 29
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
    sget-object v0, Lun/n;->c:[Li81/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-static {v2}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    aget-object v0, v0, v3

    .line 12
    .line 13
    invoke-static {v0}, Lj81/a;->c(Li81/c;)Li81/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v4, v4, [Li81/c;

    .line 19
    .line 20
    aput-object v2, v4, v1

    .line 21
    .line 22
    aput-object v0, v4, v3

    .line 23
    .line 24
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
    sget-object v0, Lun/n$a;->descriptor:Lk81/e;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ll81/e;->b(Lk81/e;)Ll81/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lun/n;->c:[Li81/c;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v2

    .line 18
    move v6, v3

    .line 19
    move-object v7, v4

    .line 20
    move-object v8, v7

    .line 21
    :goto_0
    if-eqz v5, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ll81/c;->n(Lk81/e;)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/4 v10, -0x1

    .line 28
    if-eq v9, v10, :cond_2

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    if-ne v9, v2, :cond_0

    .line 33
    .line 34
    aget-object v9, v1, v2

    .line 35
    .line 36
    check-cast v9, Li81/b;

    .line 37
    .line 38
    invoke-interface {p1, v0, v2, v9, v8}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ljava/util/List;

    .line 43
    .line 44
    or-int/lit8 v6, v6, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Li81/m;

    .line 48
    .line 49
    invoke-direct {p1, v9}, Li81/m;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    aget-object v9, v1, v3

    .line 54
    .line 55
    check-cast v9, Li81/b;

    .line 56
    .line 57
    invoke-interface {p1, v0, v3, v9, v7}, Ll81/c;->f(Lk81/e;ILi81/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/util/List;

    .line 62
    .line 63
    or-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v5, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {p1, v0}, Ll81/c;->c(Lk81/e;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lun/n;

    .line 72
    .line 73
    invoke-direct {p1, v6, v7, v8, v4}, Lun/n;-><init>(ILjava/util/List;Ljava/util/List;Lm81/w1;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final getDescriptor()Lk81/e;
    .locals 1

    .line 1
    sget-object v0, Lun/n$a;->descriptor:Lk81/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Ll81/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lun/n;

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
    sget-object v0, Lun/n$a;->descriptor:Lk81/e;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ll81/f;->b(Lk81/e;)Ll81/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lun/n;->c:[Li81/c;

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
    iget-object v3, p2, Lun/n;->a:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :goto_0
    aget-object v3, v1, v2

    .line 34
    .line 35
    check-cast v3, Li81/i;

    .line 36
    .line 37
    iget-object v4, p2, Lun/n;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v0, v2, v3, v4}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    invoke-interface {p1, v0, v2}, Ll81/d;->G(Lk81/e;I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v3, p2, Lun/n;->b:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    :goto_1
    aget-object v1, v1, v2

    .line 55
    .line 56
    check-cast v1, Li81/i;

    .line 57
    .line 58
    iget-object p2, p2, Lun/n;->b:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, v0, v2, v1, p2}, Ll81/d;->j(Lk81/e;ILi81/i;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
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
