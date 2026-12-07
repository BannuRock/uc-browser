.class public Lcom/taurusx/tax/x/g4;
.super Lcom/taurusx/tax/x/a3;
.source "ProGuard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/taurusx/tax/x/a3$z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/a3;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/taurusx/tax/x/g4$z;

    .line 5
    .line 6
    invoke-direct {p1, p0, p3}, Lcom/taurusx/tax/x/g4$z;-><init>(Lcom/taurusx/tax/x/g4;Lcom/taurusx/tax/x/a3$z;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/taurusx/tax/x/g4$w;

    .line 13
    .line 14
    invoke-direct {p1, p0, p3}, Lcom/taurusx/tax/x/g4$w;-><init>(Lcom/taurusx/tax/x/g4;Lcom/taurusx/tax/x/a3$z;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "video_url"

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
