.class public abstract Lcom/yandex/div/core/view2/divs/z4;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div2/um;)Lcom/yandex/div/json/expressions/b;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yandex/div2/rt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yandex/div2/rt;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/yandex/div2/rt;->j:Lcom/yandex/div/json/expressions/b;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/pa;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lcom/yandex/div2/pa;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yandex/div2/pa;->a:Lcom/yandex/div/json/expressions/b;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget p0, Loz0/b;->a:I

    .line 25
    .line 26
    sget-object p0, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/noah/plugin/api/load/a;->g(JLcom/yandex/div/json/expressions/b$a;)Lcom/yandex/div/json/expressions/b$b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
