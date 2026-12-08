.class public final synthetic Lcom/uc/browser/core/shortdrama/player/z0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic v:Lcom/uc/browser/core/shortdrama/player/p1;


# direct methods
.method public synthetic constructor <init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/uc/browser/core/shortdrama/player/z0;->n:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/z0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/z0;->v:Lcom/uc/browser/core/shortdrama/player/p1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/z0;->u:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->v0:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/uc/browser/core/shortdrama/player/z0;->n:J

    .line 6
    .line 7
    cmp-long v1, v3, v1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string v1, "drama_detail_load_failed"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->I0(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;->w:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/z0;->v:Lcom/uc/browser/core/shortdrama/player/p1;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->l1(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$f;ILcom/uc/browser/core/shortdrama/player/p1;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
