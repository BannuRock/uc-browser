.class public final Lcom/yandex/div2/nl;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/nl$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yandex/div2/hc;

.field public static final h:Lcom/yandex/div2/hc;

.field public static final i:Lcom/yandex/div2/hc;


# instance fields
.field public final a:Lcom/yandex/div/json/expressions/b;

.field public final b:Lcom/yandex/div2/hc;

.field public final c:Lcom/yandex/div2/hc;

.field public final d:Lcom/yandex/div2/hc;

.field public final e:Lcom/yandex/div2/fo;

.field public f:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div2/nl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/nl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/hc;

    .line 8
    .line 9
    sget-object v2, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 10
    .line 11
    const-wide/16 v3, 0x5

    .line 12
    .line 13
    invoke-static {v3, v4, v2}, Lcom/noah/plugin/api/load/a;->g(JLcom/yandex/div/json/expressions/b$a;)Lcom/yandex/div/json/expressions/b$b;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yandex/div2/nl;->g:Lcom/yandex/div2/hc;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div2/hc;

    .line 24
    .line 25
    const-wide/16 v4, 0xa

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v0, v1, v4, v3, v1}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yandex/div2/nl;->h:Lcom/yandex/div2/hc;

    .line 39
    .line 40
    new-instance v0, Lcom/yandex/div2/hc;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/yandex/div2/hc;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yandex/div2/nl;->i:Lcom/yandex/div2/hc;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 8
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div2/nl;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;)V
    .locals 1
    .param p1    # Lcom/yandex/div/json/expressions/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/hc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div2/hc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div2/hc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/fo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/expressions/b;",
            "Lcom/yandex/div2/hc;",
            "Lcom/yandex/div2/hc;",
            "Lcom/yandex/div2/hc;",
            "Lcom/yandex/div2/fo;",
            ")V"
        }
    .end annotation

    const-string v0, "cornerRadius"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemHeight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWidth"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 4
    iput-object p2, p0, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 5
    iput-object p3, p0, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 6
    iput-object p4, p0, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 7
    iput-object p5, p0, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 8
    sget-object p2, Lcom/yandex/div2/nl;->g:Lcom/yandex/div2/hc;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 9
    sget-object p3, Lcom/yandex/div2/nl;->h:Lcom/yandex/div2/hc;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 10
    sget-object p4, Lcom/yandex/div2/nl;->i:Lcom/yandex/div2/hc;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/yandex/div2/nl;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/hc;Lcom/yandex/div2/fo;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/nl;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 5

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v1, p1, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :goto_0
    iget-object v4, p1, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Lcom/yandex/div2/hc;->a(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 59
    .line 60
    invoke-virtual {v2, v3, p2, p3}, Lcom/yandex/div2/hc;->a(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 69
    .line 70
    invoke-virtual {v2, p1, p2, p3}, Lcom/yandex/div2/hc;->a(Lcom/yandex/div2/hc;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iget-object v2, p0, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v1, p2, p3}, Lcom/yandex/div2/fo;->a(Lcom/yandex/div2/fo;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-nez v1, :cond_4

    .line 87
    .line 88
    move p2, p1

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p2, v0

    .line 91
    :goto_1
    if-eqz p2, :cond_5

    .line 92
    .line 93
    return p1

    .line 94
    :cond_5
    :goto_2
    return v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/nl;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v0, Lcom/yandex/div2/nl;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/yandex/div2/nl;->a:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p0, Lcom/yandex/div2/nl;->b:Lcom/yandex/div2/hc;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yandex/div2/hc;->b()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    iget-object v0, p0, Lcom/yandex/div2/nl;->c:Lcom/yandex/div2/hc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/div2/hc;->b()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v2

    .line 46
    iget-object v2, p0, Lcom/yandex/div2/nl;->d:Lcom/yandex/div2/hc;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/yandex/div2/hc;->b()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    iget-object v0, p0, Lcom/yandex/div2/nl;->e:Lcom/yandex/div2/fo;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yandex/div2/fo;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_2
    add-int/2addr v2, v1

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yandex/div2/nl;->f:Ljava/lang/Integer;

    .line 67
    .line 68
    return v2
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->u6:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/ol$b;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/ol$b;->d(Lc01/e;Lcom/yandex/div2/nl;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
