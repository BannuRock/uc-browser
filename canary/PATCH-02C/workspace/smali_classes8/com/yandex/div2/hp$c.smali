.class public final Lcom/yandex/div2/hp$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/hp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/yandex/div2/hp$c;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p1}, Lzg/f;->X(Lc01/e;)Lc01/d;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance p1, Lcom/yandex/div2/jp$c;

    .line 14
    .line 15
    const-string v4, "height"

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yandex/div2/hp$c;->a:Lcom/yandex/div2/gh0;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v1, "readOptionalField(contex\u2026edSizeJsonTemplateParser)"

    .line 28
    .line 29
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v7, v6

    .line 33
    move v6, v5

    .line 34
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 35
    .line 36
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 37
    .line 38
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 39
    .line 40
    const-string v4, "image_url"

    .line 41
    .line 42
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move v5, v6

    .line 47
    move-object v6, v7

    .line 48
    const-string v4, "readFieldWithExpression(\u2026nt?.imageUrl, ANY_TO_URI)"

    .line 49
    .line 50
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "width"

    .line 54
    .line 55
    iget-object v7, v0, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lqz0/d;->h(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p2, v8, v0}, Lcom/yandex/div2/jp$c;-><init>(Lsz0/a;Lsz0/a;Lsz0/a;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/jp$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/hp$c;->c(Lc01/e;Lcom/yandex/div2/jp$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/jp$c;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/jp$c;->a:Lsz0/a;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div2/hp$c;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 21
    .line 22
    const-string v4, "height"

    .line 23
    .line 24
    invoke-static {p1, v0, v4, v1, v3}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lcom/yandex/div2/jp$c;->b:Lsz0/a;

    .line 28
    .line 29
    sget-object v3, Lqz0/m;->c:Lqz0/k;

    .line 30
    .line 31
    const-string v4, "image_url"

    .line 32
    .line 33
    invoke-static {p1, v4, v3, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lcom/yandex/div2/jp$c;->c:Lsz0/a;

    .line 37
    .line 38
    iget-object v1, v2, Lcom/yandex/div2/gh0;->v3:Lkotlin/Lazy;

    .line 39
    .line 40
    const-string v2, "width"

    .line 41
    .line 42
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method
