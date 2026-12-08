.class public final Lcom/yandex/div/core/timer/k;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $duration:J

.field final synthetic $ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic this$0:Lcom/yandex/div/core/timer/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yandex/div/core/timer/e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/timer/k;->$ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yandex/div/core/timer/k;->$duration:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->$ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/div/core/timer/e;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-wide v1, p0, Lcom/yandex/div/core/timer/k;->$duration:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/div/core/timer/e;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/yandex/div/core/timer/k;->$duration:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->f()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yandex/div/core/timer/k;->this$0:Lcom/yandex/div/core/timer/e;

    .line 48
    .line 49
    sget-object v1, Lcom/yandex/div/core/timer/e$b;->n:Lcom/yandex/div/core/timer/e$b;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/yandex/div/core/timer/e;->k:Lcom/yandex/div/core/timer/e$b;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
