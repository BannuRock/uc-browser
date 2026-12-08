.class public final Ljz0/x5;
.super Ljz0/h;
.source "ProGuard"


# static fields
.field public static final d:Ljz0/x5;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljz0/x5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljz0/x5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz0/x5;->d:Ljz0/x5;

    .line 7
    .line 8
    const-string v0, "getOptDictFromArray"

    .line 9
    .line 10
    sput-object v0, Ljz0/x5;->e:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/div/evaluable/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yandex/div/evaluable/e;->B:Lcom/yandex/div/evaluable/e;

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
    new-instance v1, Lcom/yandex/div/evaluable/o;

    .line 23
    .line 24
    sget-object v5, Lcom/yandex/div/evaluable/e;->n:Lcom/yandex/div/evaluable/e;

    .line 25
    .line 26
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yandex/div/evaluable/o;-><init>(Lcom/yandex/div/evaluable/e;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lcom/yandex/div/evaluable/o;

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
    sput-object v0, Ljz0/x5;->f:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/evaluable/e;->A:Lcom/yandex/div/evaluable/e;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljz0/h;-><init>(Lcom/yandex/div/evaluable/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/evaluable/f;Lcom/yandex/div/evaluable/a;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "evaluationContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "expressionContext"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "args"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljz0/x5;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p1, p3, p2}, Ljz0/j;->b(Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    check-cast p1, Lorg/json/JSONObject;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljz0/x5;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljz0/x5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
