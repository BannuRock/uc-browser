.class public final synthetic Lcom/uc/browser/core/shortdrama/player/u1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/u1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/u1;->u:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/uc/browser/core/shortdrama/player/u1;->v:Lorg/json/JSONObject;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/uc/browser/core/shortdrama/player/u1;->w:La;

    .line 11
    .line 12
    iput p5, p0, Lcom/uc/browser/core/shortdrama/player/u1;->x:I

    .line 13
    .line 14
    iput p6, p0, Lcom/uc/browser/core/shortdrama/player/u1;->y:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/uc/browser/core/shortdrama/player/u1;->z:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/uc/browser/core/shortdrama/player/u1;->z:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/u1;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/u1;->u:Lcom/uc/browser/core/shortdrama/player/y1;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/uc/browser/core/shortdrama/player/u1;->v:Lorg/json/JSONObject;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/uc/browser/core/shortdrama/player/u1;->w:La;

    .line 11
    .line 12
    iget v4, p0, Lcom/uc/browser/core/shortdrama/player/u1;->x:I

    .line 13
    .line 14
    iget v5, p0, Lcom/uc/browser/core/shortdrama/player/u1;->y:I

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Lcom/uc/browser/core/shortdrama/player/x1;->c(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/uc/browser/core/shortdrama/player/y1;Lorg/json/JSONObject;La;IILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
