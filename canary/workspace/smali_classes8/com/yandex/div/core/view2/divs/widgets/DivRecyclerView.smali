.class public Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;
.super Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/widgets/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;",
        "Lcom/yandex/div/core/view2/divs/widgets/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0010\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u0001\rB\'\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;",
        "Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;",
        "Lcom/yandex/div/core/view2/divs/widgets/k;",
        "Lcom/yandex/div2/y0$d;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivRecyclerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivRecyclerView.kt\ncom/yandex/div/core/view2/divs/widgets/DivRecyclerView\n+ 2 DivBorderSupports.kt\ncom/yandex/div/core/view2/divs/widgets/DivBorderSupportsKt\n+ 3 DivBorderDrawer.kt\ncom/yandex/div/core/view2/divs/widgets/DivBorderDrawerKt\n+ 4 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,236:1\n31#2,11:237\n43#2:263\n45#2:280\n429#3,2:248\n431#3,4:253\n436#3,3:260\n446#3,16:264\n30#4,3:250\n34#4,3:257\n*S KotlinDebug\n*F\n+ 1 DivRecyclerView.kt\ncom/yandex/div/core/view2/divs/widgets/DivRecyclerView\n*L\n202#1:237,11\n202#1:263\n202#1:280\n202#1:248,2\n202#1:253,4\n202#1:260,3\n202#1:264,16\n202#1:250,3\n202#1:257,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/yandex/div2/dd$d;

.field public B:Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

.field public C:Z

.field public D:I

.field public final synthetic u:Lcom/yandex/div/core/view2/divs/widgets/l;

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:Lcom/yandex/div/core/view2/divs/widgets/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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
    new-instance v0, Landroidx/appcompat/view/ContextThemeWrapper;

    sget v1, Lmy0/h;->Div_Gallery:I

    invoke-direct {v0, p1, v1}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0, p2, p3}, Lcom/yandex/div/core/view2/backbutton/BackHandlingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/l;

    invoke-direct {p1}, Lcom/yandex/div/core/view2/divs/widgets/l;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->v:I

    .line 7
    sget-object p2, Lcom/yandex/div2/dd$d;->x:Lcom/yandex/div2/dd$d;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A:Lcom/yandex/div2/dd$d;

    .line 8
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yandex/div/internal/core/l;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()Lcom/yandex/div/core/view2/divs/widgets/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->n:Lcom/yandex/div/core/view2/divs/widgets/h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/h;->n:Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public final J(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/l;->J(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L(Lcom/yandex/div/core/view2/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    return-void
.end method

.method public final M(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/l;->M(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/l;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Lcom/yandex/div2/y0;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yandex/div2/y0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 6
    .line 7
    return-void
.end method

.method public final V()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method public final Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/l;->Y(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/widgets/g;->F()Lcom/yandex/div/core/view2/divs/widgets/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/b;->b(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/b;->c(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/yandex/div/core/view2/divs/i;->E(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V
    .locals 1

    .line 1
    const-string v0, "bindingContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/l;->f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final fling(II)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A:Lcom/yandex/div2/dd$d;

    .line 6
    .line 7
    sget-object v0, Lcom/yandex/div2/dd$d;->w:Lcom/yandex/div2/dd$d;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    xor-int/lit8 p2, p1, 0x1

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->C:Z

    .line 14
    .line 15
    :cond_0
    return p1
.end method

.method public final getBindingContext()Lcom/yandex/div/core/view2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getDiv()Lcom/yandex/div2/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/div2/y0$d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->u:Lcom/yandex/div/internal/widget/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/k;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->z:Lcom/yandex/div/core/view2/divs/widgets/u;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/u;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->y:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v0, v3, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->v:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->w:I

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->x:I

    .line 72
    .line 73
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->v:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-gez v1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x1

    .line 115
    if-ne v4, v5, :cond_6

    .line 116
    .line 117
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_6
    iget p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->w:I

    .line 123
    .line 124
    sub-int/2addr v3, p1

    .line 125
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget v3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->x:I

    .line 130
    .line 131
    sub-int/2addr v1, v3

    .line 132
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    if-nez v1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    if-eqz p1, :cond_8

    .line 142
    .line 143
    int-to-double v3, v1

    .line 144
    int-to-double v6, p1

    .line 145
    div-double/2addr v3, v6

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    const/16 p1, 0xb4

    .line 151
    .line 152
    int-to-double v6, p1

    .line 153
    mul-double/2addr v3, v6

    .line 154
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    div-double/2addr v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_8
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->y:F

    .line 173
    .line 174
    float-to-double v6, p1

    .line 175
    cmpg-double p1, v3, v6

    .line 176
    .line 177
    if-lez p1, :cond_a

    .line 178
    .line 179
    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    iget p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->y:F

    .line 186
    .line 187
    float-to-double v0, p1

    .line 188
    cmpl-double p1, v3, v0

    .line 189
    .line 190
    if-lez p1, :cond_b

    .line 191
    .line 192
    :cond_a
    return v5

    .line 193
    :cond_b
    :goto_1
    return v2

    .line 194
    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->v:I

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->w:I

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->a(F)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->x:I

    .line 219
    .line 220
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    return p1
.end method

.method public final onScrollStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 19
    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onScrolled(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    if-lez p2, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 40
    .line 41
    :goto_1
    add-int/2addr v0, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    if-gtz p2, :cond_4

    .line 46
    .line 47
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 48
    .line 49
    :goto_2
    sub-int/2addr v0, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    if-lez p1, :cond_5

    .line 52
    .line 53
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    iget v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->D:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_3
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move-object v0, v1

    .line 70
    :goto_4
    instance-of v2, v0, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lcom/yandex/div/core/widget/DivViewWrapper;

    .line 76
    .line 77
    :cond_7
    if-eqz v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/DivViewWrapper;->j()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 86
    .line 87
    .line 88
    :cond_8
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/l;->a(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A:Lcom/yandex/div2/dd$d;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div2/dd$d;->w:Lcom/yandex/div2/dd$d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->C:Z

    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v3

    .line 45
    :goto_0
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-ne p1, v2, :cond_7

    .line 52
    .line 53
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A:Lcom/yandex/div2/dd$d;

    .line 54
    .line 55
    if-ne p1, v1, :cond_7

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->C:Z

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->B:Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {v1, p1, v4}, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aget v1, p1, v3

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    aget v3, p1, v2

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    aget p1, p1, v2

    .line 94
    .line 95
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_1
    return v0
.end method

.method public final p(Lcom/yandex/div/core/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->u:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/l;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/yandex/div/core/view2/e1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yandex/div/core/view2/e1;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yandex/div/core/view2/e1;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
