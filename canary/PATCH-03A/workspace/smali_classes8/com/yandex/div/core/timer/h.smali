.class public final Lcom/yandex/div/core/timer/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/timer/e;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/timer/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/h;->this$0:Lcom/yandex/div/core/timer/e;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/h;->this$0:Lcom/yandex/div/core/timer/e;

    .line 2
    .line 3
    sget v1, Lcom/yandex/div/core/timer/e;->p:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->c()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
