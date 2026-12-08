.class public final Lcom/opera/ads/internal/fullscreenad/c;
.super Lw9/h0;
.source "ProGuard"


# instance fields
.field public final synthetic u:Lcom/opera/ads/internal/fullscreenad/f;


# direct methods
.method public constructor <init>(Lcom/opera/ads/internal/fullscreenad/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opera/ads/internal/fullscreenad/c;->u:Lcom/opera/ads/internal/fullscreenad/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lw9/h0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/opera/ads/internal/fullscreenad/c;->u:Lcom/opera/ads/internal/fullscreenad/f;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/opera/ads/internal/fullscreenad/f;->d()Ls9/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x7d0

    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Ls9/g0;->g(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
