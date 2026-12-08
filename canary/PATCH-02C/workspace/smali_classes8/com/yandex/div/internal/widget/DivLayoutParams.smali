.class public final Lcom/yandex/div/internal/widget/DivLayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/DivLayoutParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0011B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u000bB\u0013\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0006\u0010\u000eB\u0013\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u000fB\u0011\u0008\u0016\u0012\u0006\u0010\r\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/DivLayoutParams;",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "width",
        "height",
        "(II)V",
        "Landroid/view/ViewGroup$LayoutParams;",
        "source",
        "(Landroid/view/ViewGroup$LayoutParams;)V",
        "(Landroid/view/ViewGroup$MarginLayoutParams;)V",
        "(Lcom/yandex/div/internal/widget/DivLayoutParams;)V",
        "a",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public a:I

.field public b:Z

.field public c:F

.field public d:F

.field public final e:Ltz0/i;

.field public final f:Ltz0/i;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 2
    .line 3
    const-string v1, "columnSpan"

    .line 4
    .line 5
    const-string v2, "getColumnSpan()I"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "rowSpan"

    .line 13
    .line 14
    const-string v4, "getRowSpan()I"

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Ljz0/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    sput-object v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div/internal/widget/DivLayoutParams$a;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/widget/DivLayoutParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const p1, 0x800033

    .line 8
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 9
    new-instance p1, Ltz0/i;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1, v0}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 10
    new-instance p1, Ltz0/i;

    invoke-direct {p1, p2, v0, v1, v0}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    const p1, 0x7fffffff

    .line 11
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 12
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x800033

    .line 2
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 3
    new-instance p1, Ltz0/i;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1, v0}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 4
    new-instance p1, Ltz0/i;

    invoke-direct {p1, p2, v0, v1, v0}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    const p1, 0x7fffffff

    .line 5
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 6
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x800033

    .line 14
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 15
    new-instance p1, Ltz0/i;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 16
    new-instance p1, Ltz0/i;

    invoke-direct {p1, v0, v1, v2, v1}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    const p1, 0x7fffffff

    .line 17
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 18
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup$MarginLayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x800033

    .line 20
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 21
    new-instance p1, Ltz0/i;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 22
    new-instance p1, Ltz0/i;

    invoke-direct {p1, v0, v1, v2, v1}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    const p1, 0x7fffffff

    .line 23
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 24
    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/internal/widget/DivLayoutParams;)V
    .locals 11
    .param p1    # Lcom/yandex/div/internal/widget/DivLayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x800033

    .line 26
    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 27
    new-instance v0, Ltz0/i;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v3}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 28
    new-instance v5, Ltz0/i;

    invoke-direct {v5, v2, v3, v4, v3}, Ltz0/i;-><init>(Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    const v2, 0x7fffffff

    .line 29
    iput v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 30
    iput v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 31
    iget v2, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    iput v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 32
    iget-boolean v2, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    iput-boolean v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 33
    iget v2, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    iput v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 34
    iget v2, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    iput v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 35
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    move-result v2

    const/4 v3, 0x0

    .line 36
    sget-object v4, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v4, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "property"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_0

    iget-object v2, v0, Ltz0/i;->b:Ljava/lang/Number;

    :cond_0
    iput-object v2, v0, Ltz0/i;->a:Ljava/lang/Number;

    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    move-result v0

    .line 39
    aget-object v1, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v1, v9

    if-gtz v1, :cond_1

    iget-object v0, v5, Ltz0/i;->b:Ljava/lang/Number;

    :cond_1
    iput-object v0, v5, Ltz0/i;->a:Ljava/lang/Number;

    .line 41
    iget v0, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    iput v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 42
    iget p1, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    iput p1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->e:Ltz0/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ltz0/i;->a:Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2
    .line 3
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/div/internal/widget/DivLayoutParams;->i:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->f:Ltz0/i;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v2, "property"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Ltz0/i;->a:Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2
    .line 3
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 19
    .line 20
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 21
    .line 22
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_3

    .line 25
    .line 26
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 45
    .line 46
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51
    .line 52
    iget v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 57
    .line 58
    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v2, v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 89
    .line 90
    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 91
    .line 92
    cmpg-float v2, v2, v3

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 97
    .line 98
    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 99
    .line 100
    cmpg-float v2, v2, v3

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 105
    .line 106
    iget v3, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 107
    .line 108
    if-ne v2, v3, :cond_3

    .line 109
    .line 110
    iget v2, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 111
    .line 112
    iget p1, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 113
    .line 114
    if-ne v2, p1, :cond_3

    .line 115
    .line 116
    return v0

    .line 117
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->b:Z

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget v0, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const v3, 0x7fffffff

    .line 53
    .line 54
    .line 55
    if-eq v1, v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v2

    .line 59
    :goto_0
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    move v2, v1

    .line 67
    :cond_1
    add-int/2addr v0, v2

    .line 68
    return v0
.end method
