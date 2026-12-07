.class public final synthetic Lcom/uc/browser/core/shortdrama/player/j1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Z

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/uc/browser/core/shortdrama/player/k1;

.field public final synthetic x:Lcom/uc/browser/core/shortdrama/player/o1;

.field public final synthetic y:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Lcom/uc/browser/core/shortdrama/player/k1;Lcom/uc/browser/core/shortdrama/player/o1;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/uc/browser/core/shortdrama/player/j1;->n:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/uc/browser/core/shortdrama/player/j1;->u:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/j1;->v:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/j1;->w:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/uc/browser/core/shortdrama/player/j1;->x:Lcom/uc/browser/core/shortdrama/player/o1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/uc/browser/core/shortdrama/player/j1;->y:Lorg/json/JSONObject;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    sget v0, Lcom/uc/browser/core/shortdrama/player/k1;->d:I

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/uc/browser/core/shortdrama/player/j1;->n:Z

    .line 12
    .line 13
    iget-object v5, p0, Lcom/uc/browser/core/shortdrama/player/j1;->x:Lcom/uc/browser/core/shortdrama/player/o1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget v6, p0, Lcom/uc/browser/core/shortdrama/player/j1;->u:I

    .line 19
    .line 20
    if-ge v6, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/j1;->w:Lcom/uc/browser/core/shortdrama/player/k1;

    .line 23
    .line 24
    iget-object p1, v2, Lcom/uc/browser/core/shortdrama/player/k1;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Landroidx/media3/exoplayer/drm/k;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/j1;->v:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/uc/browser/core/shortdrama/player/j1;->y:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/drm/k;-><init>(Lcom/uc/browser/core/shortdrama/player/k1;Ljava/lang/String;Lorg/json/JSONObject;Lcom/uc/browser/core/shortdrama/player/o1;I)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v2, 0x12c

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/p1;

    .line 42
    .line 43
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p1$a;->n:Lcom/uc/browser/core/shortdrama/player/p1$a;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    :cond_1
    invoke-direct {v0, v1, p1, p2}, Lcom/uc/browser/core/shortdrama/player/p1;-><init>(Lcom/uc/browser/core/shortdrama/player/p1$a;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, v0}, Lcom/uc/browser/core/shortdrama/player/o1;->a(Lcom/uc/browser/core/shortdrama/player/p1;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
