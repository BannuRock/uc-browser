.class public final Lcom/uc/browser/core/shortdrama/player/x0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/browser/core/shortdrama/player/o1;


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/u;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/x0;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/x0;->u:Lcom/uc/browser/core/shortdrama/player/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/browser/core/shortdrama/player/p1;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/w0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/x0;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/x0;->u:Lcom/uc/browser/core/shortdrama/player/u;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p1}, Lcom/uc/browser/core/shortdrama/player/w0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lcom/uc/browser/core/shortdrama/player/u;Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/uc/browser/core/shortdrama/player/t;

    .line 2
    .line 3
    const-string/jumbo v0, "value"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/w0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/x0;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/x0;->u:Lcom/uc/browser/core/shortdrama/player/u;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/uc/browser/core/shortdrama/player/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->s0(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
