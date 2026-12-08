.class public Lcom/taurusx/tax/x/g4$w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/g4;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/taurusx/tax/x/a3$z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic z:Lcom/taurusx/tax/x/a3$z;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/g4;Lcom/taurusx/tax/x/a3$z;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/taurusx/tax/x/g4$w;->z:Lcom/taurusx/tax/x/a3$z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/g4$w;->z:Lcom/taurusx/tax/x/a3$z;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/taurusx/tax/mraid/MraidVideoPlayerActivity;

    .line 7
    .line 8
    const-string p3, "videoError"

    .line 9
    .line 10
    const-string v0, "Error: video can not be played."

    .line 11
    .line 12
    invoke-static {p3, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p1, Lcom/taurusx/tax/x/z2;->z:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v0, "com.taurusx.action.interstitial.fail"

    .line 23
    .line 24
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return p2
.end method
