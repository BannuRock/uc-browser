.class public final Lcom/yandex/div2/dq$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/dq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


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
    check-cast p2, Lcom/yandex/div2/fr$c$a;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "template"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div2/lp$c$a;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yandex/div2/fr$c$a;->a:Lsz0/a;

    .line 21
    .line 22
    const-string v2, "description"

    .line 23
    .line 24
    sget-object v3, Lqz0/r;->c:Lof0/b;

    .line 25
    .line 26
    invoke-static {p1, v1, p3, v2, v3}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p2, p2, Lcom/yandex/div2/fr$c$a;->b:Lsz0/a;

    .line 31
    .line 32
    const-string v2, "type"

    .line 33
    .line 34
    sget-object v3, Lcom/yandex/div2/lp$c$a$b;->v:Lcom/yandex/div2/mp;

    .line 35
    .line 36
    invoke-static {p1, v2, v3, p3, p2}, Lqz0/e;->i(Lc01/e;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lsz0/a;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yandex/div2/lp$c$a$b;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lcom/yandex/div2/dq;->a:Lcom/yandex/div2/lp$c$a$b;

    .line 45
    .line 46
    :cond_0
    const-string p2, "JsonFieldResolver.resolv\u2026NG) ?: TYPE_DEFAULT_VALUE"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Lcom/yandex/div2/lp$c$a;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/lp$c$a$b;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
