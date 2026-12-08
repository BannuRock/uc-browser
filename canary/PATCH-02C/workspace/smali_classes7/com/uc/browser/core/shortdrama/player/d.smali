.class public final synthetic Lcom/uc/browser/core/shortdrama/player/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnErrorListener;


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
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/d;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lcom/uc/apollo/media/MediaPlayer;IILjava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/d;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/d;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->d(Lcom/uc/apollo/media/MediaPlayer;J)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->u:Landroid/os/Handler;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->Q:Lcom/uc/browser/core/shortdrama/player/j;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->R:Lcom/uc/browser/core/shortdrama/player/f;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->P:Z

    .line 31
    .line 32
    iget-object v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->n:Landroid/view/TextureView;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/h$b;->z:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    const-string p4, ""

    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, p2, p3, p4}, Lcom/uc/browser/core/shortdrama/player/i;->onError(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 54
    return p1
.end method
