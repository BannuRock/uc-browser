.class public final synthetic Lcom/uc/browser/core/shortdrama/player/p0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public synthetic constructor <init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/uc/browser/core/shortdrama/player/p0;->n:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/p0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 2
    .line 3
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w1:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$a;

    .line 4
    .line 5
    const-string v0, "error"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/p0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0:J

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/p0;->n:J

    .line 15
    .line 16
    cmp-long v1, v3, v1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string v1, "episode_detail_load_failed"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->I0(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;->w:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->l1(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;ILcom/uc/browser/core/shortdrama/player/p1;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
