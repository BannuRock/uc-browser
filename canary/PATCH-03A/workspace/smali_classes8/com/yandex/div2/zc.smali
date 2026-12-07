.class public final Lcom/yandex/div2/zc;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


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


# virtual methods
.method public final a(Lc01/e;Lzz0/b;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p2, Lcom/yandex/div2/ad;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "template"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "data"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yandex/div2/wc;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yandex/div2/ad;->a:Lsz0/a;

    .line 21
    .line 22
    const-string v1, "name"

    .line 23
    .line 24
    invoke-static {v0, p3, v1}, Lqz0/e;->b(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "resolve(context, template.name, data, \"name\")"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/yandex/div2/ad;->b:Lsz0/a;

    .line 36
    .line 37
    sget-object v1, Lcom/yandex/div2/hb;->v:Lcom/yandex/div2/fb;

    .line 38
    .line 39
    sget-object v2, Lqz0/f;->a:Lqz0/c;

    .line 40
    .line 41
    const-string v3, "type"

    .line 42
    .line 43
    invoke-static {p2, p3, v3, v1, v2}, Lqz0/e;->c(Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lqz0/s;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string p3, "resolve(context, templat\u2026valuableType.FROM_STRING)"

    .line 48
    .line 49
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p2, Lcom/yandex/div2/hb;

    .line 53
    .line 54
    invoke-direct {p1, v0, p2}, Lcom/yandex/div2/wc;-><init>(Ljava/lang/String;Lcom/yandex/div2/hb;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
