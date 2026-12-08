.class public abstract Lcom/yandex/div/core/view2/divs/tabs/y;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method public static final a(Lcom/yandex/div2/uc;)Lqy0/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/tabs/t;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lqy0/d;->v:Lqy0/d;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Lqy0/d;->w:Lqy0/d;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lqy0/d;->n:Lqy0/d;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lqy0/d;->u:Lqy0/d;

    .line 37
    .line 38
    return-object p0
.end method
