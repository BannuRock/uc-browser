.class public final synthetic Lcom/uc/browser/core/shortdrama/player/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/uc/apollo/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/a;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/uc/browser/core/shortdrama/player/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/uc/apollo/media/MediaPlayer;III)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/h;->S:Lcom/uc/browser/media2/player/config/c;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/a;->a:Lcom/uc/browser/core/shortdrama/player/h;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/uc/browser/core/shortdrama/player/a;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Lcom/uc/browser/core/shortdrama/player/h;->d(Lcom/uc/apollo/media/MediaPlayer;J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput p3, v0, Lcom/uc/browser/core/shortdrama/player/h;->G:I

    .line 18
    .line 19
    iput p4, v0, Lcom/uc/browser/core/shortdrama/player/h;->H:I

    .line 20
    .line 21
    iget p3, v0, Lcom/uc/browser/core/shortdrama/player/h;->B:I

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-lez p3, :cond_1

    .line 26
    .line 27
    move v2, p4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iput-boolean p4, v0, Lcom/uc/browser/core/shortdrama/player/h;->L:Z

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lcom/uc/apollo/media/impl/MediaPlayerClient;->seekTo(I)V

    .line 35
    .line 36
    .line 37
    iput v1, v0, Lcom/uc/browser/core/shortdrama/player/h;->B:I

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/h;->a()V

    .line 40
    .line 41
    .line 42
    iget-object p3, v0, Lcom/uc/browser/core/shortdrama/player/h;->x:Lcom/uc/browser/core/shortdrama/player/i;

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    invoke-interface {p3, p2}, Lcom/uc/browser/core/shortdrama/player/i;->p(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    if-nez v2, :cond_5

    .line 50
    .line 51
    iget-boolean p2, v0, Lcom/uc/browser/core/shortdrama/player/h;->C:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/shortdrama/player/h;->n(Lcom/uc/apollo/media/MediaPlayer;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    sget-object p1, Lcom/uc/browser/core/shortdrama/player/h$b;->w:Lcom/uc/browser/core/shortdrama/player/h$b;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/shortdrama/player/h;->o(Lcom/uc/browser/core/shortdrama/player/h$b;Z)V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_1
    return-void
.end method
