.class public final Lcom/opera/ads/internal/fullscreenad/g;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/opera/ads/internal/fullscreenad/h;


# direct methods
.method public constructor <init>(Lcom/opera/ads/internal/fullscreenad/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opera/ads/internal/fullscreenad/g;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/g;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 9
    .line 10
    iget-object v0, v0, Lr9/q;->e:Lr9/r0;

    .line 11
    .line 12
    iget-boolean v1, v0, Lr9/r0;->a:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, v0, Lr9/r0;->d:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v0, v0, Lr9/r0;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/opera/ads/internal/fullscreenad/g;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 25
    .line 26
    iput-object p1, v0, Lr9/q;->f:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v0}, Lr9/q;->e()V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
