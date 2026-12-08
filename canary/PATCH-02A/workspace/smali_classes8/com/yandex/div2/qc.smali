.class public final Lcom/yandex/div2/qc;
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
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/rc$b;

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
    new-instance v1, Lcom/yandex/div2/kc$b;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/yandex/div2/rc$b;->a:Lsz0/a;

    .line 21
    .line 22
    sget-object v2, Lqz0/r;->c:Lof0/b;

    .line 23
    .line 24
    const-string v3, "down"

    .line 25
    .line 26
    invoke-static {p1, v0, p3, v3, v2}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p2, Lcom/yandex/div2/rc$b;->b:Lsz0/a;

    .line 31
    .line 32
    const-string v4, "forward"

    .line 33
    .line 34
    invoke-static {p1, v3, p3, v4, v2}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p2, Lcom/yandex/div2/rc$b;->c:Lsz0/a;

    .line 39
    .line 40
    const-string v5, "left"

    .line 41
    .line 42
    invoke-static {p1, v4, p3, v5, v2}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p2, Lcom/yandex/div2/rc$b;->d:Lsz0/a;

    .line 47
    .line 48
    const-string v6, "right"

    .line 49
    .line 50
    invoke-static {p1, v5, p3, v6, v2}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object p2, p2, Lcom/yandex/div2/rc$b;->e:Lsz0/a;

    .line 55
    .line 56
    const-string v6, "up"

    .line 57
    .line 58
    invoke-static {p1, p2, p3, v6, v2}, Lqz0/e;->k(Lc01/e;Lsz0/a;Lorg/json/JSONObject;Ljava/lang/String;Lqz0/q;)Lcom/yandex/div/json/expressions/b;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v2, v0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div2/kc$b;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
