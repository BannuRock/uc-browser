.class public final Lcom/yandex/div/core/view2/divs/a2$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/a2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final n:Lcom/yandex/div/core/view2/g;

.field public u:Lcom/yandex/div2/x7;

.field public v:Lcom/yandex/div2/x7;

.field public w:Ljava/util/List;

.field public x:Ljava/util/List;

.field public final synthetic y:Lcom/yandex/div/core/view2/divs/a2;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/a2;Lcom/yandex/div/core/view2/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/a2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/g;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/a2$a;->y:Lcom/yandex/div/core/view2/divs/a2;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->n:Lcom/yandex/div/core/view2/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/a2$a;->n:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/a2$a;->y:Lcom/yandex/div/core/view2/divs/a2;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->u:Lcom/yandex/div2/x7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Lcom/yandex/div/core/view2/divs/a2;->a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->w:Ljava/util/List;

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    const-string v2, "focus"

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/a2;->a:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->u:Lcom/yandex/div2/x7;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->v:Lcom/yandex/div2/x7;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lcom/yandex/div/core/view2/divs/a2;->a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/a2$a;->x:Ljava/util/List;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const-string v2, "blur"

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yandex/div/core/view2/divs/a2;->a:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1, p2, v2}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
