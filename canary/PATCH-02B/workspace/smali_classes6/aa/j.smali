.class public final Laa/j;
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
    iput-object p1, p0, Laa/j;->a:Lcom/opera/ads/internal/fullscreenad/h;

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
    .locals 3

    .line 1
    check-cast p1, Lr9/r0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laa/j;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 9
    .line 10
    iget-object p1, p1, Lr9/q;->d:Lu9/b;

    .line 11
    .line 12
    check-cast p1, Lu9/z;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/opera/ads/internal/fullscreenad/j;->a(Lu9/b;)Lcom/opera/ads/internal/fullscreenad/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Laa/j;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 22
    .line 23
    iget-object v1, v1, Lr9/q;->d:Lu9/b;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-object v0, p1, Lcom/opera/ads/internal/fullscreenad/i;->a:Lu9/z;

    .line 34
    .line 35
    iput-object v0, p1, Lcom/opera/ads/internal/fullscreenad/i;->b:Lcom/opera/ads/internal/fullscreenad/b$b;

    .line 36
    .line 37
    iput-object v0, p1, Lcom/opera/ads/internal/fullscreenad/i;->c:Ls9/g0;

    .line 38
    .line 39
    iput-object v0, p1, Lcom/opera/ads/internal/fullscreenad/i;->d:Lv9/b;

    .line 40
    .line 41
    iput-object v0, p1, Lcom/opera/ads/internal/fullscreenad/i;->e:Lcom/opera/ads/internal/fullscreenad/g;

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Laa/j;->a:Lcom/opera/ads/internal/fullscreenad/h;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/opera/ads/internal/fullscreenad/h;->f(Lcom/opera/ads/internal/fullscreenad/h;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
