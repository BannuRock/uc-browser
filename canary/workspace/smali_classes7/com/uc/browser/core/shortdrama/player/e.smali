.class public final synthetic Lcom/uc/browser/core/shortdrama/player/e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnSeekCompleteListener;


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
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/e;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/e;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/uc/apollo/media/MediaPlayer;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/e;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/e;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->d(Lcom/uc/apollo/media/MediaPlayer;J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 22
    .line 23
    iget-boolean v2, v0, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/shortdrama/player/h;->n(Lcom/uc/apollo/media/MediaPlayer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-wide v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->N:J

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long p1, v1, v3

    .line 42
    .line 43
    if-ltz p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->x:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/h;->c()I

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
