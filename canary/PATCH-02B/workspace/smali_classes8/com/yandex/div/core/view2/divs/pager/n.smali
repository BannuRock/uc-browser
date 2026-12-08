.class public final Lcom/yandex/div/core/view2/divs/pager/n;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/n;->n:Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/n;->n:Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
