.class public final synthetic Laa/g;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "onAdmReady()V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v3, Lcom/opera/ads/internal/fullscreenad/f;

    .line 6
    .line 7
    const-string v4, "onAdmReady"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/opera/ads/internal/fullscreenad/f;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/opera/ads/internal/fullscreenad/f;->p:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Lcom/opera/ads/internal/fullscreenad/f;->p:Z

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iput-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->g:J

    .line 17
    .line 18
    iget-wide v5, v0, Lcom/opera/ads/internal/fullscreenad/f;->f:J

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    cmp-long v1, v5, v7

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    iput-wide v3, v0, Lcom/opera/ads/internal/fullscreenad/f;->h:J

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, v2}, Lcom/opera/ads/internal/fullscreenad/f;->c(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
