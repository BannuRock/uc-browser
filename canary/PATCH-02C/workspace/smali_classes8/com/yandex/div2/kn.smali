.class public final Lcom/yandex/div2/kn;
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
    iput-object p1, p0, Lcom/yandex/div2/kn;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 11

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
    new-instance v1, Lcom/yandex/div2/in$b;

    .line 12
    .line 13
    sget-object v5, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v6, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    const-string v0, "end"

    .line 18
    .line 19
    invoke-static {p1, p2, v0, v5, v6}, Lqz0/b;->d(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v9, p0, Lcom/yandex/div2/kn;->a:Lcom/yandex/div2/gh0;

    .line 24
    .line 25
    iget-object v2, v9, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string v3, "margins"

    .line 28
    .line 29
    invoke-static {p1, p2, v3, v2}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v10, v2

    .line 34
    check-cast v10, Lcom/yandex/div2/cb;

    .line 35
    .line 36
    sget-object v7, Lqz0/f;->a:Lqz0/c;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v4, "start"

    .line 40
    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p2

    .line 43
    invoke-static/range {v2 .. v8}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object p1, v9, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 48
    .line 49
    const-string p2, "track_active_style"

    .line 50
    .line 51
    invoke-static {v2, v3, p2, p1}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v5, p2

    .line 56
    check-cast v5, Lcom/yandex/div2/xa;

    .line 57
    .line 58
    const-string p2, "track_inactive_style"

    .line 59
    .line 60
    invoke-static {v2, v3, p2, p1}, Lqz0/g;->h(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Lcom/yandex/div2/xa;

    .line 66
    .line 67
    move-object v2, v0

    .line 68
    move-object v3, v10

    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/in$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/cb;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/xa;Lcom/yandex/div2/xa;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/in$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/kn;->c(Lc01/e;Lcom/yandex/div2/in$b;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/in$b;)Lorg/json/JSONObject;
    .locals 5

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
    const-string v1, "end"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/in$b;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/in$b;->b:Lcom/yandex/div2/cb;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/kn;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/yandex/div2/gh0;->W2:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v4, "margins"

    .line 30
    .line 31
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "start"

    .line 35
    .line 36
    iget-object v3, p2, Lcom/yandex/div2/in$b;->c:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v3}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/yandex/div2/in$b;->d:Lcom/yandex/div2/xa;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 44
    .line 45
    const-string v4, "track_active_style"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lcom/yandex/div2/in$b;->e:Lcom/yandex/div2/xa;

    .line 51
    .line 52
    iget-object v1, v2, Lcom/yandex/div2/gh0;->T2:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v2, "track_inactive_style"

    .line 55
    .line 56
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/g;->q(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lkotlin/Lazy;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
