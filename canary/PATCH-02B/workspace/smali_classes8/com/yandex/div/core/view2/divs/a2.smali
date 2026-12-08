.class public Lcom/yandex/div/core/view2/divs/a2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/a2$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/divs/DivActionBinder;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/DivActionBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "actionBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/a2;->a:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/yandex/div/core/view2/divs/widgets/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/core/view2/divs/widgets/g;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/g;->f(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/x7;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-static {p2}, Lcom/yandex/div/core/view2/divs/i;->R(Lcom/yandex/div2/x7;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p2, Lcom/yandex/div2/x7;->c:Lcom/yandex/div/json/expressions/b;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p2, Lcom/yandex/div2/x7;->d:Lcom/yandex/div2/hm;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget p2, Lmy0/d;->div_shadow_elevation:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
