.class public final Lcom/yandex/div/core/view2/q;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/k;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/q;->this$0:Lcom/yandex/div/core/view2/k;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llz0/f;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/core/view2/p;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/q;->this$0:Lcom/yandex/div/core/view2/k;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yandex/div/core/view2/p;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/q;->this$0:Lcom/yandex/div/core/view2/k;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yandex/div/core/view2/k;->l0:Lcom/yandex/div/core/view2/u;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Llz0/f;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
