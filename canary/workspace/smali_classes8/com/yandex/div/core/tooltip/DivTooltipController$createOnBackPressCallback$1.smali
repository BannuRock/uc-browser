.class public final Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1",
        "Landroidx/activity/OnBackPressedCallback;",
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


# instance fields
.field public final synthetic a:Luy0/i;

.field public final synthetic b:Lcom/yandex/div2/jr;

.field public final synthetic c:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Luy0/i;Lcom/yandex/div2/jr;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->a:Luy0/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->b:Lcom/yandex/div2/jr;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->c:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->b:Lcom/yandex/div2/jr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/jr;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->c:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/tooltip/DivTooltipController$createOnBackPressCallback$1;->a:Luy0/i;

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, Luy0/i;->d(Lcom/yandex/div/core/view2/k;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
