.class public final Lcom/yandex/div/core/timer/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $duration:J

.field final synthetic this$0:Lcom/yandex/div/core/timer/e;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/timer/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/g;->this$0:Lcom/yandex/div/core/timer/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yandex/div/core/timer/g;->$duration:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/g;->this$0:Lcom/yandex/div/core/timer/e;

    .line 2
    .line 3
    sget v1, Lcom/yandex/div/core/timer/e;->p:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/timer/g;->this$0:Lcom/yandex/div/core/timer/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/div/core/timer/e;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/yandex/div/core/timer/g;->$duration:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/timer/g;->this$0:Lcom/yandex/div/core/timer/e;

    .line 22
    .line 23
    sget-object v1, Lcom/yandex/div/core/timer/e$b;->n:Lcom/yandex/div/core/timer/e$b;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->f()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
