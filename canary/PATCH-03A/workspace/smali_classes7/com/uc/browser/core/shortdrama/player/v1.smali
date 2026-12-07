.class public final synthetic Lcom/uc/browser/core/shortdrama/player/v1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Lcom/uc/browser/core/shortdrama/player/y1;

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:La;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/v1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/v1;->u:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/v1;->v:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/v1;->w:La;

    .line 11
    .line 12
    iput p5, p0, Lcom/uc/browser/core/shortdrama/player/v1;->x:I

    .line 13
    .line 14
    iput p6, p0, Lcom/uc/browser/core/shortdrama/player/v1;->y:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/uc/browser/core/shortdrama/player/v1;->z:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/x1;->a:Lcom/uc/browser/core/shortdrama/player/x1;

    .line 4
    .line 5
    const-string/jumbo v0, "true"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "\"true\""

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    move v7, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :goto_2
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/v1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/v1;->u:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/v1;->v:Lorg/json/JSONObject;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/v1;->w:La;

    .line 35
    .line 36
    iget v4, p0, Lcom/uc/browser/core/shortdrama/player/v1;->x:I

    .line 37
    .line 38
    iget v5, p0, Lcom/uc/browser/core/shortdrama/player/v1;->y:I

    .line 39
    .line 40
    iget-object v6, p0, Lcom/uc/browser/core/shortdrama/player/v1;->z:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/x1;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
