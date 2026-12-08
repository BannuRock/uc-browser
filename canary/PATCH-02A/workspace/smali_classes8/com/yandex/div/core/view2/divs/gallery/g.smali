.class public final Lcom/yandex/div/core/view2/divs/gallery/g;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final synthetic a:Lcom/yandex/div/core/view2/divs/gallery/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/view2/divs/gallery/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/view2/divs/gallery/g;->a:Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/yandex/div/core/view2/divs/gallery/g;IILcom/yandex/div2/dd$b;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-int/2addr p1, p2

    .line 5
    sget-object p0, Lcom/yandex/div/core/view2/divs/gallery/f;->a:[I

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    aget p0, p0, p2

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p0, p2, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-eq p0, p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    if-ne p0, p2, :cond_0

    .line 21
    .line 22
    return p1

    .line 23
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 24
    .line 25
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    div-int/2addr p1, p2

    .line 30
    return p1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method
