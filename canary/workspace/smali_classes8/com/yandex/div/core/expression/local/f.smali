.class public final Lcom/yandex/div/core/expression/local/f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/expression/local/g;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/expression/local/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/expression/local/f;->this$0:Lcom/yandex/div/core/expression/local/g;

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
    iget-object v0, p0, Lcom/yandex/div/core/expression/local/f;->this$0:Lcom/yandex/div/core/expression/local/g;

    .line 2
    .line 3
    new-instance v1, Lcom/yandex/div/core/expression/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lcom/yandex/div/core/expression/f;-><init>(Lcom/yandex/div/core/expression/local/g;I)V

    .line 7
    .line 8
    .line 9
    return-object v1
.end method
