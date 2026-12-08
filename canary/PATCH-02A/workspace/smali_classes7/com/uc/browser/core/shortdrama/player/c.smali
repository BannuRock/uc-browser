.class public final synthetic Lcom/uc/browser/core/shortdrama/player/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/uc/browser/core/shortdrama/player/h;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/uc/browser/core/shortdrama/player/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/c;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/c;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/uc/apollo/media/MediaPlayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/c;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/c;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->d(Lcom/uc/apollo/media/MediaPlayer;J)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->y:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
