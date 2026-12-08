.class public final Lcom/yandex/div2/fa;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/fa;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div2/da$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/fa;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v2, "div"

    .line 18
    .line 19
    invoke-static {p1, p2, v2, v1}, Lqz0/g;->b(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "read(context, data, \"div\u2026nent.divJsonEntityParser)"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yandex/div2/y0;

    .line 29
    .line 30
    const-string v1, "state_id"

    .line 31
    .line 32
    sget-object v2, Lqz0/m;->g:Lqz0/k;

    .line 33
    .line 34
    invoke-static {p2, v1, v2}, Lqz0/g;->d(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "read(context, data, \"state_id\", NUMBER_TO_INT)"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/div2/da$b;-><init>(Lcom/yandex/div2/y0;J)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/da$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/fa;->c(Lc01/e;Lcom/yandex/div2/da$b;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/da$b;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p2, Lcom/yandex/div2/da$b;->a:Lcom/yandex/div2/y0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/fa;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yandex/div2/gh0;->A9:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v3, "div"

    .line 23
    .line 24
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p2, Lcom/yandex/div2/da$b;->b:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v1, "state_id"

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p2}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
