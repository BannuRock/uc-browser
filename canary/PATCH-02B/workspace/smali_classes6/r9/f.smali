.class public final Lr9/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lea/k;


# instance fields
.field public a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lu9/z;

.field public final synthetic d:Lr9/n;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lu9/z;Lr9/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9/f;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lr9/f;->c:Lu9/z;

    .line 4
    .line 5
    iput-object p3, p0, Lr9/f;->d:Lr9/n;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebView;)V
    .locals 4

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lr9/f;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lr9/f;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, Lr9/f;->b:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lr9/f;->c:Lu9/z;

    .line 19
    .line 20
    iget-object v1, v0, Lu9/b;->q:Lea/j;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lr9/f;->d:Lr9/n;

    .line 25
    .line 26
    iget-object v2, v1, Lr9/q;->g:Lea/i;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    sget-object v2, Lea/f;->d:Lea/f$a;

    .line 31
    .line 32
    iget-object v3, v1, Lr9/q;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v2, "context"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/iab/omid/library/opera/Omid;->isActive()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lcom/iab/omid/library/opera/Omid;->activate(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, v0, Lu9/b;->o:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lu9/b;->p:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/collections/s;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Lea/b;

    .line 70
    .line 71
    iget-object v0, v0, Lu9/b;->q:Lea/j;

    .line 72
    .line 73
    invoke-direct {v3, p1, v2, v0}, Lea/b;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lea/j;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Lr9/q;->g:Lea/i;

    .line 77
    .line 78
    :cond_2
    return-void
.end method
