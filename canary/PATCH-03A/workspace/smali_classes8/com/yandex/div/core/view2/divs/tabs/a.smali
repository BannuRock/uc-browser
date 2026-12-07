.class public final Lcom/yandex/div/core/view2/divs/tabs/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/g;


# instance fields
.field public final a:Lcom/yandex/div2/ap$b;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lcom/yandex/div/json/expressions/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ap$b;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/ap$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayMetrics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->b:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Lcom/yandex/div/json/expressions/g;

    .line 24
    .line 25
    return-void
.end method
