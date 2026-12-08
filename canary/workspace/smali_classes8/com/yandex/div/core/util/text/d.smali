.class public final Lcom/yandex/div/core/util/text/d;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/util/text/f;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/util/text/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/util/text/d;->this$0:Lcom/yandex/div/core/util/text/f;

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
    new-instance v0, Lcom/yandex/div/core/util/text/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/util/text/d;->this$0:Lcom/yandex/div/core/util/text/f;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/div/core/util/text/f;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yandex/div/core/util/text/f;->b:Lcom/yandex/div/json/expressions/g;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yandex/div/core/util/text/h;-><init>(Landroid/view/View;Lcom/yandex/div/json/expressions/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
