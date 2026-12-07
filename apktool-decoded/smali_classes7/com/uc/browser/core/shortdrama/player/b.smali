.class public final synthetic Lcom/uc/browser/core/shortdrama/player/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnBufferingUpdateListener;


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
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/b;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/b;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/uc/apollo/media/MediaPlayer;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/b;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/b;->b:J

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
    iput p2, v0, Lcom/uc/browser/core/shortdrama/player/h;->D:I

    .line 18
    .line 19
    return-void
.end method
