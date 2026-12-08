.class public Lcom/yandex/div/core/widget/GridContainer;
.super Lcom/yandex/div/internal/widget/DivViewGroup;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/widget/GridContainer$a;,
        Lcom/yandex/div/core/widget/GridContainer$b;,
        Lcom/yandex/div/core/widget/GridContainer$c;,
        Lcom/yandex/div/core/widget/GridContainer$d;,
        Lcom/yandex/div/core/widget/GridContainer$e;,
        Lcom/yandex/div/core/widget/GridContainer$f;,
        Lcom/yandex/div/core/widget/GridContainer$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0011\u0018\u00002\u00020\u0001:\u0007\n\u000b\u000c\r\u000e\u000f\u0010B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yandex/div/core/widget/GridContainer;",
        "Lcom/yandex/div/internal/widget/DivViewGroup;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGridContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer\n+ 2 KLog.kt\ncom/yandex/div/internal/KLog\n+ 3 Views.kt\ncom/yandex/div/core/widget/ViewsKt\n+ 4 DivViewGroup.kt\ncom/yandex/div/internal/widget/DivViewGroup$Companion\n*L\n1#1,745:1\n355#1:765\n341#1,2:766\n336#1,2:768\n355#1:777\n341#1,2:778\n336#1,2:780\n357#1:782\n351#1,2:783\n346#1,2:785\n336#1,2:796\n346#1,2:798\n341#1,2:800\n351#1,2:802\n341#1,2:817\n336#1,2:819\n351#1,2:821\n346#1,2:823\n49#2,4:746\n49#2,4:805\n63#3,5:750\n69#3:756\n63#3,5:759\n69#3:770\n63#3,5:771\n69#3:787\n63#3,5:790\n69#3:804\n63#3,5:809\n69#3:815\n105#4:755\n105#4:757\n105#4:758\n105#4:764\n105#4:776\n105#4:788\n105#4:789\n105#4:795\n105#4:814\n105#4:816\n*S KotlinDebug\n*F\n+ 1 GridContainer.kt\ncom/yandex/div/core/widget/GridContainer\n*L\n155#1:765\n155#1:766,2\n155#1:768,2\n175#1:777\n175#1:778,2\n175#1:780,2\n176#1:782\n176#1:783,2\n176#1:785,2\n221#1:796,2\n222#1:798,2\n223#1:800,2\n224#1:802,2\n355#1:817,2\n355#1:819,2\n357#1:821,2\n357#1:823,2\n115#1:746,4\n237#1:805,4\n119#1:750,5\n119#1:756\n147#1:759,5\n147#1:770\n167#1:771,5\n167#1:787\n217#1:790,5\n217#1:804\n297#1:809,5\n297#1:815\n120#1:755\n136#1:757\n138#1:758\n148#1:764\n168#1:776\n194#1:788\n199#1:789\n218#1:795\n298#1:814\n307#1:816\n*E\n"
    }
.end annotation


# instance fields
.field public final v:Lcom/yandex/div/core/widget/GridContainer$d;

.field public w:I

.field public final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/widget/GridContainer$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/GridContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/widget/GridContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/DivViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Lcom/yandex/div/core/widget/GridContainer$d;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/widget/GridContainer$d;-><init>(Lcom/yandex/div/core/widget/GridContainer;)V

    iput-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 7
    sget-object v1, Lmy0/i;->GridContainer:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v1, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.obtainStyledAttr\u2026ntainer, defStyleAttr, 0)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    sget p2, Lmy0/i;->GridContainer_android_columnCount:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p3, v0, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    iget-object v4, v0, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    const/4 v5, 0x0

    if-lez p2, :cond_0

    .line 10
    :try_start_1
    iget v6, v0, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    if-eq v6, p2, :cond_0

    .line 11
    iput p2, v0, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 12
    iput-object v5, v4, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 13
    iput-object v5, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 14
    iput-object v5, p3, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 15
    :cond_0
    iput v3, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 16
    iput-object v5, v4, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 17
    iput-object v5, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 18
    iput-object v5, p3, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 19
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->requestLayout()V

    .line 20
    sget p2, Lmy0/i;->GridContainer_android_gravity:I

    const p3, 0x800033

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/widget/DivViewGroup;->g(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    .line 22
    :cond_1
    :goto_0
    iput-boolean v2, p0, Lcom/yandex/div/core/widget/GridContainer;->x:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/widget/GridContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static j(Landroid/view/View;IIIIII)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 3
    .line 4
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 5
    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-ne p3, v4, :cond_0

    .line 10
    .line 11
    invoke-static {p5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 28
    .line 29
    iget v5, v5, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p3, p5, v5}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    if-ne p4, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast p5, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 57
    .line 58
    iget p5, p5, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v0, p4, p3, p5}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "child"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ltz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    iget v3, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->d:F

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    cmpg-float v3, v3, v4

    .line 48
    .line 49
    if-ltz v3, :cond_0

    .line 50
    .line 51
    iget v2, v2, Lcom/yandex/div/internal/widget/DivLayoutParams;->c:F

    .line 52
    .line 53
    cmpg-float v2, v2, v4

    .line 54
    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "Negative weights are not supported."

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "Negative spans are not supported."

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->i()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->i()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    iput v1, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    iput-object v2, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 99
    .line 100
    iput-object v2, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yandex/div/core/widget/GridContainer;->h()V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final i()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xdf

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    const-string v4, "child"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v3, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/DivLayoutParams;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v1

    .line 45
    move v1, v3

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/List;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/util/List;

    .line 34
    .line 35
    iget v6, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 36
    .line 37
    and-int/lit8 v6, v6, 0x7

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 40
    .line 41
    iget-object v7, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/yandex/div/core/widget/GridContainer$d;->b(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v8

    .line 58
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    sub-int/2addr v7, v9

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    sub-int/2addr v7, v9

    .line 72
    const/4 v9, 0x5

    .line 73
    const/4 v10, 0x2

    .line 74
    const/4 v11, 0x1

    .line 75
    if-eq v6, v11, :cond_2

    .line 76
    .line 77
    if-eq v6, v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/2addr v6, v7

    .line 89
    sub-int v1, v6, v1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v7, v1, v10, v6}, Le;->d(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_1
    iget v6, v0, Lcom/yandex/div/internal/widget/DivViewGroup;->n:I

    .line 101
    .line 102
    and-int/lit8 v6, v6, 0x70

    .line 103
    .line 104
    iget-object v7, v3, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/yandex/div/core/widget/GridContainer$d;->b(Ljava/util/List;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v3, v8

    .line 120
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sub-int/2addr v7, v12

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    sub-int/2addr v7, v12

    .line 134
    const/16 v12, 0x50

    .line 135
    .line 136
    const/16 v13, 0x10

    .line 137
    .line 138
    if-eq v6, v13, :cond_5

    .line 139
    .line 140
    if-eq v6, v12, :cond_4

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    add-int/2addr v6, v7

    .line 152
    sub-int v3, v6, v3

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v7, v3, v10, v6}, Le;->d(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    move v7, v8

    .line 168
    :goto_4
    if-ge v8, v6, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    const/16 v12, 0x8

    .line 179
    .line 180
    if-eq v15, v12, :cond_a

    .line 181
    .line 182
    const-string v12, "child"

    .line 183
    .line 184
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v15, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 192
    .line 193
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    check-cast v12, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 197
    .line 198
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    check-cast v15, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 203
    .line 204
    iget v13, v15, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 205
    .line 206
    iget v10, v15, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 207
    .line 208
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 213
    .line 214
    iget v13, v13, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 215
    .line 216
    iget v9, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 217
    .line 218
    add-int/2addr v13, v9

    .line 219
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 224
    .line 225
    iget v9, v9, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 226
    .line 227
    move/from16 p5, v11

    .line 228
    .line 229
    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    .line 231
    add-int/2addr v9, v11

    .line 232
    iget v11, v15, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 233
    .line 234
    iget v0, v15, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 235
    .line 236
    add-int/2addr v11, v0

    .line 237
    add-int/lit8 v11, v11, -0x1

    .line 238
    .line 239
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 244
    .line 245
    iget v11, v0, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 246
    .line 247
    iget v0, v0, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 248
    .line 249
    add-int/2addr v11, v0

    .line 250
    sub-int/2addr v11, v13

    .line 251
    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 252
    .line 253
    sub-int/2addr v11, v0

    .line 254
    iget v0, v15, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 255
    .line 256
    add-int/2addr v10, v0

    .line 257
    add-int/lit8 v10, v10, -0x1

    .line 258
    .line 259
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 264
    .line 265
    iget v10, v0, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 266
    .line 267
    iget v0, v0, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 268
    .line 269
    add-int/2addr v10, v0

    .line 270
    sub-int/2addr v10, v9

    .line 271
    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 272
    .line 273
    sub-int/2addr v10, v0

    .line 274
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget v15, v12, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 279
    .line 280
    and-int/lit8 v15, v15, 0x7

    .line 281
    .line 282
    move/from16 v16, v1

    .line 283
    .line 284
    move/from16 v1, p5

    .line 285
    .line 286
    if-eq v15, v1, :cond_7

    .line 287
    .line 288
    const/4 v1, 0x5

    .line 289
    if-eq v15, v1, :cond_6

    .line 290
    .line 291
    :goto_5
    const/4 v15, 0x2

    .line 292
    goto :goto_6

    .line 293
    :cond_6
    add-int/2addr v13, v11

    .line 294
    sub-int/2addr v13, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_7
    const/4 v1, 0x5

    .line 297
    const/4 v15, 0x2

    .line 298
    invoke-static {v11, v0, v15, v13}, Le;->d(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    :goto_6
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget v11, v12, Lcom/yandex/div/internal/widget/DivLayoutParams;->a:I

    .line 307
    .line 308
    and-int/lit8 v11, v11, 0x70

    .line 309
    .line 310
    const/16 v12, 0x10

    .line 311
    .line 312
    const/16 v1, 0x50

    .line 313
    .line 314
    if-eq v11, v12, :cond_9

    .line 315
    .line 316
    if-eq v11, v1, :cond_8

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_8
    add-int/2addr v9, v10

    .line 320
    sub-int/2addr v9, v0

    .line 321
    goto :goto_7

    .line 322
    :cond_9
    invoke-static {v10, v0, v15, v9}, Le;->d(IIII)I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    :goto_7
    add-int v13, v13, v16

    .line 327
    .line 328
    add-int/2addr v9, v3

    .line 329
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    add-int/2addr v0, v13

    .line 334
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    add-int/2addr v10, v9

    .line 339
    invoke-virtual {v14, v13, v9, v0, v10}, Landroid/view/View;->layout(IIII)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_a
    move/from16 v16, v1

    .line 346
    .line 347
    move v15, v10

    .line 348
    move v12, v13

    .line 349
    const/16 v1, 0x50

    .line 350
    .line 351
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move v13, v12

    .line 356
    move v10, v15

    .line 357
    const/4 v9, 0x5

    .line 358
    const/4 v11, 0x1

    .line 359
    move v12, v1

    .line 360
    move/from16 v1, v16

    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    .line 366
    .line 367
    sget-object v0, Loz0/c;->a:Loz0/c;

    .line 368
    .line 369
    sget-object v1, Lb01/a;->v:Lb01/a;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Loz0/c;->a(Lb01/a;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/GridContainer;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 14
    .line 15
    iget-object v4, v3, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    iput-object v5, v4, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 21
    .line 22
    iput-object v5, v4, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/2addr v6, v4

    .line 42
    sub-int v4, v1, v5

    .line 43
    .line 44
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    sub-int v4, v2, v6

    .line 57
    .line 58
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v8, 0x0

    .line 75
    :goto_0
    const-string v15, "child"

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    const/4 v12, -0x1

    .line 80
    const-string v13, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 81
    .line 82
    if-ge v8, v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eq v7, v11, :cond_2

    .line 93
    .line 94
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v7, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 105
    .line 106
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 107
    .line 108
    if-ne v11, v12, :cond_0

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :cond_0
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 112
    .line 113
    if-ne v7, v12, :cond_1

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    :cond_1
    invoke-virtual {v14}, Landroid/view/View;->getMinimumWidth()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast v15, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 128
    .line 129
    iget v15, v15, Lcom/yandex/div/internal/widget/DivLayoutParams;->h:I

    .line 130
    .line 131
    sget-object v16, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move/from16 v16, v4

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-static {v9, v4, v11, v12, v15}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-virtual {v14}, Landroid/view/View;->getMinimumHeight()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast v15, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 155
    .line 156
    iget v13, v15, Lcom/yandex/div/internal/widget/DivLayoutParams;->g:I

    .line 157
    .line 158
    invoke-static {v10, v4, v7, v12, v13}, Lcom/yandex/div/internal/widget/DivViewGroup$a;->a(IIIII)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v11, v7}, Landroid/view/View;->measure(II)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move/from16 v16, v4

    .line 167
    .line 168
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    move/from16 v4, v16

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    iget-object v4, v3, Lcom/yandex/div/core/widget/GridContainer$d;->e:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 174
    .line 175
    iget-object v7, v3, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 176
    .line 177
    iget-object v8, v3, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 178
    .line 179
    iget-object v14, v3, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 180
    .line 181
    invoke-virtual {v4, v9}, Lcom/yandex/div/core/widget/GridContainer$f;->a(I)V

    .line 182
    .line 183
    .line 184
    iget v12, v4, Lcom/yandex/div/core/widget/GridContainer$f;->a:I

    .line 185
    .line 186
    invoke-virtual {v14}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    check-cast v17, Ljava/util/List;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Lcom/yandex/div/core/widget/GridContainer$d;->b(Ljava/util/List;)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iget v4, v4, Lcom/yandex/div/core/widget/GridContainer$f;->b:I

    .line 197
    .line 198
    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v8}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Ljava/util/List;

    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/util/List;

    .line 217
    .line 218
    move-object/from16 v17, v14

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    move/from16 v18, v4

    .line 225
    .line 226
    move/from16 v19, v5

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    :goto_2
    if-ge v4, v14, :cond_6

    .line 231
    .line 232
    move-object/from16 v20, v8

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move/from16 v21, v4

    .line 239
    .line 240
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    move/from16 v22, v6

    .line 245
    .line 246
    const/16 v6, 0x8

    .line 247
    .line 248
    if-eq v4, v6, :cond_5

    .line 249
    .line 250
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v4, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 261
    .line 262
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 263
    .line 264
    move-object/from16 v23, v7

    .line 265
    .line 266
    const/4 v7, -0x1

    .line 267
    if-eq v6, v7, :cond_4

    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    move v8, v5

    .line 272
    move-object v5, v11

    .line 273
    move-object v4, v12

    .line 274
    move-object/from16 v25, v13

    .line 275
    .line 276
    move v6, v14

    .line 277
    const/16 v7, 0x8

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 285
    .line 286
    iget v7, v6, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 287
    .line 288
    move/from16 v24, v5

    .line 289
    .line 290
    iget v5, v6, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 291
    .line 292
    add-int/2addr v7, v5

    .line 293
    add-int/lit8 v7, v7, -0x1

    .line 294
    .line 295
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 300
    .line 301
    iget v7, v5, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 302
    .line 303
    iget v5, v5, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 304
    .line 305
    add-int/2addr v7, v5

    .line 306
    iget v5, v6, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 307
    .line 308
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 313
    .line 314
    iget v5, v5, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 315
    .line 316
    sub-int/2addr v7, v5

    .line 317
    invoke-virtual {v4}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    sub-int/2addr v7, v5

    .line 322
    move-object v5, v11

    .line 323
    iget v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 324
    .line 325
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 326
    .line 327
    move v6, v14

    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v25, v12

    .line 330
    .line 331
    move v12, v4

    .line 332
    move-object/from16 v4, v25

    .line 333
    .line 334
    move-object/from16 v25, v13

    .line 335
    .line 336
    move v13, v7

    .line 337
    const/16 v7, 0x8

    .line 338
    .line 339
    invoke-static/range {v8 .. v14}, Lcom/yandex/div/core/widget/GridContainer;->j(Landroid/view/View;IIIIII)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v8, v24, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_5
    move/from16 v24, v5

    .line 346
    .line 347
    move-object/from16 v23, v7

    .line 348
    .line 349
    move-object v5, v11

    .line 350
    move-object v4, v12

    .line 351
    move-object/from16 v25, v13

    .line 352
    .line 353
    move v7, v6

    .line 354
    move v6, v14

    .line 355
    move/from16 v8, v24

    .line 356
    .line 357
    :goto_3
    add-int/lit8 v11, v21, 0x1

    .line 358
    .line 359
    move-object v12, v4

    .line 360
    move v14, v6

    .line 361
    move v4, v11

    .line 362
    move/from16 v6, v22

    .line 363
    .line 364
    move-object/from16 v7, v23

    .line 365
    .line 366
    move-object/from16 v13, v25

    .line 367
    .line 368
    move-object v11, v5

    .line 369
    move v5, v8

    .line 370
    move-object/from16 v8, v20

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_6
    move/from16 v22, v6

    .line 375
    .line 376
    move-object/from16 v23, v7

    .line 377
    .line 378
    move-object/from16 v20, v8

    .line 379
    .line 380
    move-object/from16 v25, v13

    .line 381
    .line 382
    const/16 v7, 0x8

    .line 383
    .line 384
    iget-object v3, v3, Lcom/yandex/div/core/widget/GridContainer$d;->f:Lcom/yandex/div/core/widget/GridContainer$f;

    .line 385
    .line 386
    invoke-virtual {v3, v10}, Lcom/yandex/div/core/widget/GridContainer$f;->a(I)V

    .line 387
    .line 388
    .line 389
    iget v4, v3, Lcom/yandex/div/core/widget/GridContainer$f;->a:I

    .line 390
    .line 391
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    check-cast v5, Ljava/util/List;

    .line 396
    .line 397
    invoke-static {v5}, Lcom/yandex/div/core/widget/GridContainer$d;->b(Ljava/util/List;)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iget v3, v3, Lcom/yandex/div/core/widget/GridContainer$f;->b:I

    .line 402
    .line 403
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual/range {v20 .. v20}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Ljava/util/List;

    .line 416
    .line 417
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/util/List;

    .line 422
    .line 423
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/div/core/widget/p;->a()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Ljava/util/List;

    .line 428
    .line 429
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    :goto_4
    if-ge v11, v8, :cond_9

    .line 436
    .line 437
    move v13, v8

    .line 438
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 443
    .line 444
    .line 445
    move-result v14

    .line 446
    if-eq v14, v7, :cond_8

    .line 447
    .line 448
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    move-object/from16 v7, v25

    .line 456
    .line 457
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    check-cast v14, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 461
    .line 462
    move/from16 v16, v3

    .line 463
    .line 464
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 465
    .line 466
    const/4 v7, -0x1

    .line 467
    if-eq v3, v7, :cond_7

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    move-object/from16 v17, v4

    .line 472
    .line 473
    move v4, v11

    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :cond_7
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 481
    .line 482
    iget v7, v3, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 483
    .line 484
    move-object/from16 v17, v4

    .line 485
    .line 486
    iget v4, v3, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 487
    .line 488
    move/from16 v20, v7

    .line 489
    .line 490
    iget v7, v3, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 491
    .line 492
    add-int v7, v20, v7

    .line 493
    .line 494
    add-int/lit8 v7, v7, -0x1

    .line 495
    .line 496
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 501
    .line 502
    move-object/from16 v20, v8

    .line 503
    .line 504
    iget v8, v7, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 505
    .line 506
    iget v7, v7, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 507
    .line 508
    add-int/2addr v8, v7

    .line 509
    iget v7, v3, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 510
    .line 511
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 516
    .line 517
    iget v7, v7, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 518
    .line 519
    sub-int/2addr v8, v7

    .line 520
    invoke-virtual {v14}, Lcom/yandex/div/internal/widget/DivLayoutParams;->b()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    sub-int/2addr v8, v7

    .line 525
    iget v3, v3, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 526
    .line 527
    add-int/2addr v3, v4

    .line 528
    add-int/lit8 v3, v3, -0x1

    .line 529
    .line 530
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 535
    .line 536
    iget v7, v3, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 537
    .line 538
    iget v3, v3, Lcom/yandex/div/core/widget/GridContainer$e;->c:I

    .line 539
    .line 540
    add-int/2addr v7, v3

    .line 541
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lcom/yandex/div/core/widget/GridContainer$e;

    .line 546
    .line 547
    iget v3, v3, Lcom/yandex/div/core/widget/GridContainer$e;->a:I

    .line 548
    .line 549
    sub-int/2addr v7, v3

    .line 550
    invoke-virtual {v14}, Lcom/yandex/div/internal/widget/DivLayoutParams;->d()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    sub-int/2addr v7, v3

    .line 555
    move v3, v11

    .line 556
    iget v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 557
    .line 558
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 559
    .line 560
    move v14, v7

    .line 561
    move v7, v12

    .line 562
    move v12, v4

    .line 563
    move v4, v3

    .line 564
    move v3, v13

    .line 565
    move v13, v8

    .line 566
    move-object/from16 v8, v20

    .line 567
    .line 568
    invoke-static/range {v8 .. v14}, Lcom/yandex/div/core/widget/GridContainer;->j(Landroid/view/View;IIIIII)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v12, v7, 0x1

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_8
    move/from16 v16, v3

    .line 575
    .line 576
    move-object/from16 v17, v4

    .line 577
    .line 578
    move v4, v11

    .line 579
    move v7, v12

    .line 580
    :goto_5
    move v3, v13

    .line 581
    :goto_6
    add-int/lit8 v11, v4, 0x1

    .line 582
    .line 583
    move v8, v3

    .line 584
    move/from16 v3, v16

    .line 585
    .line 586
    move-object/from16 v4, v17

    .line 587
    .line 588
    const/16 v7, 0x8

    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :cond_9
    move/from16 v16, v3

    .line 593
    .line 594
    add-int v4, v18, v19

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    add-int v4, v16, v22

    .line 605
    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-static {v3, v1, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v4, v2, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 627
    .line 628
    .line 629
    sget-object v1, Loz0/c;->a:Loz0/c;

    .line 630
    .line 631
    sget-object v2, Lb01/a;->v:Lb01/a;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v2}, Loz0/c;->a(Lb01/a;)V

    .line 637
    .line 638
    .line 639
    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 24
    .line 25
    iput-object v1, p1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/yandex/div/core/widget/GridContainer;->w:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yandex/div/core/widget/GridContainer$d;->b:Lcom/yandex/div/core/widget/p;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 24
    .line 25
    iput-object v1, p1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public final requestLayout()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yandex/div/core/widget/GridContainer;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/widget/GridContainer;->v:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/div/core/widget/GridContainer$d;->c:Lcom/yandex/div/core/widget/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/div/core/widget/GridContainer$d;->d:Lcom/yandex/div/core/widget/p;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/yandex/div/core/widget/p;->b:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
