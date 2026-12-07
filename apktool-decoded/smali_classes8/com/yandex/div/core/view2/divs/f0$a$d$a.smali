.class public abstract Lcom/yandex/div/core/view2/divs/f0$a$d$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/f0$a$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;,
        Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/f0$a$d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/div/internal/drawable/d$a;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/internal/drawable/d$a$a;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;

    .line 9
    .line 10
    iget v1, v1, Lcom/yandex/div/core/view2/divs/f0$a$d$a$a;->a:F

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/drawable/d$a$a;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/div/internal/drawable/d$a$b;

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;

    .line 24
    .line 25
    iget v1, v1, Lcom/yandex/div/core/view2/divs/f0$a$d$a$b;->a:F

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/drawable/d$a$b;-><init>(F)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
