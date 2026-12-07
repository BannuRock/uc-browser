.class public final Lcom/yandex/div2/fh$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/fh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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
    iput-object p1, p0, Lcom/yandex/div2/fh$b;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/fh$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/dh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/fh$b;->d(Lc01/e;Lcom/yandex/div2/dh;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dh;
    .locals 8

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
    new-instance v0, Lcom/yandex/div2/dh;

    .line 12
    .line 13
    sget-object v4, Lqz0/r;->b:Lof0/b;

    .line 14
    .line 15
    sget-object v5, Lqz0/m;->g:Lqz0/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yandex/div2/fh;->b:Lcom/yandex/div2/rf;

    .line 18
    .line 19
    sget-object v7, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 20
    .line 21
    const-string v3, "angle"

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    invoke-static/range {v1 .. v7}, Lqz0/b;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/s;Lcom/yandex/div/json/expressions/b;)Lcom/yandex/div/json/expressions/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, p1

    .line 33
    :goto_0
    iget-object p1, p0, Lcom/yandex/div2/fh$b;->a:Lcom/yandex/div2/gh0;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yandex/div2/gh0;->R4:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object p2, Lcom/yandex/div2/fh;->d:Lcom/yandex/div2/rf;

    .line 38
    .line 39
    const-string v3, "color_map"

    .line 40
    .line 41
    invoke-static {v1, v2, v3, p1, p2}, Lqz0/g;->m(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lqz0/j;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v4, Lqz0/r;->f:Lof0/b;

    .line 46
    .line 47
    sget-object v5, Lqz0/m;->b:Lqz0/l;

    .line 48
    .line 49
    sget-object v6, Lcom/yandex/div2/fh;->c:Lcom/yandex/div2/rf;

    .line 50
    .line 51
    const-string v3, "colors"

    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lqz0/b;->f(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;Lkotlin/jvm/functions/Function1;Lqz0/j;)Lcom/yandex/div/json/expressions/d;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {v0, v7, p1, p2}, Lcom/yandex/div2/dh;-><init>(Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/d;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/dh;)Lorg/json/JSONObject;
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
    const-string v1, "angle"

    .line 17
    .line 18
    iget-object v2, p2, Lcom/yandex/div2/dh;->a:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    invoke-static {p1, v0, v1, v2}, Lqz0/b;->g(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p2, Lcom/yandex/div2/dh;->b:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/div2/fh$b;->a:Lcom/yandex/div2/gh0;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yandex/div2/gh0;->R4:Lkotlin/Lazy;

    .line 28
    .line 29
    const-string v3, "color_map"

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v2}, Lqz0/g;->s(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lkotlin/Lazy;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lcom/yandex/div2/dh;->c:Lcom/yandex/div/json/expressions/d;

    .line 35
    .line 36
    sget-object v1, Lqz0/m;->a:Lqz0/k;

    .line 37
    .line 38
    invoke-static {p1, v0, p2, v1}, Lqz0/b;->i(Lc01/e;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/d;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "type"

    .line 42
    .line 43
    const-string v1, "gradient"

    .line 44
    .line 45
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
