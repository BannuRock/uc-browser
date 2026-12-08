.class public final Lcom/yandex/div/core/timer/j;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $duration:J

.field final synthetic $interval:J

.field final synthetic $processTick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic this$0:Lcom/yandex/div/core/timer/e;


# direct methods
.method public constructor <init>(JLcom/yandex/div/core/timer/e;Lkotlin/jvm/internal/Ref$LongRef;JLcom/yandex/div/core/timer/k;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/yandex/div/core/timer/j;->$duration:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/div/core/timer/j;->this$0:Lcom/yandex/div/core/timer/e;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/div/core/timer/j;->$ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/yandex/div/core/timer/j;->$interval:J

    .line 8
    .line 9
    iput-object p7, p0, Lcom/yandex/div/core/timer/j;->$processTick:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/yandex/div/core/timer/j;->$duration:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/div/core/timer/j;->this$0:Lcom/yandex/div/core/timer/e;

    .line 4
    .line 5
    sget v3, Lcom/yandex/div/core/timer/e;->p:I

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/div/core/timer/e;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v5, v0, v2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/timer/j;->this$0:Lcom/yandex/div/core/timer/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/timer/j;->$ticksLeft:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19
    .line 20
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    add-long/2addr v1, v3

    .line 25
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    cmp-long v0, v0, v5

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    iget-wide v0, p0, Lcom/yandex/div/core/timer/j;->$interval:J

    .line 34
    .line 35
    cmp-long v0, v5, v0

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yandex/div/core/timer/j;->this$0:Lcom/yandex/div/core/timer/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/div/core/timer/e;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/yandex/div/core/timer/j;->this$0:Lcom/yandex/div/core/timer/e;

    .line 45
    .line 46
    new-instance v9, Lcom/yandex/div/core/timer/i;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yandex/div/core/timer/j;->$processTick:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-direct {v9, v0}, Lcom/yandex/div/core/timer/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    move-wide v7, v5

    .line 54
    invoke-virtual/range {v4 .. v9}, Lcom/yandex/div/core/timer/e;->i(JJLkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long v0, v5, v0

    .line 61
    .line 62
    if-gtz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yandex/div/core/timer/j;->$processTick:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
