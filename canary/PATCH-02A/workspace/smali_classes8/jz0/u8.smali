.class public final Ljz0/u8;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# static fields
.field public static final b:Ljz0/u8;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lcom/yandex/div/evaluable/e;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljz0/u8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/u8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/u8;->b:Ljz0/u8;

    .line 7
    .line 8
    const-string v0, "substring"

    .line 9
    .line 10
    sput-object v0, Ljz0/u8;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/div/evaluable/e;->w:Lcom/yandex/div/evaluable/e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/yandex/div/evaluable/o;

    .line 23
    .line 24
    sget-object v6, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 25
    .line 26
    invoke-direct {v5, v6, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/yandex/div/evaluable/o;

    .line 30
    .line 31
    invoke-direct {v7, v6, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v5, v7}, [Lcom/yandex/div/evaluable/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Ljz0/u8;->d:Ljava/util/List;

    .line 43
    .line 44
    sput-object v1, Ljz0/u8;->e:Lcom/yandex/div/evaluable/e;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Ljz0/u8;->f:Z

    .line 48
    .line 49
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/evaluable/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "args"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v1, "expressionContext"

    .line 10
    .line 11
    invoke-static {p2, v1, p3, p1, v0}, Ljz0/a;->b(Lcom/yandex/div/evaluable/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "null cannot be cast to non-null type kotlin.String"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long p2, v1, v5

    .line 55
    .line 56
    sget-object v0, Ljz0/u8;->c:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-ltz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-long v6, p2

    .line 66
    cmp-long p2, v3, v6

    .line 67
    .line 68
    if-gtz p2, :cond_1

    .line 69
    .line 70
    cmp-long p2, v1, v3

    .line 71
    .line 72
    if-gtz p2, :cond_0

    .line 73
    .line 74
    long-to-int p2, v1

    .line 75
    long-to-int p3, v3

    .line 76
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_0
    const-string p1, "Indexes should be in ascending order."

    .line 87
    .line 88
    invoke-static {v0, p3, p1, v5}, Lcom/yandex/div/evaluable/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 89
    .line 90
    .line 91
    throw v5

    .line 92
    :cond_1
    const-string p1, "Indexes are out of bounds."

    .line 93
    .line 94
    invoke-static {v0, p3, p1, v5}, Lcom/yandex/div/evaluable/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 95
    .line 96
    .line 97
    throw v5
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljz0/u8;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/u8;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    sget-object v0, Ljz0/u8;->e:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljz0/u8;->f:Z

    .line 2
    .line 3
    return v0
.end method
