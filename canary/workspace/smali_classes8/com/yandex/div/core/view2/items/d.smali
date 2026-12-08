.class public final Lcom/yandex/div/core/view2/items/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/items/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yandex/div/core/view2/items/d$a;


# instance fields
.field public final a:Lcom/yandex/div/core/view2/items/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/items/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/items/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/items/d;->b:Lcom/yandex/div/core/view2/items/d$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/yandex/div/core/view2/items/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/items/c;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/items/d;-><init>(Lcom/yandex/div/core/view2/items/c;)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/items/d;->b(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/items/e;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-gez p1, :cond_1

    .line 13
    .line 14
    neg-int p1, p1

    .line 15
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/items/e;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/yandex/div/core/view2/items/d;->d(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/e;
    .locals 8

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/items/e;->b:Lcom/yandex/div/core/view2/items/e$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/items/c;->a()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/items/c;->b()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/items/c;->e()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/items/c;->d()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/items/c;->c()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v0, "metrics"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "clamp"

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v2, Lcom/yandex/div/core/view2/items/e$a;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/items/e$a;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_1
    const-string v0, "ring"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance v2, Lcom/yandex/div/core/view2/items/e$c;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/items/e$c;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    sget p1, Loz0/b;->a:I

    .line 66
    .line 67
    new-instance v2, Lcom/yandex/div/core/view2/items/e$a;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/yandex/div/core/view2/items/e$a;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/view2/items/d;->b(Ljava/lang/String;)Lcom/yandex/div/core/view2/items/e;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lcom/yandex/div/core/view2/items/e;->b(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object p2, Lcom/yandex/div2/cn;->y:Lcom/yandex/div2/cn;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/items/c;->f(ILcom/yandex/div2/cn;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/items/d;->a:Lcom/yandex/div/core/view2/items/c;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/items/c;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/items/c;->i(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
