.class public Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;
.super Lcom/yandex/div/internal/widget/SelectView;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/core/view2/divs/widgets/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/internal/widget/SelectView;",
        "Lcom/yandex/div/core/view2/divs/widgets/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;",
        "Lcom/yandex/div/internal/widget/SelectView;",
        "Lcom/yandex/div/core/view2/divs/widgets/k;",
        "Lcom/yandex/div2/y0$k;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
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
        "SMAP\nDivSelectView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivSelectView.kt\ncom/yandex/div/core/view2/divs/widgets/DivSelectView\n+ 2 DivBorderSupports.kt\ncom/yandex/div/core/view2/divs/widgets/DivBorderSupportsKt\n+ 3 DivBorderDrawer.kt\ncom/yandex/div/core/view2/divs/widgets/DivBorderDrawerKt\n+ 4 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,26:1\n31#2,11:27\n43#2:53\n45#2:70\n429#3,2:38\n431#3,4:43\n436#3,3:50\n446#3,16:54\n30#4,3:40\n34#4,3:47\n*S KotlinDebug\n*F\n+ 1 DivSelectView.kt\ncom/yandex/div/core/view2/divs/widgets/DivSelectView\n*L\n18#1:27,11\n18#1:53\n18#1:70\n18#1:38,2\n18#1:43,4\n18#1:50,3\n18#1:54,16\n18#1:40,3\n18#1:47,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic K:Lcom/yandex/div/core/view2/divs/widgets/l;

.field public L:Lcom/yandex/div/core/expression/variables/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/SelectView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yandex/div/core/view2/divs/widgets/l;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    check-cast p1, Lcom/yandex/div2/y0$k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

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
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/widgets/l;->f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getBindingContext()Lcom/yandex/div/core/view2/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 4
    .line 5
    check-cast v0, Lcom/yandex/div2/y0$k;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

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

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/l;->a(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lcom/yandex/div/core/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;->K:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/divs/widgets/l;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
