.class public final Lha/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lr9/b;


# instance fields
.field public final synthetic a:Lha/f;

.field public final synthetic b:Lha/a;


# direct methods
.method public constructor <init>(Lha/f;Lha/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/d;->a:Lha/f;

    .line 2
    .line 3
    iput-object p2, p0, Lha/d;->b:Lha/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha/d;->a:Lha/f;

    .line 2
    .line 3
    iget-object v1, p0, Lha/d;->b:Lha/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lz9/a;->onAdLoaded(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->a:Lha/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lha/f;->onAdClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdFailedToLoad(Ll9/b;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha/d;->a:Lha/f;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lz9/a;->onAdFailedToLoad(Ll9/b;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lha/c;

    .line 12
    .line 13
    iget-object v0, p0, Lha/d;->b:Lha/a;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lha/c;-><init>(Lha/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lia/c1;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/d;->a:Lha/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lha/f;->onAdImpression()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
