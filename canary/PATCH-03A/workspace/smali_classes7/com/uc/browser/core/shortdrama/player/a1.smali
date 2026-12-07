.class public final Lcom/uc/browser/core/shortdrama/player/a1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/o1;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic u:J

.field public final synthetic v:Lcom/uc/browser/core/shortdrama/player/d1;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;JLcom/uc/browser/core/shortdrama/player/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/a1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/a1;->u:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/a1;->v:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/z0;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/a1;->u:J

    .line 9
    .line 10
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/a1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/uc/browser/core/shortdrama/player/z0;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 3
    .line 4
    const-string/jumbo p1, "value"

    .line 5
    .line 6
    .line 7
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/y0;

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/a1;->u:J

    .line 13
    .line 14
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/a1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/a1;->v:Lcom/uc/browser/core/shortdrama/player/d1;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/uc/browser/core/shortdrama/player/y0;-><init>(JLcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/r1;Lcom/uc/browser/core/shortdrama/player/d1;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
