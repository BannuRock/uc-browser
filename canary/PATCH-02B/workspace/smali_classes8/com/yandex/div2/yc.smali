.class public final Lcom/yandex/div2/yc;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/h;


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
    return-void
.end method

.method public static c(Lc01/e;Lcom/yandex/div2/ad;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v1, "name"

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yandex/div2/ad;->a:Lsz0/a;

    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lqz0/d;->t(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;Lsz0/a;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/div2/ad;->b:Lsz0/a;

    .line 24
    .line 25
    sget-object v1, Lcom/yandex/div2/hb;->u:Lcom/yandex/div2/gb;

    .line 26
    .line 27
    const-string v2, "type"

    .line 28
    .line 29
    invoke-static {p0, v2, v1, v0, p1}, Lqz0/d;->s(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Lzz0/b;
    .locals 9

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
    new-instance p1, Lcom/yandex/div2/ad;

    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v2, p2, v0, v5, v6}, Lqz0/d;->a(Lc01/d;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;)Lsz0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "readField(context, data,\u2026owOverride, parent?.name)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v7, Lcom/yandex/div2/hb;->v:Lcom/yandex/div2/fb;

    .line 28
    .line 29
    sget-object v8, Lqz0/f;->a:Lqz0/c;

    .line 30
    .line 31
    const-string v4, "type"

    .line 32
    .line 33
    move-object v3, p2

    .line 34
    invoke-static/range {v2 .. v8}, Lqz0/d;->c(Lc01/e;Lorg/json/JSONObject;Ljava/lang/String;ZLsz0/a;Lkotlin/jvm/functions/Function1;Lqz0/s;)Lsz0/a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "readField(context, data,\u2026valuableType.FROM_STRING)"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, Lcom/yandex/div2/ad;-><init>(Lsz0/a;Lsz0/a;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/ad;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yandex/div2/yc;->c(Lc01/e;Lcom/yandex/div2/ad;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
