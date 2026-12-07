.class public final Lda/k;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/opera/ads/k/h;

.field public final synthetic u:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/opera/ads/k/h;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda/k;->n:Lcom/opera/ads/k/h;

    .line 2
    .line 3
    iput-object p2, p0, Lda/k;->u:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lda/k;->u:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/opera/ads/k/h;->A0:Lcom/opera/ads/k/h$c;

    .line 8
    .line 9
    iget-object v1, p0, Lda/k;->n:Lcom/opera/ads/k/h;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/opera/ads/k/h;->o(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
