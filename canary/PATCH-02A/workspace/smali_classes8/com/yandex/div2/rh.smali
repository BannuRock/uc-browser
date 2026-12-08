.class public final Lcom/yandex/div2/rh;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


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
    iput-object p1, p0, Lcom/yandex/div2/rh;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yandex/div2/rh;->c(Lc01/e;Lcom/yandex/div2/th;Lorg/json/JSONObject;)Lcom/yandex/div2/th;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/th;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/rh;->d(Lc01/e;Lcom/yandex/div2/th;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/th;Lorg/json/JSONObject;)Lcom/yandex/div2/th;
    .locals 10

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p3, v1}, Lcom/noah/plugin/api/load/a;->B(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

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
    new-instance p1, Lcom/yandex/div2/th;

    .line 14
    .line 15
    move v6, v5

    .line 16
    sget-object v5, Lqz0/r;->e:Lqx/r;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lcom/yandex/div2/th;->a:Lsz0/a;

    .line 22
    .line 23
    move-object v7, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v7, v0

    .line 26
    :goto_0
    sget-object v8, Lqz0/m;->d:Lqz0/k;

    .line 27
    .line 28
    sget-object v9, Lqz0/f;->a:Lqz0/c;

    .line 29
    .line 30
    const-string v4, "image_url"

    .line 31
    .line 32
    move-object v3, p3

    .line 33
    invoke-static/range {v2 .. v9}, Lqz0/d;->e(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string v1, "readFieldWithExpression(\u2026nt?.imageUrl, ANY_TO_URI)"

    .line 38
    .line 39
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object v0, p2, Lcom/yandex/div2/th;->b:Lsz0/a;

    .line 45
    .line 46
    :cond_1
    iget-object p2, p0, Lcom/yandex/div2/rh;->a:Lcom/yandex/div2/gh0;

    .line 47
    .line 48
    iget-object v7, p2, Lcom/yandex/div2/gh0;->F:Lkotlin/Lazy;

    .line 49
    .line 50
    const-string v4, "insets"

    .line 51
    .line 52
    move v5, v6

    .line 53
    move-object v6, v0

    .line 54
    invoke-static/range {v2 .. v7}, Lqz0/d;->b(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/Lazy;)Lsz0/a;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "readField(context, data,\u2026InsetsJsonTemplateParser)"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p3, p2}, Lcom/yandex/div2/th;-><init>(Lsz0/a;Lsz0/a;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final d(Lc01/e;Lcom/yandex/div2/th;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lcom/yandex/div2/th;->a:Lsz0/a;

    .line 17
    .line 18
    sget-object v2, Lqz0/m;->c:Lqz0/k;

    .line 19
    .line 20
    const-string v3, "image_url"

    .line 21
    .line 22
    invoke-static {p1, v3, v2, v0, v1}, Lqz0/d;->p(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/div2/th;->b:Lsz0/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div2/rh;->a:Lcom/yandex/div2/gh0;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/gh0;->F:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string v2, "insets"

    .line 32
    .line 33
    invoke-static {p1, v0, v2, p2, v1}, Lqz0/d;->u(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;Lkotlin/Lazy;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "type"

    .line 37
    .line 38
    const-string v1, "nine_patch_image"

    .line 39
    .line 40
    invoke-static {p1, v0, p2, v1}, Lqz0/g;->p(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
