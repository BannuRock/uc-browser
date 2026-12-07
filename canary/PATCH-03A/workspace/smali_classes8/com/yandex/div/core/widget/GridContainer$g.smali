.class public final Lcom/yandex/div/core/widget/GridContainer$g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/widget/GridContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final n:Lcom/yandex/div/core/widget/GridContainer$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div/core/widget/GridContainer$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/widget/GridContainer$g;->n:Lcom/yandex/div/core/widget/GridContainer$g;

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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 2
    .line 3
    check-cast p2, Lcom/yandex/div/core/widget/GridContainer$b;

    .line 4
    .line 5
    const-string v0, "lhs"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "rhs"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p1, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 20
    .line 21
    div-int/2addr v0, v1

    .line 22
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, p2, Lcom/yandex/div/core/widget/GridContainer$b;->e:I

    .line 27
    .line 28
    div-int/2addr v2, v3

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    div-int/2addr p1, v1

    .line 38
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/GridContainer$b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    div-int/2addr p2, v3

    .line 43
    if-le p1, p2, :cond_1

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method
