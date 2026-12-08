.class public final Ljz0/j8;
.super Lcom/yandex/div/evaluable/k;
.source "ProGuard"


# static fields
.field public static final b:Ljz0/j8;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lcom/yandex/div/evaluable/e;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljz0/j8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/j8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/j8;->b:Ljz0/j8;

    .line 7
    .line 8
    const-string v0, "setMonth"

    .line 9
    .line 10
    sput-object v0, Ljz0/j8;->c:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/div/evaluable/e;->x:Lcom/yandex/div/evaluable/e;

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
    filled-new-array {v0, v5}, [Lcom/yandex/div/evaluable/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ljz0/j8;->d:Ljava/util/List;

    .line 38
    .line 39
    sput-object v1, Ljz0/j8;->e:Lcom/yandex/div/evaluable/e;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    sput-boolean v0, Ljz0/j8;->f:Z

    .line 43
    .line 44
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
    .locals 4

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
    const-string p2, "null cannot be cast to non-null type com.yandex.div.evaluable.types.DateTime"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/yandex/div/evaluable/types/b;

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
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0xc

    .line 39
    .line 40
    cmp-long p2, v0, v2

    .line 41
    .line 42
    if-gtz p2, :cond_0

    .line 43
    .line 44
    const-wide/16 v2, 0x1

    .line 45
    .line 46
    cmp-long p2, v0, v2

    .line 47
    .line 48
    if-ltz p2, :cond_0

    .line 49
    .line 50
    invoke-static {p1}, Lzg/f;->h0(Lcom/yandex/div/evaluable/types/b;)Ljava/util/Calendar;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sub-long/2addr v0, v2

    .line 55
    long-to-int p3, v0

    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p2, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/yandex/div/evaluable/types/b;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object p1, p1, Lcom/yandex/div/evaluable/types/b;->u:Ljava/util/TimeZone;

    .line 67
    .line 68
    invoke-direct {p3, v0, v1, p1}, Lcom/yandex/div/evaluable/types/b;-><init>(JLjava/util/TimeZone;)V

    .line 69
    .line 70
    .line 71
    return-object p3

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p2, "Expecting month in [1..12], instead got "

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const/16 p2, 0x2e

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Ljz0/j8;->c:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p2, p3, p1, v0}, Lcom/yandex/div/evaluable/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljz0/j8;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/j8;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yandex/div/evaluable/e;
    .locals 1

    .line 1
    sget-object v0, Ljz0/j8;->e:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ljz0/j8;->f:Z

    .line 2
    .line 3
    return v0
.end method
