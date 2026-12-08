.class public final Lcom/opera/ads/internal/fullscreenad/h;
.super Lr9/w0;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo9/e;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adRequestInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr9/s0;->e:Lr9/s0$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lr9/s0$a;->a(Landroid/content/Context;Lo9/e;)Lr9/s0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, p1, p2}, Lr9/w0;-><init>(Landroid/content/Context;Lr9/s0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic f(Lcom/opera/ads/internal/fullscreenad/h;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lr9/q;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
